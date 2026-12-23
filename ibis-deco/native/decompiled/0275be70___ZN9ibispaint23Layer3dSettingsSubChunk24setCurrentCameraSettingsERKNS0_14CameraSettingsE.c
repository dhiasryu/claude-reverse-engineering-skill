// Function: _ZN9ibispaint23Layer3dSettingsSubChunk24setCurrentCameraSettingsERKNS0_14CameraSettingsE
// Entry: 0275be70
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b8e2c */

ulong * _ZN9ibispaint23Layer3dSettingsSubChunk24setCurrentCameraSettingsERKNS0_14CameraSettingsE
                  (long param_1,undefined8 *param_2)

{
  ulong *puVar1;
  ulong uVar2;
  ulong uVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  uint uVar7;
  undefined8 *puVar8;
  ulong uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  
  uVar10 = *(undefined8 *)((long)param_2 + 0xc);
  uVar12 = param_2[1];
  uVar11 = *param_2;
  puVar8 = (undefined8 *)(*(long *)(param_1 + 0x48) + (long)*(int *)(param_1 + 0x60) * 0x38);
  *(undefined8 *)((long)puVar8 + 0x14) = *(undefined8 *)((long)param_2 + 0x14);
  *(undefined8 *)((long)puVar8 + 0xc) = uVar10;
  puVar1 = puVar8 + 4;
  puVar8[1] = uVar12;
  *puVar8 = uVar11;
  uVar5 = (ulong)(*(byte *)(param_2 + 4) >> 1);
  lVar6 = (long)param_2 + 0x24;
  if ((*(byte *)(param_2 + 4) & 1) != 0) {
    uVar5 = param_2[5];
    lVar6 = param_2[6];
  }
  uVar9 = *puVar1;
  uVar2 = 4;
  if ((*puVar1 & 1) != 0) {
    uVar2 = (uVar9 & 0xfffffffffffffffe) - 1;
  }
  uVar7 = (uint)uVar9 & 0xff;
  if (uVar5 < uVar2 || uVar5 - uVar2 == 0) {
    lVar4 = (long)puVar8 + 0x24;
    if ((uVar9 & 1) != 0) {
      lVar4 = puVar8[6];
    }
    if (uVar5 != 0) {
      func_0x034b8680(lVar4,lVar6,uVar5 << 2);
      uVar7 = (uint)(byte)*puVar1;
    }
    if ((uVar7 & 1) == 0) {
      *(byte *)puVar1 = (byte)((int)uVar5 << 1);
    }
    else {
      puVar8[5] = uVar5;
    }
    *(undefined4 *)(lVar4 + uVar5 * 4) = 0;
  }
  else {
    uVar3 = uVar9 >> 1 & 0x7f;
    if ((uVar9 & 1) != 0) {
      uVar3 = puVar8[5];
    }
    func_0x034b8b00(puVar1,uVar2,uVar5 - uVar2,uVar3,0,uVar3,uVar5);
  }
  return puVar1;
}


