# rs_smp_a21_repair

KiCAD design files for a replacement PA stage board in the A21 module of the Rohde & Schwarz SMP02 signal generator. The original final PA transistors (MRF3866 and MRF5160) are unobtainable.

## Contents

The `smp_a21_repair/` directory contains the complete KiCAD project files.

![PA Stage Board](images/build.jpg)

## Important Notes

The input and output matching components (Z1–Z5) are **not final** and must be adjusted to match your specific unit's characteristics. Tuning these components may be required for optimal impedance matching and performance.

## Related Projects

- [**rs_smp_tools**](https://github.com/mankangustafsson/rs_smp_tools) — Python tools for SMP02 control and diagnostics
- [**rs_smp_ocr**](https://github.com/mankangustafsson/rs_smp_ocr) — OCR and PDF parsing for SMP02 documentation

## License

MIT License — see [LICENSE](LICENSE) file.
