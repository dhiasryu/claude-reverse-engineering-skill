// Function: _ZN5glape19MeshAnimationDrawer14setReflectanceEf
// Entry: 02c0cf50
// Body size: 1


void _ZN5glape19MeshAnimationDrawer14setReflectanceEf(undefined4 param_1,long param_2)

{
  long lVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  ulong uVar5;
  undefined4 *puVar6;
  ulong uVar7;
  
  lVar1 = *(long *)(param_2 + 0x90);
  lVar2 = *(long *)(param_2 + 0x98);
  if (lVar1 != lVar2) {
    uVar4 = (lVar2 - lVar1) - 0x40;
    lVar3 = lVar1;
    if (0x3f < uVar4) {
      uVar4 = (uVar4 >> 6) + 1;
      uVar5 = uVar4 & 0x7fffffffffffffe;
      lVar3 = lVar1 + uVar5 * 0x40;
      puVar6 = (undefined4 *)(lVar1 + 0x70);
      uVar7 = uVar5;
      do {
        uVar7 = uVar7 - 2;
        puVar6[-0x10] = param_1;
        *puVar6 = param_1;
        puVar6 = puVar6 + 0x20;
      } while (uVar7 != 0);
      if (uVar4 == uVar5) {
        return;
      }
    }
    do {
      *(undefined4 *)(lVar3 + 0x30) = param_1;
      lVar3 = lVar3 + 0x40;
    } while (lVar3 != lVar2);
  }
  return;
}


