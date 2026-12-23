// Function: _ZNK9ibispaint29Material3dDownloadCoordinator9isWorkingEv
// Entry: 01bdb3b0
// Body size: 1


byte _ZNK9ibispaint29Material3dDownloadCoordinator9isWorkingEv(long param_1)

{
  return *(byte *)(param_1 + 0x6c) & 1 | *(long *)(param_1 + 0x70) != 0 |
         *(long *)(param_1 + 0x50) != *(long *)(param_1 + 0x58);
}


