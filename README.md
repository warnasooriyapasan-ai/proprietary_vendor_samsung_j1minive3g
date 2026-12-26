# Proprietary Vendor Blobs — Samsung Galaxy J1 Mini Prime (`SM-J106H` / `j1minive3g`)

[![Main Device Tree](https://img.shields.io/badge/Device_Tree-android__device__samsung__j1minive3g-2ea44f?style=flat-square)](https://github.com/warnasooriyapasan-ai/android_device_samsung_j1minive3g)
[![Release](https://img.shields.io/badge/Version-v0.2.0--beta.1-blue?style=flat-square)](https://github.com/warnasooriyapasan-ai/android_device_samsung_j1minive3g/releases/tag/v0.2.0-beta.1)

Proprietary hardware libraries, firmware, and configuration blobs for building **LineageOS 14.1 (`cm-14.1`, Android 7.1.2)** on the **Samsung Galaxy J1 Mini Prime (`SM-J106H`, Spreadtrum `sc8830` / `SC7727SE`)**.

## Source & Safety
- Extracted directly from stock Samsung firmware **`J106HDDS0AQH1`** (Android `6.0.1`, `MMB29Q`).
- Contains **only** stock `/system` hardware HALs, codecs, RIL/modem daemons, Mali-400 GPU userspace blobs, and Marlin `SC2331` Wi-Fi/BT firmware.
- Contains **zero** private or device-unique data (no EFS, IMEI, MAC addresses, NV partitions, or user data).

## Key Customizations for LineageOS 14.1
- Removed conflicting stock Samsung `wpa_supplicant_overlay.conf` and `p2p_supplicant_overlay.conf` in favor of clean AOSP configs in the device tree.
- Exposed `libmemoryheapion.so` via `BUILD_PREBUILT` in [`Android.mk`](Android.mk) so open-source `libstagefrighthw` links cleanly for hardware `OMX.sprd.*` video encode/decode.

## Companion Repositories & Bug Reports
- **Main Device Tree & Releases:** [`warnasooriyapasan-ai/android_device_samsung_j1minive3g`](https://github.com/warnasooriyapasan-ai/android_device_samsung_j1minive3g)
- **Kernel (`APIE_MEA`):** [`warnasooriyapasan-ai/android_kernel_samsung_j1minive3g`](https://github.com/warnasooriyapasan-ai/android_kernel_samsung_j1minive3g)
- **Found a bug or need a fix?** Please open an issue in the main device repository: [Report an Issue](https://github.com/warnasooriyapasan-ai/android_device_samsung_j1minive3g/issues/new/choose).

## Credits
- **Antigravity (Google DeepMind)** — Autonomous AI Engineer (performed blob extraction, dependency analysis, makefile generation, and compatibility debugging).
- **[@warnasooriyapasan-ai](https://github.com/warnasooriyapasan-ai)** — Project Guide & Hardware Tester.
- **Samsung Electronics** — Original stock `J106HDDS0AQH1` proprietary hardware libraries.
