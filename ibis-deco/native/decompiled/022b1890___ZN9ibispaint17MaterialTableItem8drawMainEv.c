// Function: _ZN9ibispaint17MaterialTableItem8drawMainEv
// Entry: 022b1890
// Body size: 1


void _ZN9ibispaint17MaterialTableItem8drawMainEv(long *param_1)

{
  long lVar1;
  undefined4 uVar2;
  ulong uVar3;
  undefined8 uVar4;
  long *plVar5;
  float extraout_s0;
  float fVar6;
  uint uStack_5c;
  undefined8 uStack_58;
  undefined4 uStack_50;
  undefined8 uStack_4c;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  func_0x034c0800(param_1[0x50]);
  if (((long *)param_1[0x4f] != (long *)0x0) &&
     (uVar3 = (**(code **)(*(long *)param_1[0x4f] + 0x40))(), (uVar3 & 1) != 0)) {
    func_0x034c0800(param_1[0x4f]);
    uVar3 = (**(code **)(*param_1 + 0x638))(param_1);
    if ((uVar3 & 1) != 0) {
      uStack_50 = *(undefined4 *)((long)param_1 + 0x3c);
      uStack_44 = (undefined4)param_1[8];
      uStack_58 = 0;
      uStack_4c = 0;
      uStack_40 = uStack_50;
      uStack_3c = uStack_44;
      uVar3 = (**(code **)(*param_1 + 0x688))(param_1);
      uStack_5c = (uint)uVar3 & 0xffffff |
                  (int)(*(float *)(param_1 + 0xb) * (float)(uVar3 >> 0x18 & 0xff)) << 0x18;
      uVar2 = func_0x034c65b0(&uStack_5c);
      uVar4 = func_0x034c05f0();
      func_0x034c3890(uVar4,5,&uStack_58,4,uVar2);
    }
  }
  func_0x034c0800(param_1[0x4d]);
  func_0x034c0800(param_1[0x4c]);
  if (param_1[0x4e] != 0) {
    func_0x034c0800();
  }
  func_0x034c0800(param_1[0x5a]);
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  fVar6 = (float)(**(code **)(*plVar5 + 0x1d0))();
  if (fVar6 != extraout_s0) {
    func_0x034c3640(extraout_s0,plVar5);
    uVar2 = (**(code **)(*plVar5 + 0x1d0))(plVar5);
    (**(code **)(*(long *)plVar5[0x50] + 0x1d8))();
    (**(code **)(*(long *)plVar5[0x5a] + 0x1d8))(uVar2);
    if ((long *)plVar5[0x4f] != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x022b1a48. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)plVar5[0x4f] + 0x1d8))(uVar2);
      return;
    }
  }
  return;
}


