/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20251212 (64-bit version)
 * Copyright (c) 2000 - 2025 Intel Corporation
 * 
 * Disassembly of XSDT.dat
 *
 * ACPI Data Table [XSDT]
 *
 * Format: [HexOffset DecimalOffset ByteLength]  FieldName : FieldValue (in hex)
 */

[000h 0000 004h]                   Signature : "XSDT"    [Extended System Description Table]
[004h 0004 004h]                Table Length : 0000004C
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : 43
[00Ah 0010 006h]                      Oem ID : "BOCHS "
[010h 0016 008h]                Oem Table ID : "BXPC    "
[018h 0024 004h]                Oem Revision : 00000001
[01Ch 0028 004h]             Asl Compiler ID : "    "
[020h 0032 004h]       Asl Compiler Revision : 01000013

[024h 0036 008h]       ACPI Table Address   0 : 00000000BF441000
[02Ch 0044 008h]       ACPI Table Address   1 : 00000000BF440000
[034h 0052 008h]       ACPI Table Address   2 : 00000000BF43D000
[03Ch 0060 008h]       ACPI Table Address   3 : 00000000BF43C000
[044h 0068 008h]       ACPI Table Address   4 : 00000000BF43B000

Raw Table Data: Length 76 (0x4C)

    0000: 58 53 44 54 4C 00 00 00 01 43 42 4F 43 48 53 20  // XSDTL....CBOCHS 
    0010: 42 58 50 43 20 20 20 20 01 00 00 00 20 20 20 20  // BXPC    ....    
    0020: 13 00 00 01 00 10 44 BF 00 00 00 00 00 00 44 BF  // ......D.......D.
    0030: 00 00 00 00 00 D0 43 BF 00 00 00 00 00 C0 43 BF  // ......C.......C.
    0040: 00 00 00 00 00 B0 43 BF 00 00 00 00              // ......C.....
