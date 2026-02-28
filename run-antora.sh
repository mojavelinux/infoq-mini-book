#!/bin/bash

#npx --package antora@testing --package @antora/pdf-extension antora --extension @antora/pdf-extension --stacktrace --attribute media=prepress --log-level debug antora-playbook.yml
npx --package antora@testing --package @antora/pdf-extension antora --extension @antora/pdf-extension --stacktrace --log-level debug antora-playbook.yml
