// Function: _ZN9ibispaint12BoneIkEditor15beginBoneIkDragEi
// Entry: 01bd01f4
// Body size: 1


void _ZN9ibispaint12BoneIkEditor15beginBoneIkDragEi(long param_1,undefined4 param_2)

{
  long lVar1;
  long lVar2;
  undefined1 auVar3 [16];
  
  *(undefined1 *)(param_1 + 0xa8) = 0;
  lVar1 = func_0x034cc7e0();
  if (lVar1 != 0) {
    lVar1 = func_0x034cc7e0(param_1);
    lVar1 = *(long *)(lVar1 + 0x20);
    if ((lVar1 != 0) && (lVar2 = func_0x034cc7e0(param_1), lVar2 != 0)) {
      lVar2 = func_0x034cc7e0(param_1);
      if ((*(long *)(lVar2 + 0x20) != 0) &&
         (auVar3 = func_0x034cc760(*(long *)(lVar2 + 0x20) + 0x40,param_2),
         (auVar3._8_8_ >> 0x20 & 1) != 0)) {
        *(long *)(param_1 + 0x18) = auVar3._0_8_;
        *(int *)(param_1 + 0x20) = auVar3._8_4_;
        *(char *)(param_1 + 0x24) = auVar3[0xc];
        func_0x034cc7a0(param_1 + 0x28,*(long *)(lVar1 + 0x40) + (long)auVar3._0_4_ * 0x290 + 0xb8);
        func_0x034cc7a0(param_1 + 0x68,*(long *)(lVar1 + 0x40) + (long)auVar3._4_4_ * 0x290 + 0xb8);
        *(undefined1 *)(param_1 + 0xa8) = 1;
      }
    }
  }
  return;
}


