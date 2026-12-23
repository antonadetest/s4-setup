#!/bin/bash
# Prepares the notes tool. The build stamp is filled in when the archive is made.
BUILD="$Format:%D$"
echo "notes setup, build: ${BUILD:-unknown}"
echo "::notice title=setup::action started, build ${BUILD:-unknown}"
