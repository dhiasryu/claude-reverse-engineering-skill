// Function: _ZN5glape14GridCalculator21recalculateFaceThumbsEPNS_16PerspectiveThumbEf
// Entry: 0157dd48
// Body size: 1


void _ZN5glape14GridCalculator21recalculateFaceThumbsEPNS_16PerspectiveThumbEf
               (undefined8 param_1,long *param_2,long *param_3)

{
  long lVar1;
  undefined1 auVar2 [8];
  long lVar3;
  long *plVar4;
  long extraout_x1;
  int iVar5;
  ulong uVar6;
  float extraout_s0;
  float fVar7;
  float fVar8;
  undefined8 uVar9;
  undefined1 auStack_120 [8];
  undefined1 auStack_118 [16];
  undefined1 auStack_108 [16];
  undefined1 auStack_f8 [16];
  undefined1 auStack_e8 [16];
  long lStack_d8;
  undefined8 uStack_60;
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  uVar6 = 0;
  plVar4 = param_2 + 0xf;
  do {
    (**(code **)(*param_2 + 0x2d0))(param_2,uVar6 & 0xffffffff);
    lVar3 = (**(code **)(*param_3 + 0x6a0))(param_3,*(undefined4 *)((long)plVar4 + -4));
    (**(code **)(*param_2 + 0x1c0))(&uStack_60,param_2,plVar4);
    iVar5 = (int)uVar6;
    *(undefined8 *)(lVar3 + 0x10) = uStack_60;
    (**(code **)(*param_2 + 0x2e8))(param_1,param_2,lVar3);
    uVar6 = uVar6 + 1;
    plVar4 = plVar4 + 5;
  } while (uVar6 != 6);
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return;
  }
  plVar4 = (long *)func_0x01a6cd20();
  lVar1 = tpidr_el0;
  lStack_d8 = *(long *)(lVar1 + 0x28);
  uVar9 = *(undefined8 *)(extraout_x1 + 0x10);
  uVar6 = 0;
  *(undefined1 *)(extraout_x1 + 0x28) = 1;
  do {
    func_0x01a8abd0(auStack_e8,
                    (long)plVar4 +
                    (long)*(int *)((long)plVar4 + uVar6 * 4 + (long)iVar5 * 0x28 + 0x60) * 0xc +
                    0x150);
    uVar6 = uVar6 + 1;
    func_0x01a8abd0(auStack_f8,
                    (long)plVar4 +
                    (long)*(int *)((long)plVar4 + (uVar6 & 3) * 4 + (long)iVar5 * 0x28 + 0x60) * 0xc
                    + 0x150);
    func_0x01a842e0(auStack_118,auStack_e8,auStack_f8);
    func_0x01a8ab90(auStack_108,0x40000000,auStack_118);
    (**(code **)(*plVar4 + 0x1c0))(auStack_120,plVar4,auStack_108);
    func_0x01a824f0(auStack_108);
    func_0x01a824f0(auStack_118);
    auVar2 = auStack_120;
    (**(code **)(**(long **)(extraout_x1 + 8) + 0x1c8))(auStack_108);
    fVar7 = (auVar2._0_4_ - (float)uVar9) * auStack_108._0_4_;
    fVar8 = (auVar2._4_4_ - (float)((ulong)uVar9 >> 0x20)) * auStack_108._4_4_;
    *(byte *)(extraout_x1 + 0x28) =
         *(byte *)(extraout_x1 + 0x28) & extraout_s0 < SQRT(fVar7 * fVar7 + fVar8 * fVar8);
    func_0x01a824f0(auStack_f8);
    func_0x01a824f0(auStack_e8);
  } while (uVar6 != 4);
  if (*(long *)(lVar1 + 0x28) == lStack_d8) {
    return;
  }
  uVar9 = func_0x01a6cd20();
  func_0x01a824f0(auStack_f8);
  do {
    func_0x01a824f0(auStack_e8);
    uVar9 = func_0x01a66bd8(uVar9);
  } while( true );
}


