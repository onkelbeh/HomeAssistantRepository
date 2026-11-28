# Copyright 2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

DISTUTILS_USE_PEP517=setuptools
PYTHON_COMPAT=( python3_{12..14} )

inherit distutils-r1 pypi

DESCRIPTION="Python library to control Vitesy devices"
HOMEPAGE="https://github.com/chemelli74/aiovitesy https://pypi.org/project/aiovitesy"

LICENSE="Apache-2.0"
SLOT="0"
KEYWORDS="amd64 arm arm64 x86"

RDEPEND="
	>=dev-python/yarl-1.25.1[${PYTHON_USEDEP}]
	>=dev-python/certifi-2026.10.23[${PYTHON_USEDEP}]
	>=dev-python/aiohttp-3.14.5[${PYTHON_USEDEP}]
	>=dev-python/aiomqtt-2.5.1[${PYTHON_USEDEP}]
	>=dev-python/orjson-3.13.0[${PYTHON_USEDEP}]
"

EPYTEST_PLUGINS=()
distutils_enable_tests pytest
