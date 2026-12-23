// Function: _ZN9ibispaint8Object3d15beginBoneIkDragEi
// Entry: 01bdee58
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cc83c */

void _ZN9ibispaint8Object3d15beginBoneIkDragEi(long param_1,undefined4 param_2)

{
  long lVar1;
  long lVar2;
  long lVar3;
  undefined1 auVar4 [16];
  
  lVar3 = *(long *)(param_1 + 0xe8);
  if (lVar3 == 0) {
    return;
  }
  *(undefined1 *)(lVar3 + 0xa8) = 0;
  lVar1 = func_0x034cc7e0();
  if (lVar1 != 0) {
    lVar1 = func_0x034cc7e0(lVar3);
    lVar1 = *(long *)(lVar1 + 0x20);
    if ((lVar1 != 0) && (lVar2 = func_0x034cc7e0(lVar3), lVar2 != 0)) {
      lVar2 = func_0x034cc7e0(lVar3);
      if (*(long *)(lVar2 + 0x20) != 0) {
        auVar4 = func_0x034cc760(*(long *)(lVar2 + 0x20) + 0x40,param_2);
        if ((auVar4._8_8_ >> 0x20 & 1) != 0) {
          *(long *)(lVar3 + 0x18) = auVar4._0_8_;
          *(int *)(lVar3 + 0x20) = auVar4._8_4_;
          *(char *)(lVar3 + 0x24) = auVar4[0xc];
          func_0x034cc7a0(lVar3 + 0x28,*(long *)(lVar1 + 0x40) + (long)auVar4._0_4_ * 0x290 + 0xb8);
          func_0x034cc7a0(lVar3 + 0x68,*(long *)(lVar1 + 0x40) + (long)auVar4._4_4_ * 0x290 + 0xb8);
          *(undefined1 *)(lVar3 + 0xa8) = 1;
        }
      }
    }
  }
  return;
}


