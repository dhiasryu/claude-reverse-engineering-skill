// Function: _ZN5glape14GridCalculator16createFaceThumbsEPNS_16PerspectiveThumbE
// Entry: 0157dc28
// Body size: 1


void _ZN5glape14GridCalculator16createFaceThumbsEPNS_16PerspectiveThumbE
               (long *param_1,long *param_2)

{
  long lVar1;
  undefined1 auVar2 [8];
  long lVar3;
  long *plVar4;
  long *plVar5;
  long *extraout_x1;
  long extraout_x1_00;
  int iVar6;
  ulong uVar7;
  float extraout_s0;
  float fVar8;
  undefined8 extraout_d0;
  float fVar9;
  undefined8 uVar10;
  undefined1 auStack_170 [8];
  undefined1 auStack_168 [16];
  undefined1 auStack_158 [16];
  undefined1 auStack_148 [16];
  undefined1 auStack_138 [16];
  long lStack_128;
  undefined8 uStack_b0;
  long lStack_a8;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  lVar3 = (**(code **)(*param_2 + 0x6c8))(param_2,4);
  *(undefined1 *)(lVar3 + 0x28) = 0;
  lVar3 = (**(code **)(*param_2 + 0x6c8))(param_2,4);
  *(undefined1 *)(lVar3 + 0x28) = 0;
  (**(code **)(*param_2 + 0x918))(param_2);
  uVar7 = 0;
  plVar5 = param_1 + 0xf;
  do {
    (**(code **)(*param_1 + 0x2d0))(param_1,uVar7 & 0xffffffff);
    plVar4 = (long *)(**(code **)(*param_2 + 0x4f8))(param_2);
    *(int *)((long)plVar5 + -4) = (int)((ulong)(plVar4[1] - *plVar4) >> 3);
    lVar3 = (**(code **)(*param_2 + 0x6c8))(param_2,3);
    (**(code **)(*param_1 + 0x1c0))(&uStack_50,param_1,plVar5);
    uVar7 = uVar7 + 1;
    plVar5 = plVar5 + 5;
    *(undefined4 *)(lVar3 + 0x10) = uStack_50;
    *(undefined4 *)(lVar3 + 0x14) = uStack_4c;
    *(undefined4 *)(lVar3 + 0x18) = uStack_50;
    *(undefined4 *)(lVar3 + 0x1c) = uStack_4c;
  } while (uVar7 != 6);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return;
  }
  plVar4 = (long *)func_0x01a6cd20();
  lVar1 = tpidr_el0;
  lStack_a8 = *(long *)(lVar1 + 0x28);
  uVar7 = 0;
  plVar5 = plVar4 + 0xf;
  do {
    (**(code **)(*plVar4 + 0x2d0))(plVar4,uVar7 & 0xffffffff);
    lVar3 = (**(code **)(*extraout_x1 + 0x6a0))(extraout_x1,*(undefined4 *)((long)plVar5 + -4));
    (**(code **)(*plVar4 + 0x1c0))(&uStack_b0,plVar4,plVar5);
    iVar6 = (int)uVar7;
    *(undefined8 *)(lVar3 + 0x10) = uStack_b0;
    (**(code **)(*plVar4 + 0x2e8))(extraout_d0,plVar4,lVar3);
    uVar7 = uVar7 + 1;
    plVar5 = plVar5 + 5;
  } while (uVar7 != 6);
  if (*(long *)(lVar1 + 0x28) == lStack_a8) {
    return;
  }
  plVar5 = (long *)func_0x01a6cd20();
  lVar1 = tpidr_el0;
  lStack_128 = *(long *)(lVar1 + 0x28);
  uVar10 = *(undefined8 *)(extraout_x1_00 + 0x10);
  uVar7 = 0;
  *(undefined1 *)(extraout_x1_00 + 0x28) = 1;
  do {
    func_0x01a8abd0(auStack_138,
                    (long)plVar5 +
                    (long)*(int *)((long)plVar5 + uVar7 * 4 + (long)iVar6 * 0x28 + 0x60) * 0xc +
                    0x150);
    uVar7 = uVar7 + 1;
    func_0x01a8abd0(auStack_148,
                    (long)plVar5 +
                    (long)*(int *)((long)plVar5 + (uVar7 & 3) * 4 + (long)iVar6 * 0x28 + 0x60) * 0xc
                    + 0x150);
    func_0x01a842e0(auStack_168,auStack_138,auStack_148);
    func_0x01a8ab90(auStack_158,0x40000000,auStack_168);
    (**(code **)(*plVar5 + 0x1c0))(auStack_170,plVar5,auStack_158);
    func_0x01a824f0(auStack_158);
    func_0x01a824f0(auStack_168);
    auVar2 = auStack_170;
    (**(code **)(**(long **)(extraout_x1_00 + 8) + 0x1c8))(auStack_158);
    fVar8 = (auVar2._0_4_ - (float)uVar10) * auStack_158._0_4_;
    fVar9 = (auVar2._4_4_ - (float)((ulong)uVar10 >> 0x20)) * auStack_158._4_4_;
    *(byte *)(extraout_x1_00 + 0x28) =
         *(byte *)(extraout_x1_00 + 0x28) & extraout_s0 < SQRT(fVar8 * fVar8 + fVar9 * fVar9);
    func_0x01a824f0(auStack_148);
    func_0x01a824f0(auStack_138);
  } while (uVar7 != 4);
  if (*(long *)(lVar1 + 0x28) == lStack_128) {
    return;
  }
  uVar10 = func_0x01a6cd20();
  func_0x01a824f0(auStack_148);
  do {
    func_0x01a824f0(auStack_138);
    uVar10 = func_0x01a66bd8(uVar10);
  } while( true );
}


