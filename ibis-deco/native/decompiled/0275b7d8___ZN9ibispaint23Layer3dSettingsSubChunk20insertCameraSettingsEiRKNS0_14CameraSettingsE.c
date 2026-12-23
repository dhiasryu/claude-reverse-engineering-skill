// Function: _ZN9ibispaint23Layer3dSettingsSubChunk20insertCameraSettingsEiRKNS0_14CameraSettingsE
// Entry: 0275b7d8
// Body size: 1


void _ZN9ibispaint23Layer3dSettingsSubChunk20insertCameraSettingsEiRKNS0_14CameraSettingsE
               (long param_1,uint param_2)

{
  uint uVar1;
  undefined8 *puVar2;
  int iVar3;
  long *plVar4;
  
  plVar4 = (long *)(param_1 + 0x48);
  uVar1 = (int)((ulong)(*(long *)(param_1 + 0x50) - *plVar4) >> 3) * -0x49249249;
  if ((int)uVar1 <= (int)param_2) {
    param_2 = uVar1;
  }
  param_2 = param_2 & ((int)param_2 >> 0x1f ^ 0xffffffffU);
  func_0x0275b8ec(plVar4,*plVar4 + (ulong)param_2 * 0x38);
  iVar3 = *(int *)(param_1 + 0x60);
  if ((int)param_2 <= iVar3) {
    iVar3 = iVar3 + 1;
    *(int *)(param_1 + 0x60) = iVar3;
  }
  puVar2 = *(undefined8 **)(param_1 + 0x50);
  if (*(undefined8 **)(param_1 + 0x48) == puVar2) {
    if (*(undefined8 **)(param_1 + 0x48) < *(undefined8 **)(param_1 + 0x58)) {
      puVar2[6] = 0;
      puVar2[3] = 0;
      puVar2[2] = 0;
      puVar2[5] = 0;
      puVar2[4] = 0;
      puVar2[1] = 0;
      *puVar2 = 0;
      *(undefined4 *)(puVar2 + 1) = 0x3e4ccccd;
      func_0x034cc900((long)puVar2 + 0xc);
      puVar2[5] = 0;
      puVar2[6] = 0;
      *(undefined4 *)(puVar2 + 3) = 0x2d;
      puVar2[4] = 0;
      puVar2 = puVar2 + 7;
      *(undefined8 **)(param_1 + 0x50) = puVar2;
    }
    else {
      puVar2 = (undefined8 *)func_0x03504220(plVar4);
    }
    iVar3 = *(int *)(param_1 + 0x60);
    *(undefined8 **)(param_1 + 0x50) = puVar2;
  }
  if ((iVar3 < 0) || ((int)((ulong)((long)puVar2 - *plVar4) >> 3) * -0x49249249 <= iVar3)) {
    *(undefined4 *)(param_1 + 0x60) = 0;
  }
  return;
}


