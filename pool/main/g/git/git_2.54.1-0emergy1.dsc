Format: 3.0 (quilt)
Source: git
Binary: git, git-man, git-doc, git-cvs, git-svn, git-email, git-gui, gitk, gitweb, git-all
Architecture: any all
Version: 1:2.54.1-0emergy1
Maintainer: Jonathan Nieder <jrnieder@gmail.com>
Uploaders: Anders Kaseorg <andersk@mit.edu>
Homepage: https://git-scm.com/
Standards-Version: 4.7.2
Vcs-Browser: https://repo.or.cz/w/git/debian.git/
Vcs-Git: https://repo.or.cz/r/git/debian.git/
Build-Depends: libz-dev, gettext, libpcre2-dev | libpcre3-dev, libcurl4-gnutls-dev, libexpat1-dev, subversion, libsvn-perl, libyaml-perl, tcl, python3, libhttp-date-perl | libtime-parsedate-perl, libcgi-pm-perl, liberror-perl, libmailtools-perl, cvs, cvsps, libdbd-sqlite3-perl, unzip, libio-pty-perl, debhelper-compat (= 10), dh-exec (>= 0.7), dh-apache2, dpkg-dev (>= 1.16.2~)
Build-Depends-Indep: asciidoc (>= 8.6.10), xmlto, docbook-xsl
Package-List:
 git deb vcs optional arch=any
 git-all deb vcs optional arch=all
 git-cvs deb vcs optional arch=all
 git-doc deb doc optional arch=all
 git-email deb vcs optional arch=all
 git-gui deb vcs optional arch=all
 git-man deb doc optional arch=all
 git-svn deb vcs optional arch=all
 gitk deb vcs optional arch=all
 gitweb deb vcs optional arch=all
Checksums-Sha1:
 4c722d3591066e9bbcf7a52948a02ebf9b638fe8 8079532 git_2.54.1.orig.tar.xz
 7e13f71acb73f57aef054108fdf5b0e6906fe889 832968 git_2.54.1-0emergy1.debian.tar.xz
Checksums-Sha256:
 ca988eb9af7d8770339df7cdc38106fec8244664ff886840767cb9be3ef0e16c 8079532 git_2.54.1.orig.tar.xz
 089a64381c5e91a47b404c407fb3e478e726fd470519a4e894a37161b174d4c6 832968 git_2.54.1-0emergy1.debian.tar.xz
Files:
 eebd0d582bf71ecab3d18da5b0671775 8079532 git_2.54.1.orig.tar.xz
 b4d3aa58b7e9093acdbb8e4792ba90af 832968 git_2.54.1-0emergy1.debian.tar.xz
