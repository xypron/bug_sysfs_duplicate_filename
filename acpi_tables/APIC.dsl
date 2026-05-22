/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20251212 (64-bit version)
 * Copyright (c) 2000 - 2025 Intel Corporation
 * 
 * Disassembly of APIC.dat
 *
 * ACPI Data Table [APIC]
 *
 * Format: [HexOffset DecimalOffset ByteLength]  FieldName : FieldValue (in hex)
 */

[000h 0000 004h]                   Signature : "APIC"    [Multiple APIC Description Table (MADT)]
[004h 0004 004h]                Table Length : 00000290
[008h 0008 001h]                    Revision : 07
[009h 0009 001h]                    Checksum : F4
[00Ah 0010 006h]                      Oem ID : "BOCHS "
[010h 0016 008h]                Oem Table ID : "BXPC    "
[018h 0024 004h]                Oem Revision : 00000001
[01Ch 0028 004h]             Asl Compiler ID : "BXPC"
[020h 0032 004h]       Asl Compiler Revision : 00000001

[024h 0036 004h]          Local Apic Address : 00000000
[028h 0040 004h]       Flags (decoded below) : 00000000
                         PC-AT Compatibility : 0

[02Ch 0044 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[02Dh 0045 001h]                      Length : 24
[02Eh 0046 001h]                     Version : 01
[02Fh 0047 001h]                    Reserved : 00
[030h 0048 004h]                       Flags : 00000001
[034h 0052 008h]                      HartId : 0000000000000000
[03Ch 0060 004h]                         Uid : 00000000
[040h 0064 004h]                   ExtIntcId : 00000001
[044h 0068 008h]                   ImsicAddr : 0000000000000000
[04Ch 0076 004h]                   ImsicSize : 00000000

[050h 0080 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[051h 0081 001h]                      Length : 24
[052h 0082 001h]                     Version : 01
[053h 0083 001h]                    Reserved : 00
[054h 0084 004h]                       Flags : 00000001
[058h 0088 008h]                      HartId : 0000000000000001
[060h 0096 004h]                         Uid : 00000001
[064h 0100 004h]                   ExtIntcId : 00000001
[068h 0104 008h]                   ImsicAddr : 0000000000000000
[070h 0112 004h]                   ImsicSize : 00000000

[074h 0116 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[075h 0117 001h]                      Length : 24
[076h 0118 001h]                     Version : 01
[077h 0119 001h]                    Reserved : 00
[078h 0120 004h]                       Flags : 00000001
[07Ch 0124 008h]                      HartId : 0000000000000002
[084h 0132 004h]                         Uid : 00000002
[088h 0136 004h]                   ExtIntcId : 00000001
[08Ch 0140 008h]                   ImsicAddr : 0000000000000000
[094h 0148 004h]                   ImsicSize : 00000000

[098h 0152 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[099h 0153 001h]                      Length : 24
[09Ah 0154 001h]                     Version : 01
[09Bh 0155 001h]                    Reserved : 00
[09Ch 0156 004h]                       Flags : 00000001
[0A0h 0160 008h]                      HartId : 0000000000000003
[0A8h 0168 004h]                         Uid : 00000003
[0ACh 0172 004h]                   ExtIntcId : 00000001
[0B0h 0176 008h]                   ImsicAddr : 0000000000000000
[0B8h 0184 004h]                   ImsicSize : 00000000

[0BCh 0188 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[0BDh 0189 001h]                      Length : 24
[0BEh 0190 001h]                     Version : 01
[0BFh 0191 001h]                    Reserved : 00
[0C0h 0192 004h]                       Flags : 00000001
[0C4h 0196 008h]                      HartId : 0000000000000004
[0CCh 0204 004h]                         Uid : 00000004
[0D0h 0208 004h]                   ExtIntcId : 00000001
[0D4h 0212 008h]                   ImsicAddr : 0000000000000000
[0DCh 0220 004h]                   ImsicSize : 00000000

[0E0h 0224 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[0E1h 0225 001h]                      Length : 24
[0E2h 0226 001h]                     Version : 01
[0E3h 0227 001h]                    Reserved : 00
[0E4h 0228 004h]                       Flags : 00000001
[0E8h 0232 008h]                      HartId : 0000000000000005
[0F0h 0240 004h]                         Uid : 00000005
[0F4h 0244 004h]                   ExtIntcId : 00000001
[0F8h 0248 008h]                   ImsicAddr : 0000000000000000
[100h 0256 004h]                   ImsicSize : 00000000

[104h 0260 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[105h 0261 001h]                      Length : 24
[106h 0262 001h]                     Version : 01
[107h 0263 001h]                    Reserved : 00
[108h 0264 004h]                       Flags : 00000001
[10Ch 0268 008h]                      HartId : 0000000000000006
[114h 0276 004h]                         Uid : 00000006
[118h 0280 004h]                   ExtIntcId : 00000001
[11Ch 0284 008h]                   ImsicAddr : 0000000000000000
[124h 0292 004h]                   ImsicSize : 00000000

[128h 0296 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[129h 0297 001h]                      Length : 24
[12Ah 0298 001h]                     Version : 01
[12Bh 0299 001h]                    Reserved : 00
[12Ch 0300 004h]                       Flags : 00000001
[130h 0304 008h]                      HartId : 0000000000000007
[138h 0312 004h]                         Uid : 00000007
[13Ch 0316 004h]                   ExtIntcId : 00000001
[140h 0320 008h]                   ImsicAddr : 0000000000000000
[148h 0328 004h]                   ImsicSize : 00000000

[14Ch 0332 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[14Dh 0333 001h]                      Length : 24
[14Eh 0334 001h]                     Version : 01
[14Fh 0335 001h]                    Reserved : 00
[150h 0336 004h]                       Flags : 00000001
[154h 0340 008h]                      HartId : 0000000000000008
[15Ch 0348 004h]                         Uid : 00000008
[160h 0352 004h]                   ExtIntcId : 00000001
[164h 0356 008h]                   ImsicAddr : 0000000000000000
[16Ch 0364 004h]                   ImsicSize : 00000000

[170h 0368 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[171h 0369 001h]                      Length : 24
[172h 0370 001h]                     Version : 01
[173h 0371 001h]                    Reserved : 00
[174h 0372 004h]                       Flags : 00000001
[178h 0376 008h]                      HartId : 0000000000000009
[180h 0384 004h]                         Uid : 00000009
[184h 0388 004h]                   ExtIntcId : 00000001
[188h 0392 008h]                   ImsicAddr : 0000000000000000
[190h 0400 004h]                   ImsicSize : 00000000

[194h 0404 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[195h 0405 001h]                      Length : 24
[196h 0406 001h]                     Version : 01
[197h 0407 001h]                    Reserved : 00
[198h 0408 004h]                       Flags : 00000001
[19Ch 0412 008h]                      HartId : 000000000000000A
[1A4h 0420 004h]                         Uid : 0000000A
[1A8h 0424 004h]                   ExtIntcId : 00000001
[1ACh 0428 008h]                   ImsicAddr : 0000000000000000
[1B4h 0436 004h]                   ImsicSize : 00000000

[1B8h 0440 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[1B9h 0441 001h]                      Length : 24
[1BAh 0442 001h]                     Version : 01
[1BBh 0443 001h]                    Reserved : 00
[1BCh 0444 004h]                       Flags : 00000001
[1C0h 0448 008h]                      HartId : 000000000000000B
[1C8h 0456 004h]                         Uid : 0000000B
[1CCh 0460 004h]                   ExtIntcId : 00000001
[1D0h 0464 008h]                   ImsicAddr : 0000000000000000
[1D8h 0472 004h]                   ImsicSize : 00000000

[1DCh 0476 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[1DDh 0477 001h]                      Length : 24
[1DEh 0478 001h]                     Version : 01
[1DFh 0479 001h]                    Reserved : 00
[1E0h 0480 004h]                       Flags : 00000001
[1E4h 0484 008h]                      HartId : 000000000000000C
[1ECh 0492 004h]                         Uid : 0000000C
[1F0h 0496 004h]                   ExtIntcId : 00000001
[1F4h 0500 008h]                   ImsicAddr : 0000000000000000
[1FCh 0508 004h]                   ImsicSize : 00000000

[200h 0512 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[201h 0513 001h]                      Length : 24
[202h 0514 001h]                     Version : 01
[203h 0515 001h]                    Reserved : 00
[204h 0516 004h]                       Flags : 00000001
[208h 0520 008h]                      HartId : 000000000000000D
[210h 0528 004h]                         Uid : 0000000D
[214h 0532 004h]                   ExtIntcId : 00000001
[218h 0536 008h]                   ImsicAddr : 0000000000000000
[220h 0544 004h]                   ImsicSize : 00000000

[224h 0548 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[225h 0549 001h]                      Length : 24
[226h 0550 001h]                     Version : 01
[227h 0551 001h]                    Reserved : 00
[228h 0552 004h]                       Flags : 00000001
[22Ch 0556 008h]                      HartId : 000000000000000E
[234h 0564 004h]                         Uid : 0000000E
[238h 0568 004h]                   ExtIntcId : 00000001
[23Ch 0572 008h]                   ImsicAddr : 0000000000000000
[244h 0580 004h]                   ImsicSize : 00000000

[248h 0584 001h]               Subtable Type : 18 [RISC-V Interrupt Controller]
[249h 0585 001h]                      Length : 24
[24Ah 0586 001h]                     Version : 01
[24Bh 0587 001h]                    Reserved : 00
[24Ch 0588 004h]                       Flags : 00000001
[250h 0592 008h]                      HartId : 000000000000000F
[258h 0600 004h]                         Uid : 0000000F
[25Ch 0604 004h]                   ExtIntcId : 00000001
[260h 0608 008h]                   ImsicAddr : 0000000000000000
[268h 0616 004h]                   ImsicSize : 00000000

[26Ch 0620 001h]               Subtable Type : 1B [RISC-V PLIC Controller]
[26Dh 0621 001h]                      Length : 24
[26Eh 0622 001h]                     Version : 01
[26Fh 0623 001h]                          Id : 00
[270h 0624 008h]                        HwId : 0000000000000000
[278h 0632 002h]                     NumIrqs : 005F
[27Ah 0634 002h]                     MaxPrio : 0000
[27Ch 0636 004h]                       Flags : 00000000
[280h 0640 004h]                        Size : 00600000
[284h 0644 008h]                    BaseAddr : 000000000C000000
[28Ch 0652 004h]                     GsiBase : 00000000

Raw Table Data: Length 656 (0x290)

    0000: 41 50 49 43 90 02 00 00 07 F4 42 4F 43 48 53 20  // APIC......BOCHS 
    0010: 42 58 50 43 20 20 20 20 01 00 00 00 42 58 50 43  // BXPC    ....BXPC
    0020: 01 00 00 00 00 00 00 00 00 00 00 00 18 24 01 00  // .............$..
    0030: 01 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00  // ................
    0040: 01 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00  // ................
    0050: 18 24 01 00 01 00 00 00 01 00 00 00 00 00 00 00  // .$..............
    0060: 01 00 00 00 01 00 00 00 00 00 00 00 00 00 00 00  // ................
    0070: 00 00 00 00 18 24 01 00 01 00 00 00 02 00 00 00  // .....$..........
    0080: 00 00 00 00 02 00 00 00 01 00 00 00 00 00 00 00  // ................
    0090: 00 00 00 00 00 00 00 00 18 24 01 00 01 00 00 00  // .........$......
    00A0: 03 00 00 00 00 00 00 00 03 00 00 00 01 00 00 00  // ................
    00B0: 00 00 00 00 00 00 00 00 00 00 00 00 18 24 01 00  // .............$..
    00C0: 01 00 00 00 04 00 00 00 00 00 00 00 04 00 00 00  // ................
    00D0: 01 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00  // ................
    00E0: 18 24 01 00 01 00 00 00 05 00 00 00 00 00 00 00  // .$..............
    00F0: 05 00 00 00 01 00 00 00 00 00 00 00 00 00 00 00  // ................
    0100: 00 00 00 00 18 24 01 00 01 00 00 00 06 00 00 00  // .....$..........
    0110: 00 00 00 00 06 00 00 00 01 00 00 00 00 00 00 00  // ................
    0120: 00 00 00 00 00 00 00 00 18 24 01 00 01 00 00 00  // .........$......
    0130: 07 00 00 00 00 00 00 00 07 00 00 00 01 00 00 00  // ................
    0140: 00 00 00 00 00 00 00 00 00 00 00 00 18 24 01 00  // .............$..
    0150: 01 00 00 00 08 00 00 00 00 00 00 00 08 00 00 00  // ................
    0160: 01 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00  // ................
    0170: 18 24 01 00 01 00 00 00 09 00 00 00 00 00 00 00  // .$..............
    0180: 09 00 00 00 01 00 00 00 00 00 00 00 00 00 00 00  // ................
    0190: 00 00 00 00 18 24 01 00 01 00 00 00 0A 00 00 00  // .....$..........
    01A0: 00 00 00 00 0A 00 00 00 01 00 00 00 00 00 00 00  // ................
    01B0: 00 00 00 00 00 00 00 00 18 24 01 00 01 00 00 00  // .........$......
    01C0: 0B 00 00 00 00 00 00 00 0B 00 00 00 01 00 00 00  // ................
    01D0: 00 00 00 00 00 00 00 00 00 00 00 00 18 24 01 00  // .............$..
    01E0: 01 00 00 00 0C 00 00 00 00 00 00 00 0C 00 00 00  // ................
    01F0: 01 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00  // ................
    0200: 18 24 01 00 01 00 00 00 0D 00 00 00 00 00 00 00  // .$..............
    0210: 0D 00 00 00 01 00 00 00 00 00 00 00 00 00 00 00  // ................
    0220: 00 00 00 00 18 24 01 00 01 00 00 00 0E 00 00 00  // .....$..........
    0230: 00 00 00 00 0E 00 00 00 01 00 00 00 00 00 00 00  // ................
    0240: 00 00 00 00 00 00 00 00 18 24 01 00 01 00 00 00  // .........$......
    0250: 0F 00 00 00 00 00 00 00 0F 00 00 00 01 00 00 00  // ................
    0260: 00 00 00 00 00 00 00 00 00 00 00 00 1B 24 01 00  // .............$..
    0270: 00 00 00 00 00 00 00 00 5F 00 00 00 00 00 00 00  // ........_.......
    0280: 00 00 60 00 00 00 00 0C 00 00 00 00 00 00 00 00  // ..`.............
