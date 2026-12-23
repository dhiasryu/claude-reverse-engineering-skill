// Function: _ZN9ibispaint23Layer3dSettingsSubChunk13setCameraNameEiRKN5glape6StringE
// Entry: 0275be18
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b8e2c */

ulong * _ZN9ibispaint23Layer3dSettingsSubChunk13setCameraNameEiRKN5glape6StringE
                  (ulong *param_1,uint param_2,byte *param_3)

{
  ulong *puVar1;
  ulong uVar2;
  ulong uVar3;
  long lVar4;
  byte *pbVar5;
  ulong uVar6;
  uint uVar7;
  long lVar8;
  ulong uVar9;
  
  if (((int)param_2 < 0) || ((int)(param_1[10] - param_1[9] >> 3) * -0x49249249 <= (int)param_2)) {
    return param_1;
  }
  lVar8 = param_1[9] + (ulong)param_2 * 0x38;
  pbVar5 = param_3 + 4;
  uVar6 = (ulong)(*param_3 >> 1);
  if ((*param_3 & 1) != 0) {
    pbVar5 = *(byte **)(param_3 + 0x10);
    uVar6 = *(ulong *)(param_3 + 8);
  }
  puVar1 = (ulong *)(lVar8 + 0x20);
  uVar9 = *puVar1;
  uVar2 = 4;
  if ((*(byte *)puVar1 & 1) != 0) {
    uVar2 = (uVar9 & 0xfffffffffffffffe) - 1;
  }
  uVar7 = (uint)uVar9 & 0xff;
  if (uVar6 < uVar2 || uVar6 - uVar2 == 0) {
    lVar4 = lVar8 + 0x24;
    if ((uVar9 & 1) != 0) {
      lVar4 = *(long *)(lVar8 + 0x30);
    }
    if (uVar6 != 0) {
      func_0x034b8680(lVar4,pbVar5,uVar6 << 2);
      uVar7 = (uint)*(byte *)puVar1;
    }
    if ((uVar7 & 1) == 0) {
      *(byte *)puVar1 = (byte)((int)uVar6 << 1);
    }
    else {
      *(ulong *)(lVar8 + 0x28) = uVar6;
    }
    *(undefined4 *)(lVar4 + uVar6 * 4) = 0;
  }
  else {
    uVar3 = uVar9 >> 1 & 0x7f;
    if ((uVar9 & 1) != 0) {
      uVar3 = *(ulong *)(lVar8 + 0x28);
    }
    func_0x034b8b00(puVar1,uVar2,uVar6 - uVar2,uVar3,0,uVar3,uVar6);
  }
  return puVar1;
}


