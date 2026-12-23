// Function: _ZN9ibispaint8Object3d15setMaterialNameERKN5glape6StringE
// Entry: 01bddce4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b8e2c */

ulong * _ZN9ibispaint8Object3d15setMaterialNameERKN5glape6StringE(ulong *param_1,byte *param_2)

{
  ulong *puVar1;
  ulong uVar2;
  ulong uVar3;
  long lVar4;
  ulong uVar5;
  byte *pbVar6;
  uint uVar7;
  ulong uVar8;
  ulong uVar9;
  
  uVar8 = param_1[2];
  if (uVar8 == 0) {
    return param_1;
  }
  puVar1 = (ulong *)(uVar8 + 0x68);
  uVar5 = (ulong)(*param_2 >> 1);
  pbVar6 = param_2 + 4;
  if ((*param_2 & 1) != 0) {
    uVar5 = *(ulong *)(param_2 + 8);
    pbVar6 = *(byte **)(param_2 + 0x10);
  }
  uVar9 = *puVar1;
  uVar2 = 4;
  if ((*(byte *)puVar1 & 1) != 0) {
    uVar2 = (uVar9 & 0xfffffffffffffffe) - 1;
  }
  uVar7 = (uint)uVar9 & 0xff;
  if (uVar5 < uVar2 || uVar5 - uVar2 == 0) {
    lVar4 = uVar8 + 0x6c;
    if ((uVar9 & 1) != 0) {
      lVar4 = *(long *)(uVar8 + 0x78);
    }
    if (uVar5 != 0) {
      func_0x034b8680(lVar4,pbVar6,uVar5 << 2);
      uVar7 = (uint)*(byte *)puVar1;
    }
    if ((uVar7 & 1) == 0) {
      *(byte *)puVar1 = (byte)((int)uVar5 << 1);
    }
    else {
      *(ulong *)(uVar8 + 0x70) = uVar5;
    }
    *(undefined4 *)(lVar4 + uVar5 * 4) = 0;
  }
  else {
    uVar3 = uVar9 >> 1 & 0x7f;
    if ((uVar9 & 1) != 0) {
      uVar3 = *(ulong *)(uVar8 + 0x70);
    }
    func_0x034b8b00(puVar1,uVar2,uVar5 - uVar2,uVar3,0,uVar3,uVar5);
  }
  return puVar1;
}


