#!/bin/bash
[ "$1" == "-p" ] && pretend="X"

echo "Delete orphan packages..."
for pkg in app-misc/homeassistant app-misc/zigbee2mqtt dev-embedded/esphome app-misc/node-red dev-embedded/esphome-device-builder app-misc/home-assistant-cli; do
  echo -ne "                                                                                          \r \e[0;32m*\e[0m ${pkg}...                          "
  deleted=""
  # Only 3 version on main packages
  for ver in $( find "${pkg}" -name '*.ebuild' | sort -rV | tail -n+4 ); do
    echo -e "                                                                                          \r \e[0;32m*\e[0m ${ver} \e[1;31m🗑  DELETED 🗑\e[0m"
    [ -z "$pretend" ] && rm "${ver}"
    deleted="X"
  done
  [ -n "$deleted" ] && find "${pkg}" -name '*.ebuild' -exec ebuild {} digest clean >/dev/null \;
done

for folder in app-crypt dev-python dev-vcs media-sound net-analyzer net-misc sci-geosciences sci-ml sys-apps; do
  pushd "${folder}" > /dev/null
    for pkg in $( find '.' -type 'd' | cut -d/ -f2 | sort -u | grep -v '\..*' ); do
      deleted=""
      # Loop through all version but last one
      for ver in $( find "${pkg}" -name '*.ebuild' | rev | cut -d. -f2- | cut -d/ -f1 | rev | sort -u | head -n-1 ); do
        echo -ne "                                                                                          \r \e[0;32m*\e[0m ${folder}/${ver}...                          "
        if [ -z "$( grep -Irn "[~=]${folder}/${ver}" .. | cut -d: -f1 | grep '.ebuild$' )" ]; then
	  # We don't have an exact match "~dev-python/home-assistant-frontend-20261125.1", nor an ">=dev-python/home-assistant-frontend-20261125.1"
	  echo -e "                                                                                          \r \e[0;32m*\e[0m ${folder}/${ver} \e[1;33mOBSOLETE\e[0m"
	  [ -z "$pretend" ] && rm "${pkg}/${ver}.ebuild"
          deleted="X"
        fi
      done
      # Single version, or last one
      ver=$( find "$pkg" -name '*.ebuild' | rev | cut -d. -f2- | cut -d/ -f1 | rev | sort -u | tail -n1 )
      echo -ne "                                                                                          \r \e[0;32m*\e[0m ${folder}/${pkg}...                            "
      if [ -z "$( grep -Irn "[~=]${folder}/${ver}" .. | cut -d: -f1 | grep '.ebuild$' )" ]; then
        # We don't have an exact match "~dev-python/home-assistant-frontend-20261125.1", nor an ">=dev-python/home-assistant-frontend-20261125.1"
        if [ -z "$( grep -Irn "${folder}/${pkg}" .. | cut -d: -f1 | grep '.ebuild$' )" ]; then
	  # we didn't find a match with no version "dev-python/home-assistant"
	  echo -e "                                                                                          \r \e[0;32m*\e[0m ${folder}/${pkg} \e[1;31m🗑  DELETED 🗑\e[0m"
          [ -z "$pretend" ] && rm -r "$pkg"
          continue
        fi
      fi
      [ -n "$deleted" ] && ebuild "${pkg}/${ver}.ebuild" digest clean > /dev/null
    done
  popd > /dev/null
done

echo -ne "                                                                                          \reclean distfiles"
eclean distfiles

echo "eclean packages"
eclean packages

echo "egencache"
egencache --repo=HomeAssistantRepository --sign-manifests=n --update --update-changelogs --update-pkg-desc-index --update-manifests
