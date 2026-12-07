# OD5SB HF DSP v3.1.0

![OD5SB icon](OD5SB.png)

Amateur radio receiver audio DSP and CW transmit audio monitoring for Windows. Project by Dr. Ramy Finge (OD5SB), Tripoli, Lebanon.

## Features
- Selective audio filtering, noise reduction, spectrum and waterfall.
- CW, SSB, FT8, FT4, RTTY and PSK31 presets.
- WASAPI loopback TX monitoring with independent TX level.

## Build
Install 32-bit MinGW GCC 8.5 with windres in `C:\mingw32`. Extract the archive and run `build_V31.bat`. Launch `OD5SB_HF_DSP_V31.exe`. Windows 7 is the target; the owner reported successful RX and TX monitoring with the original V3.1 on FT-897, U5 Link and FLDIGI. This packaging revision has not been compiled or tested. Other Windows versions are unverified.

## Setup
Select U5 Link USB microphone as RX input, Realtek headphones as output, and U5 Link USB speakers as TX source. Enable TX CW Monitor and click Start (Stop/Start after changes). Keep FLDIGI playback on U5 Link. Never select the DSP output as TX source or route DSP output to the radio. Start with low volume. Loopback monitors computer audio, not actual transmitted RF. Hardware keying or exclusive audio may prevent monitoring. See README_V31.txt.

## Support
The optional PayPal support button uses a standard payment link, not a charitable donation link. Its acceptance has not been verified; no payment is required to use the software.

## License
Copyright (C) 2026 Dr. Ramy Finge (OD5SB). GPL-3.0-only. See LICENSE. Provided without warranty.
