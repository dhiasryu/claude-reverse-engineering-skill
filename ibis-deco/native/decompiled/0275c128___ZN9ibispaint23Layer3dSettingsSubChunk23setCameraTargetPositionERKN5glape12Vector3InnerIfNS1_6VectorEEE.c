// Function: _ZN9ibispaint23Layer3dSettingsSubChunk23setCameraTargetPositionERKN5glape12Vector3InnerIfNS1_6VectorEEE
// Entry: 0275c128
// Body size: 1


void _ZN9ibispaint23Layer3dSettingsSubChunk23setCameraTargetPositionERKN5glape12Vector3InnerIfNS1_6VectorEEE
               (long param_1,undefined8 *param_2)

{
  long lVar1;
  undefined8 uVar2;
  
  lVar1 = *(long *)(param_1 + 0x48) + (long)*(int *)(param_1 + 0x60) * 0x38;
  uVar2 = *param_2;
  *(undefined4 *)(lVar1 + 0x14) = *(undefined4 *)(param_2 + 1);
  *(undefined8 *)(lVar1 + 0xc) = uVar2;
  return;
}


