/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20251212 (64-bit version)
 * Copyright (c) 2000 - 2025 Intel Corporation
 * 
 * Disassembly of RHCT.dat
 *
 * ACPI Data Table [RHCT]
 *
 * Format: [HexOffset DecimalOffset ByteLength]  FieldName : FieldValue (in hex)
 */

[000h 0000 004h]                   Signature : "RHCT"    [RISC-V Hart Capabilities Table]
[004h 0004 004h]                Table Length : 000002BC
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : E3
[00Ah 0010 006h]                      Oem ID : "BOCHS "
[010h 0016 008h]                Oem Table ID : "BXPC    "
[018h 0024 004h]                Oem Revision : 00000001
[01Ch 0028 004h]             Asl Compiler ID : "BXPC"
[020h 0032 004h]       Asl Compiler Revision : 00000001

[024h 0036 004h]                       Flags : 00000000
[028h 0040 008h]        Timer Base Frequency : 0000000000989680
[030h 0048 004h]             Number of nodes : 00000004
[034h 0052 004h]    Offset to the node array : 00000038

[038h 0056 002h]               Subtable Type : 0000 [RISC-V ISA string structure]
[03Ah 0058 002h]                      Length : 00F2
[03Ch 0060 002h]                    Revision : 0001
[03Eh 0062 002h]           ISA string length : 00EA
[040h 0064 0EAh]                  ISA string : "rv64imafdcv_zicbom_zicboz_ziccrse_zicond_zicntr_zicsr_zifencei_zihintntl_zihintpause_zihpm_zimop_zawrs_zfa_zfhmin_zca_zcb_zcd_zcmop_zba_zbb_zbs_zkt_zvbb_zvfhmin_zvkb_zvkt_sdtrig_smnpm_smstateen_ssnpm_sstc_svade_svinval_svnapot_svpbmt"

[12Ah 0298 002h]               Subtable Type : 0001 [RISC-V CMO node structure]
[12Ch 0300 002h]                      Length : 000A
[12Eh 0302 002h]                    Revision : 0001
[130h 0304 001h]                    Reserved : 00
[131h 0305 001h]             CBOM Block Size : 06
[132h 0306 001h]             CBOP Block Size : 00
[133h 0307 001h]             CBOZ Block Size : 06

[134h 0308 002h]               Subtable Type : 0002 [RISC-V MMU node structure]
[136h 0310 002h]                      Length : 0008
[138h 0312 002h]                    Revision : 0001
[13Ah 0314 001h]                    Reserved : 00
[13Bh 0315 001h]                    MMU Type : 00

