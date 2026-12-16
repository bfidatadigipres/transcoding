#!/bin/bash

# Targetting QNAP 08 as transcode source
find "${QNAP_08}/processing/transcode/source" -name "*.mov" | parallel --jobs 1 "${TRANSCODER}/ffv1/transcode_f47.sh {} created"