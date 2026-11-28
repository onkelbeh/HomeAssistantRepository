# Copyright 2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

CARGO_OPTIONAL=1
DISTUTILS_USE_PEP517=maturin
DISTUTILS_EXT=1
PYTHON_COMPAT=( python3_{12..14} )
CRATES="
	adler2@2.0.1
	aho-corasick@1.1.5
	aligned-vec@0.6.4
	aligned@0.4.3
	alloca@0.4.0
	anes@0.1.6
	anstyle@1.0.14
	anyhow@1.0.105
	approx@0.5.1
	arbitrary@1.5.0
	arg_enum_proc_macro@0.3.4
	arrayvec@0.7.9
	as-slice@0.2.1
	autocfg@1.5.1
	av-scenechange@0.14.1
	av1-grain@0.2.5
	avif-serialize@0.8.9
	bit_field@0.10.4
	bitflags@2.13.2
	bitstream-io@4.10.0
	built@0.8.1
	bumpalo@3.20.4
	bytemuck@1.25.2
	byteorder-lite@0.1.0
	cast@0.3.0
	cc@1.12.0
	cfg-if@1.0.5
	ciborium-io@0.2.2
	ciborium-ll@0.2.2
	ciborium@0.2.2
	clap@4.6.10
	clap_builder@4.6.10
	clap_lex@1.1.2
	color_quant@1.1.0
	crc32fast@1.5.6
	criterion-plot@0.8.2
	criterion@0.8.2
	crossbeam-deque@0.8.8
	crossbeam-epoch@0.9.21
	crossbeam-utils@0.8.23
	crunchy@0.2.4
	either@1.19.0
	equator-macro@0.4.2
	equator@0.4.2
	exr@1.74.3
	fax@0.2.7
	fdeflate@0.3.7
	find-msvc-tools@0.1.16
	flate2@1.1.11
	futures-core@0.3.34
	futures-task@0.3.34
	futures-util@0.3.34
	getrandom@0.3.4
	getrandom@0.4.3
	gif@0.14.2
	half@2.7.1
	image-webp@0.2.4
	image@0.25.10
	imgref@1.12.3
	interpolate_name@0.2.4
	itertools@0.13.0
	itertools@0.14.0
	itoa@1.0.19
	jobserver@0.1.35
	js-sys@0.3.107
	lebe@0.5.3
	libc@0.2.191
	libfuzzer-sys@0.4.13
	log@0.4.35
	loop9@0.1.5
	maybe-rayon@0.1.1
	memchr@2.8.3
	miniz_oxide@0.8.9
	miniz_oxide@0.9.1
	moxcms@0.8.1
	multiversion-macros@0.8.1
	multiversion@0.8.1
	new_debug_unreachable@1.0.6
	no_std_io2@0.9.4
	nom@8.0.0
	noop_proc_macro@0.3.0
	num-bigint@0.4.8
	num-derive@0.4.2
	num-integer@0.1.47
	num-rational@0.4.2
	num-traits@0.2.19
	oorandom@11.1.5
	page_size@0.6.0
	paste@1.0.15
	pastey@0.1.1
	pin-project-lite@0.2.18
	plotters-backend@0.3.7
	plotters-svg@0.3.7
	plotters@0.3.7
	png@0.18.1
	ppv-lite86@0.2.21
	proc-macro2@1.0.107
	profiling-procmacros@1.0.18
	profiling@1.0.18
	pxfm@0.1.30
	qoi@0.4.1
	quick-error@2.0.1
	quote@1.0.47
	r-efi@5.3.0
	r-efi@6.0.0
	rand@0.9.5
	rand_chacha@0.9.0
	rand_core@0.9.5
	rav1e@0.8.1
	ravif@0.13.0
	rayon-core@1.13.0
	rayon@1.12.0
	regex-automata@0.4.19
	regex-syntax@0.8.12
	regex@1.13.2
	rgb@0.8.53
	rustversion@1.0.23
	same-file@1.0.6
	serde@1.0.229
	serde_core@1.0.229
	serde_derive@1.0.229
	serde_json@1.0.154
	shlex@2.0.1
	simd-adler32@0.3.10
	simd_helpers@0.1.1
	slab@0.4.12
	smallvec@1.16.6
	stable_deref_trait@1.2.1
	syn@2.0.119
	syn@3.0.10
	target-features@0.1.6
	thiserror-impl@2.0.21
	thiserror@2.0.21
	tiff@0.11.3
	tinytemplate@1.2.1
	unicode-ident@1.0.27
	v_frame@0.3.9
	walkdir@2.5.1
	wasip2@1.0.4+wasi-0.2.12
	wasm-bindgen-macro-support@0.2.130
	wasm-bindgen-macro@0.2.130
	wasm-bindgen-shared@0.2.130
	wasm-bindgen@0.2.130
	web-sys@0.3.107
	weezl@0.1.12
	winapi-i686-pc-windows-gnu@0.4.0
	winapi-util@0.1.11
	winapi-x86_64-pc-windows-gnu@0.4.0
	winapi@0.3.9
	windows-link@0.2.1
	windows-sys@0.61.2
	wit-bindgen@0.57.1
	y4m@0.8.0
	zerocopy-derive@0.8.66
	zerocopy@0.8.66
	zlib-rs@0.6.9
	zmij@1.0.23
	zune-core@0.5.3
	zune-inflate@0.2.54
	zune-jpeg@0.5.15
	crossbeam-deque@0.8.6
	crossbeam-epoch@0.9.18
	crossbeam-utils@0.8.21
	either@1.15.0
	heck@0.5.0
	itoa@1.0.19
	libc@0.2.183
	memchr@2.8.3
	once_cell@1.21.4
	portable-atomic@1.13.1
	proc-macro2@1.0.106
	pyo3-build-config@0.30.1
	pyo3-ffi@0.30.1
	pyo3-macros-backend@0.30.1
	pyo3-macros@0.30.1
	pyo3@0.30.1
	quote@1.0.45
	rayon-core@1.13.0
	rayon@1.11.0
	serde@1.0.229
	serde_core@1.0.229
	serde_derive@1.0.229
	serde_json@1.0.154
	syn@3.0.10
	target-lexicon@0.13.5
	unicode-ident@1.0.24
	zmij@1.0.23