[13Ch 0316 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[13Eh 0318 002h]                      Length : 0018
[140h 0320 002h]                    Revision : 0001
[142h 0322 002h]           Number of offsets : 0003
[144h 0324 004h]               Processor UID : 00000000
[148h 0328 004h]                       Nodes : 00000038
[14Ch 0332 004h]                       Nodes : 0000012A
[150h 0336 004h]                       Nodes : 00000134

[154h 0340 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[156h 0342 002h]                      Length : 0018
[158h 0344 002h]                    Revision : 0001
[15Ah 0346 002h]           Number of offsets : 0003
[15Ch 0348 004h]               Processor UID : 00000001
[160h 0352 004h]                       Nodes : 00000038
[164h 0356 004h]                       Nodes : 0000012A
[168h 0360 004h]                       Nodes : 00000134

[16Ch 0364 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[16Eh 0366 002h]                      Length : 0018
[170h 0368 002h]                    Revision : 0001
[172h 0370 002h]           Number of offsets : 0003
[174h 0372 004h]               Processor UID : 00000002
[178h 0376 004h]                       Nodes : 00000038
[17Ch 0380 004h]                       Nodes : 0000012A
[180h 0384 004h]                       Nodes : 00000134

[184h 0388 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[186h 0390 002h]                      Length : 0018
[188h 0392 002h]                    Revision : 0001
[18Ah 0394 002h]           Number of offsets : 0003
[18Ch 0396 004h]               Processor UID : 00000003
[190h 0400 004h]                       Nodes : 00000038
[194h 0404 004h]                       Nodes : 0000012A
[198h 0408 004h]                       Nodes : 00000134

[19Ch 0412 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[19Eh 0414 002h]                      Length : 0018
[1A0h 0416 002h]                    Revision : 0001
[1A2h 0418 002h]           Number of offsets : 0003
[1A4h 0420 004h]               Processor UID : 00000004
[1A8h 0424 004h]                       Nodes : 00000038
[1ACh 0428 004h]                       Nodes : 0000012A
[1B0h 0432 004h]                       Nodes : 00000134

[1B4h 0436 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[1B6h 0438 002h]                      Length : 0018
[1B8h 0440 002h]                    Revision : 0001
[1BAh 0442 002h]           Number of offsets : 0003
[1BCh 0444 004h]               Processor UID : 00000005
[1C0h 0448 004h]                       Nodes : 00000038
[1C4h 0452 004h]                       Nodes : 0000012A
[1C8h 0456 004h]                       Nodes : 00000134

[1CCh 0460 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[1CEh 0462 002h]                      Length : 0018
[1D0h 0464 002h]                    Revision : 0001
[1D2h 0466 002h]           Number of offsets : 0003
[1D4h 0468 004h]               Processor UID : 00000006
[1D8h 0472 004h]                       Nodes : 00000038
[1DCh 0476 004h]                       Nodes : 0000012A
[1E0h 0480 004h]                       Nodes : 00000134

[1E4h 0484 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[1E6h 0486 002h]                      Length : 0018
[1E8h 0488 002h]                    Revision : 0001
[1EAh 0490 002h]           Number of offsets : 0003
[1ECh 0492 004h]               Processor UID : 00000007
[1F0h 0496 004h]                       Nodes : 00000038
[1F4h 0500 004h]                       Nodes : 0000012A
[1F8h 0504 004h]                       Nodes : 00000134

[1FCh 0508 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[1FEh 0510 002h]                      Length : 0018
[200h 0512 002h]                    Revision : 0001
[202h 0514 002h]           Number of offsets : 0003
[204h 0516 004h]               Processor UID : 00000008
[208h 0520 004h]                       Nodes : 00000038
[20Ch 0524 004h]                       Nodes : 0000012A
[210h 0528 004h]                       Nodes : 00000134

[214h 0532 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[216h 0534 002h]                      Length : 0018
[218h 0536 002h]                    Revision : 0001
[21Ah 0538 002h]           Number of offsets : 0003
[21Ch 0540 004h]               Processor UID : 00000009
[220h 0544 004h]                       Nodes : 00000038
[224h 0548 004h]                       Nodes : 0000012A
[228h 0552 004h]                       Nodes : 00000134

[22Ch 0556 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[22Eh 0558 002h]                      Length : 0018
[230h 0560 002h]                    Revision : 0001
[232h 0562 002h]           Number of offsets : 0003
[234h 0564 004h]               Processor UID : 0000000A
[238h 0568 004h]                       Nodes : 00000038
[23Ch 0572 004h]                       Nodes : 0000012A
[240h 0576 004h]                       Nodes : 00000134

[244h 0580 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[246h 0582 002h]                      Length : 0018
[248h 0584 002h]                    Revision : 0001
[24Ah 0586 002h]           Number of offsets : 0003
[24Ch 0588 004h]               Processor UID : 0000000B
[250h 0592 004h]                       Nodes : 00000038
[254h 0596 004h]                       Nodes : 0000012A
[258h 0600 004h]                       Nodes : 00000134

[25Ch 0604 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[25Eh 0606 002h]                      Length : 0018
[260h 0608 002h]                    Revision : 0001
[262h 0610 002h]           Number of offsets : 0003
[264h 0612 004h]               Processor UID : 0000000C
[268h 0616 004h]                       Nodes : 00000038
[26Ch 0620 004h]                       Nodes : 0000012A
[270h 0624 004h]                       Nodes : 00000134

[274h 0628 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[276h 0630 002h]                      Length : 0018
[278h 0632 002h]                    Revision : 0001
[27Ah 0634 002h]           Number of offsets : 0003
[27Ch 0636 004h]               Processor UID : 0000000D
[280h 0640 004h]                       Nodes : 00000038
[284h 0644 004h]                       Nodes : 0000012A
[288h 0648 004h]                       Nodes : 00000134

[28Ch 0652 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[28Eh 0654 002h]                      Length : 0018
[290h 0656 002h]                    Revision : 0001
[292h 0658 002h]           Number of offsets : 0003
[294h 0660 004h]               Processor UID : 0000000E
[298h 0664 004h]                       Nodes : 00000038
[29Ch 0668 004h]                       Nodes : 0000012A
[2A0h 0672 004h]                       Nodes : 00000134

[2A4h 0676 002h]               Subtable Type : FFFF [RISC-V Hart Info structure]
[2A6h 0678 002h]                      Length : 0018
[2A8h 0680 002h]                    Revision : 0001
[2AAh 0682 002h]           Number of offsets : 0003
[2ACh 0684 004h]               Processor UID : 0000000F
[2B0h 0688 004h]                       Nodes : 00000038
[2B4h 0692 004h]                       Nodes : 0000012A
[2B8h 0696 004h]                       Nodes : 00000134

Raw Table Data: Length 700 (0x2BC)

    0000: 52 48 43 54 BC 02 00 00 01 E3 42 4F 43 48 53 20  // RHCT......BOCHS 
    0010: 42 58 50 43 20 20 20 20 01 00 00 00 42 58 50 43  // BXPC    ....BXPC
    0020: 01 00 00 00 00 00 00 00 80 96 98 00 00 00 00 00  // ................
    0030: 04 00 00 00 38 00 00 00 00 00 F2 00 01 00 EA 00  // ....8...........
    0040: 72 76 36 34 69 6D 61 66 64 63 76 5F 7A 69 63 62  // rv64imafdcv_zicb
    0050: 6F 6D 5F 7A 69 63 62 6F 7A 5F 7A 69 63 63 72 73  // om_zicboz_ziccrs
    0060: 65 5F 7A 69 63 6F 6E 64 5F 7A 69 63 6E 74 72 5F  // e_zicond_zicntr_
    0070: 7A 69 63 73 72 5F 7A 69 66 65 6E 63 65 69 5F 7A  // zicsr_zifencei_z
    0080: 69 68 69 6E 74 6E 74 6C 5F 7A 69 68 69 6E 74 70  // ihintntl_zihintp
    0090: 61 75 73 65 5F 7A 69 68 70 6D 5F 7A 69 6D 6F 70  // ause_zihpm_zimop
    00A0: 5F 7A 61 77 72 73 5F 7A 66 61 5F 7A 66 68 6D 69  // _zawrs_zfa_zfhmi
    00B0: 6E 5F 7A 63 61 5F 7A 63 62 5F 7A 63 64 5F 7A 63  // n_zca_zcb_zcd_zc
    00C0: 6D 6F 70 5F 7A 62 61 5F 7A 62 62 5F 7A 62 73 5F  // mop_zba_zbb_zbs_
    00D0: 7A 6B 74 5F 7A 76 62 62 5F 7A 76 66 68 6D 69 6E  // zkt_zvbb_zvfhmin
    00E0: 5F 7A 76 6B 62 5F 7A 76 6B 74 5F 73 64 74 72 69  // _zvkb_zvkt_sdtri
    00F0: 67 5F 73 6D 6E 70 6D 5F 73 6D 73 74 61 74 65 65  // g_smnpm_smstatee
    0100: 6E 5F 73 73 6E 70 6D 5F 73 73 74 63 5F 73 76 61  // n_ssnpm_sstc_sva
    0110: 64 65 5F 73 76 69 6E 76 61 6C 5F 73 76 6E 61 70  // de_svinval_svnap
    0120: 6F 74 5F 73 76 70 62 6D 74 00 01 00 0A 00 01 00  // ot_svpbmt.......
    0130: 00 06 00 06 02 00 08 00 01 00 00 00 FF FF 18 00  // ................
    0140: 01 00 03 00 00 00 00 00 38 00 00 00 2A 01 00 00  // ........8...*...
    0150: 34 01 00 00 FF FF 18 00 01 00 03 00 01 00 00 00  // 4...............
    0160: 38 00 00 00 2A 01 00 00 34 01 00 00 FF FF 18 00  // 8...*...4.......
    0170: 01 00 03 00 02 00 00 00 38 00 00 00 2A 01 00 00  // ........8...*...
    0180: 34 01 00 00 FF FF 18 00 01 00 03 00 03 00 00 00  // 4...............
    0190: 38 00 00 00 2A 01 00 00 34 01 00 00 FF FF 18 00  // 8...*...4.......
    01A0: 01 00 03 00 04 00 00 00 38 00 00 00 2A 01 00 00  // ........8...*...
    01B0: 34 01 00 00 FF FF 18 00 01 00 03 00 05 00 00 00  // 4...............
    01C0: 38 00 00 00 2A 01 00 00 34 01 00 00 FF FF 18 00  // 8...*...4.......
    01D0: 01 00 03 00 06 00 00 00 38 00 00 00 2A 01 00 00  // ........8...*...
    01E0: 34 01 00 00 FF FF 18 00 01 00 03 00 07 00 00 00  // 4...............
    01F0: 38 00 00 00 2A 01 00 00 34 01 00 00 FF FF 18 00  // 8...*...4.......
    0200: 01 00 03 00 08 00 00 00 38 00 00 00 2A 01 00 00  // ........8...*...
    0210: 34 01 00 00 FF FF 18 00 01 00 03 00 09 00 00 00  // 4...............
    0220: 38 00 00 00 2A 01 00 00 34 01 00 00 FF FF 18 00  // 8...*...4.......
    0230: 01 00 03 00 0A 00 00 00 38 00 00 00 2A 01 00 00  // ........8...*...
    0240: 34 01 00 00 FF FF 18 00 01 00 03 00 0B 00 00 00  // 4...............
    0250: 38 00 00 00 2A 01 00 00 34 01 00 00 FF FF 18 00  // 8...*...4.......
    0260: 01 00 03 00 0C 00 00 00 38 00 00 00 2A 01 00 00  // ........8...*...
    0270: 34 01 00 00 FF FF 18 00 01 00 03 00 0D 00 00 00  // 4...............
    0280: 38 00 00 00 2A 01 00 00 34 01 00 00 FF FF 18 00  // 8...*...4.......
    0290: 01 00 03 00 0E 00 00 00 38 00 00 00 2A 01 00 00  // ........8...*...
    02A0: 34 01 00 00 FF FF 18 00 01 00 03 00 0F 00 00 00  // 4...............
    02B0: 38 00 00 00 2A 01 00 00 34 01 00 00              // 8...*...4...
