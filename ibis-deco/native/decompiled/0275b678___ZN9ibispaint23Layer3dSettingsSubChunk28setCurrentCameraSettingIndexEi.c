// Function: _ZN9ibispaint23Layer3dSettingsSubChunk28setCurrentCameraSettingIndexEi
// Entry: 0275b678
// Body size: 1


void _ZN9ibispaint23Layer3dSettingsSubChunk28setCurrentCameraSettingIndexEi
               (long param_1,int param_2)

{
  if ((-1 < param_2) &&
     (param_2 < (int)((ulong)(*(long *)(param_1 + 0x50) - *(long *)(param_1 + 0x48)) >> 3) *
                -0x49249249)) {
    *(int *)(param_1 + 0x60) = param_2;
  }
  return;
}


