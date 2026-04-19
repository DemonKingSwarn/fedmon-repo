#!/usr/bin/env bash

dnf install -y createrepo_c gnupg2
createrepo_c rpms/
gpg --pinentry-mode loopback --detach-sign --armor rpms/repodata/repomd.xml
