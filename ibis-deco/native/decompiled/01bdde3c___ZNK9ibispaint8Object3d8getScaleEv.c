// Function: _ZNK9ibispaint8Object3d8getScaleEv
// Entry: 01bdde3c
// Body size: 1


undefined1  [16] _ZNK9ibispaint8Object3d8getScaleEv(long param_1)

{
  long lVar1;
  long lVar2;
  undefined4 extraout_s0;
  undefined4 extraout_var;
  undefined4 uVar4;
  undefined8 extraout_var_00;
  undefined8 uVar5;
  undefined1 auVar3 [16];
  undefined4 auStack_34 [3];
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  lVar2 = *(long *)(param_1 + 0x10);
  if (lVar2 == 0) {
    func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_34);
    uVar4 = 0;
    uVar5 = 0;
  }
  else {
    func_0x034ccf90(*(undefined4 *)(lVar2 + 0x48),lVar2 + 0x4c);
    auStack_34[0] = extraout_s0;
    uVar4 = extraout_var;
    uVar5 = extraout_var_00;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    auVar3._4_4_ = uVar4;
    auVar3._0_4_ = auStack_34[0];
    auVar3._8_8_ = uVar5;
    return auVar3;
  }
  lVar1 = func_0x034b8540(auStack_34[0]);
  if (*(long *)(lVar1 + 0x10) == 0) {
    return ZEXT816(0x3f800000);
  }
  return ZEXT416(*(uint *)(*(long *)(lVar1 + 0x10) + 0x48));
}


