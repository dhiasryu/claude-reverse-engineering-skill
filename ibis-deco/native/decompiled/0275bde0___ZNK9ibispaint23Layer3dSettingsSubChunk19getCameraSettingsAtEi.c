// Function: _ZNK9ibispaint23Layer3dSettingsSubChunk19getCameraSettingsAtEi
// Entry: 0275bde0
// Body size: 1


long _ZNK9ibispaint23Layer3dSettingsSubChunk19getCameraSettingsAtEi(long param_1,uint param_2)

{
  if (((int)param_2 < 0) ||
     ((int)((ulong)(*(long *)(param_1 + 0x50) - *(long *)(param_1 + 0x48)) >> 3) * -0x49249249 <=
      (int)param_2)) {
    return 0;
  }
  return *(long *)(param_1 + 0x48) + (ulong)param_2 * 0x38;
}


