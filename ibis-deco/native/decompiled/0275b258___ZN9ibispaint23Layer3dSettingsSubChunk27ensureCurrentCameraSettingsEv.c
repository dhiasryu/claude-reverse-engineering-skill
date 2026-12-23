// Function: _ZN9ibispaint23Layer3dSettingsSubChunk27ensureCurrentCameraSettingsEv
// Entry: 0275b258
// Body size: 1


void _ZN9ibispaint23Layer3dSettingsSubChunk27ensureCurrentCameraSettingsEv(long param_1)

{
  int iVar1;
  undefined8 *puVar2;
  long *plVar3;
  
  plVar3 = (long *)(param_1 + 0x48);
  puVar2 = *(undefined8 **)(param_1 + 0x50);
  if ((undefined8 *)*plVar3 == puVar2) {
    if ((undefined8 *)*plVar3 < *(undefined8 **)(param_1 + 0x58)) {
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
      puVar2 = (undefined8 *)func_0x03504220(plVar3);
    }
    *(undefined8 **)(param_1 + 0x50) = puVar2;
    iVar1 = *(int *)(param_1 + 0x60);
  }
  else {
    iVar1 = *(int *)(param_1 + 0x60);
  }
  if ((iVar1 < 0) || ((int)((ulong)((long)puVar2 - *plVar3) >> 3) * -0x49249249 <= iVar1)) {
    *(undefined4 *)(param_1 + 0x60) = 0;
  }
  return;
}


