// Function: _ZN9ibispaint23Layer3dSettingsSubChunk17addCameraSettingsERKNS0_14CameraSettingsE
// Entry: 0275b6a4
// Body size: 1


void _ZN9ibispaint23Layer3dSettingsSubChunk17addCameraSettingsERKNS0_14CameraSettingsE
               (long param_1,undefined8 *param_2)

{
  int iVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  puVar2 = *(undefined8 **)(param_1 + 0x50);
  if (puVar2 < *(undefined8 **)(param_1 + 0x58)) {
    uVar3 = *(undefined8 *)((long)param_2 + 0xc);
    uVar5 = param_2[1];
    uVar4 = *param_2;
    *(undefined8 *)((long)puVar2 + 0x14) = *(undefined8 *)((long)param_2 + 0x14);
    *(undefined8 *)((long)puVar2 + 0xc) = uVar3;
    puVar2[1] = uVar5;
    *puVar2 = uVar4;
    if ((*(byte *)(param_2 + 4) & 1) == 0) {
      uVar4 = param_2[5];
      uVar3 = param_2[4];
      puVar2[6] = param_2[6];
      puVar2[5] = uVar4;
      puVar2[4] = uVar3;
    }
    else {
      func_0x034b8990(puVar2 + 4,param_2[6],param_2[5]);
    }
    puVar2 = puVar2 + 7;
    *(undefined8 **)(param_1 + 0x50) = puVar2;
  }
  else {
    puVar2 = (undefined8 *)func_0x03504250(param_1 + 0x48);
  }
  *(undefined8 **)(param_1 + 0x50) = puVar2;
  if (*(undefined8 **)(param_1 + 0x48) == puVar2) {
    if (puVar2 < *(undefined8 **)(param_1 + 0x58)) {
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
      puVar2 = (undefined8 *)func_0x03504220(param_1 + 0x48);
    }
    *(undefined8 **)(param_1 + 0x50) = puVar2;
    iVar1 = *(int *)(param_1 + 0x60);
  }
  else {
    iVar1 = *(int *)(param_1 + 0x60);
  }
  if ((iVar1 < 0) ||
     ((int)((ulong)((long)puVar2 - *(long *)(param_1 + 0x48)) >> 3) * -0x49249249 <= iVar1)) {
    *(undefined4 *)(param_1 + 0x60) = 0;
  }
  return;
}


