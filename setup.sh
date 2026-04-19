#!/usr/bin/env bash

createrepo_c rpms/
gpg --pinentry-mode loopback --detach-sign --armor rpms/repodata/repomd.xml
