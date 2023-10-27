# Pocket Target for JTFRAME

- Supporter: [Jose Tejada](https://github.com/jotego)
- Funded by [Patreon](https://patreon.com/jotego)

## Memories

- 2 x pseudo SRAM chips, 8 Mbyte each, 16-bit access, 1.8V [datasheet](https://www.alliancememory.com/wp-content/uploads/pdf/psram/AllianceMemory_128M_LP-PSRAM-CellularRAM_x2stack_AS1C8M16PL-70BIN_August2018-v1.0.pdf)
- 1 x SRAM chip, 256 kByte, 16-bit access, 3.3V [datasheet](https://www.alliancememory.com/wp-content/uploads/pdf/lp_sram/AllianceMemory_2M_LPSRAM_AS6C2016%20May%202021_v1.1_May2021.pdf)
- 1 x SDRAM chip, 64 Mbyte, 16-bit access, 1.8V [datasheet](https://www.alliancememory.com/wp-content/uploads/pdf/mobile_sdram/20180115_AllianceMemory_512M_LPSDRAM_AS4C32M16MSA-6BIN(TR)_rev1.0_Dec2017.pdf)

## NVRAM Support

NVRAM will be automatically handled when **JTFRAME_IOCTL_RD** is declared with the size in bytes of the file. The core will receive **ioctl_ram** high and should drive **ioctl_din**. From the core point of view, nothing changes with respect to MiST(er) targets.

Note that the size of the NVRAM slot is fixed at compile time.