// Function: _ZNK9ibispaint12BoneIkEditor18findIkChainForBoneEi
// Entry: 01bcfde0
// Body size: 1


undefined1  [16]
_ZNK9ibispaint12BoneIkEditor18findIkChainForBoneEi(undefined8 param_1,undefined4 param_2)

{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  undefined1 auVar5 [16];
  
  lVar1 = func_0x034cc7e0();
  if (lVar1 != 0) {
    lVar1 = func_0x034cc7e0(param_1);
    if (*(long *)(lVar1 + 0x20) != 0) {
      auVar5 = func_0x034cc760(*(long *)(lVar1 + 0x20) + 0x40,param_2);
      uVar3 = auVar5._0_8_ & 0xffffffff00000000;
      uVar2 = auVar5._8_8_ & 0xffffffffff;
      uVar4 = auVar5._0_8_ & 0xffffffff;
      goto code_r0x01bcfe34;
    }
  }
  uVar3 = 0xffffffff00000000;
  uVar4 = 0xffffffff;
  uVar2 = 0xffffffff;
code_r0x01bcfe34:
  auVar5._0_8_ = uVar3 | uVar4;
  auVar5._8_8_ = uVar2;
  return auVar5;
}