"
inherit cargo distutils-r1 pypi

DESCRIPTION="Dithering algorithms for e-paper/e-ink displays"
HOMEPAGE="https://github.com/OpenDisplay/epaper-dithering https://pypi.org/project/epaper-dithering"
SRC_URI="
	https://github.com/OpenDisplay/epaper-dithering/archive/refs/tags/${PN}-v${PV}.tar.gz -> ${P}.gh.tar.gz
	${CARGO_CRATE_URIS}
"

LICENSE="MIT"
SLOT="0"
KEYWORDS="amd64 arm arm64 x86"

RDEPEND="
	${RUST_DEPEND}
	>=dev-python/pillow-10.0.0[${PYTHON_USEDEP}]
	>=dev-python/numpy-1.24.0[${PYTHON_USEDEP}]
"

src_unpack() {
	default
	cd "${WORKDIR}/epaper-dithering-epaper-dithering-v${PV}/packages/rust/" || exit
	cargo_src_unpack
}

src_compile() {
	cd "${WORKDIR}/epaper-dithering-epaper-dithering-v${PV}/packages/rust/core" || exit
	cargo_src_compile
	cd "${WORKDIR}/epaper-dithering-epaper-dithering-v${PV}/packages/python/" || exit
	cargo_src_compile
	distutils-r1_src_compile
}

src_install() {
	cd "${WORKDIR}/epaper-dithering-epaper-dithering-v${PV}/packages/python/" || exit
	distutils-r1_src_install
}

EPYTEST_PLUGINS=()
distutils_enable_tests pytest
