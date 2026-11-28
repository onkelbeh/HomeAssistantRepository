# Copyright 2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

DISTUTILS_USE_PEP517=hatchling
PYTHON_COMPAT=( python3_{12..14} )

inherit distutils-r1 pypi

DESCRIPTION="Ecosmart price API (New Zealand wholesale electricity spot prices and forecasts)"
HOMEPAGE="https://github.com/ecosmart-nz/aioecosmart https://pypi.org/project/aioecosmart"

LICENSE="MIT"
SLOT="0"
KEYWORDS="amd64 arm arm64 x86"

RDEPEND="
	>=dev-python/mashumaro-3.13[${PYTHON_USEDEP}]
	>=dev-python/aiohttp-3.11[${PYTHON_USEDEP}]
"

EPYTEST_PLUGINS=()
distutils_enable_tests pytest
