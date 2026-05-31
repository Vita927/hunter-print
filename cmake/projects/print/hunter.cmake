include(hunter_add_package)
include(hunter_download)
include(hunter_pick_scheme)

hunter_add_package(print)
hunter_pick_scheme(DEFAULT url_sha1_cmake)

set(_url "https://github.com/Vita927/print/archive/v${VERSION}.tar.gz")
set(_sha1 "auto")

hunter_download(
    PACKAGE_NAME print
    PACKAGE_VERSION "${VERSION}"
    PACKAGE_DOWNLOAD_NAME "print-${VERSION}.tar.gz"
    PACKAGE_DOWNLOAD_URL "${_url}"
    PACKAGE_DOWNLOAD_SHA1 "${_sha1}"
)
