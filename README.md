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
## Installation & USB Audio Configuration

### Hardware requirements

- HF amateur radio transceiver
- Windows PC
- USB audio interface (U5 Link or equivalent)
- Appropriate radio audio cables
- PC speakers or headphones

### Practical setup

| Connection | From | To | Purpose |
|---|---|---|---|
| RX Audio | Radio AF OUT / DATA OUT | USB audio interface input | Received audio processing |
| USB | USB audio interface | PC USB port | Audio transfer |
| RX Monitoring | OD5SB HF DSP | PC headphones or speakers | DSP filtered audio |
| TX Audio | FLDIGI or external software | USB interface / Radio DATA IN | Transmit audio |
| TX Monitoring | USB playback device | OD5SB HF DSP | WASAPI loopback monitoring |
| PTT | External software or interface | Radio PTT | Transmitter activation |
| CAT | External CAT interface | Radio CAT port | Optional radio control |

### Getting started

1. Connect your transceiver to the USB audio interface.
2. Connect the USB interface to your PC.
3. Launch OD5SB HF DSP.
4. Select USB Audio Microphone as RX Input.
5. Select your PC headphones or speakers as Output.
6. Select USB Audio Speakers as TX Source.
7. Enable TX CW Monitor if required.
8. Click Start and adjust the audio levels.

### Important

The radio RX audio signal enters the computer through the USB audio interface.

Keep FLDIGI playback configured to the USB audio interface.

Never route the DSP monitoring output back to the transmitter.

CAT and PTT control are not required for basic RX processing. TX monitoring captures computer playback audio, not actual transmitted RF.

Tested configuration: Yaesu FT-897, U5 Link, FLDIGI and Windows 7.

## Support
The optional PayPal support button uses a standard payment link, not a charitable donation link. Its acceptance has not been verified; no payment is required to use the software.

## License
Copyright (C) 2026 Dr. Ramy Finge (OD5SB). GPL-3.0-only. See LICENSE. Provided without warranty.
