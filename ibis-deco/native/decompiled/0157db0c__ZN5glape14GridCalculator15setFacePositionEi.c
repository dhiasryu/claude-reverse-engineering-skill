// Function: _ZN5glape14GridCalculator15setFacePositionEi
// Entry: 0157db0c
// Body size: 1


void _ZN5glape14GridCalculator15setFacePositionEi(long param_1,int param_2)

{
  long lVar1;
  undefined1 auVar2 [8];
  undefined8 uVar3;
  long *plVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  long *extraout_x1;
  long extraout_x1_00;
  int iVar8;
  long lVar9;
  ulong uVar10;
  float extraout_s0;
  float fVar11;
  undefined8 extraout_d0;
  float fVar12;
  undefined1 auVar13 [16];
  undefined1 auStack_1c0 [8];
  undefined1 auStack_1b8 [16];
  undefined1 auStack_1a8 [16];
  undefined1 auStack_198 [16];
  undefined1 auStack_188 [16];
  long lStack_178;
  undefined8 uStack_100;
  long lStack_f8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  long lStack_98;
  undefined1 *puStack_90;
  code *pcStack_88;
  undefined1 auStack_48 [16];
  undefined8 uStack_38;
  
  lVar1 = tpidr_el0;
  uStack_38 = *(long *)(lVar1 + 0x28);
  func_0x01a8a1d0(auStack_48);
  func_0x01a8a5e0(auStack_48,
                  param_1 + (long)*(int *)(param_1 + (long)param_2 * 0x28 + 0x60) * 0xc + 0x150);
  lVar9 = (long)param_2;
  func_0x01a8a5e0(auStack_48,param_1 + (long)*(int *)(param_1 + lVar9 * 0x28 + 100) * 0xc + 0x150);
  func_0x01a8a5e0(auStack_48,param_1 + (long)*(int *)(param_1 + lVar9 * 0x28 + 0x68) * 0xc + 0x150);
  func_0x01a8a5e0(auStack_48,param_1 + (long)*(int *)(param_1 + lVar9 * 0x28 + 0x6c) * 0xc + 0x150);
  func_0x01a8ea00(0x40800000,auStack_48);
  func_0x01a84300(param_1 + lVar9 * 0x28 + 0x78,auStack_48);
  func_0x01a824f0(auStack_48);
  if (*(long *)(lVar1 + 0x28) == uStack_38) {
    return;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_48);
  auVar13 = func_0x01a66bd8(uVar3);
  plVar7 = auVar13._8_8_;
  plVar5 = auVar13._0_8_;
  pcStack_88 = _ZN5glape14GridCalculator16createFaceThumbsEPNS_16PerspectiveThumbE;
  lVar1 = tpidr_el0;
  lStack_98 = *(long *)(lVar1 + 0x28);
  puStack_90 = auStack_48 + 0x18;
  lVar9 = (**(code **)(*plVar7 + 0x6c8))(plVar7,4);
  *(undefined1 *)(lVar9 + 0x28) = 0;
  lVar9 = (**(code **)(*plVar7 + 0x6c8))(plVar7,4);
  *(undefined1 *)(lVar9 + 0x28) = 0;
  (**(code **)(*plVar7 + 0x918))(plVar7);
  uVar10 = 0;
  plVar6 = plVar5 + 0xf;
  do {
    (**(code **)(*plVar5 + 0x2d0))(plVar5,uVar10 & 0xffffffff);
    plVar4 = (long *)(**(code **)(*plVar7 + 0x4f8))(plVar7);
    *(int *)((long)plVar6 + -4) = (int)((ulong)(plVar4[1] - *plVar4) >> 3);
    lVar9 = (**(code **)(*plVar7 + 0x6c8))(plVar7,3);
    (**(code **)(*plVar5 + 0x1c0))(&uStack_a0,plVar5,plVar6);
    uVar10 = uVar10 + 1;
    plVar6 = plVar6 + 5;
    *(undefined4 *)(lVar9 + 0x10) = uStack_a0;
    *(undefined4 *)(lVar9 + 0x14) = uStack_9c;
    *(undefined4 *)(lVar9 + 0x18) = uStack_a0;
    *(undefined4 *)(lVar9 + 0x1c) = uStack_9c;
  } while (uVar10 != 6);
  if (*(long *)(lVar1 + 0x28) == lStack_98) {
    return;
  }
  plVar5 = (long *)func_0x01a6cd20();
  lVar1 = tpidr_el0;
  lStack_f8 = *(long *)(lVar1 + 0x28);
  uVar10 = 0;
  plVar6 = plVar5 + 0xf;
  do {
    (**(code **)(*plVar5 + 0x2d0))(plVar5,uVar10 & 0xffffffff);
    lVar9 = (**(code **)(*extraout_x1 + 0x6a0))(extraout_x1,*(undefined4 *)((long)plVar6 + -4));
    (**(code **)(*plVar5 + 0x1c0))(&uStack_100,plVar5,plVar6);
    iVar8 = (int)uVar10;
    *(undefined8 *)(lVar9 + 0x10) = uStack_100;
    (**(code **)(*plVar5 + 0x2e8))(extraout_d0,plVar5,lVar9);
    uVar10 = uVar10 + 1;
    plVar6 = plVar6 + 5;
  } while (uVar10 != 6);
  if (*(long *)(lVar1 + 0x28) == lStack_f8) {
    return;
  }
  plVar6 = (long *)func_0x01a6cd20();
  lVar1 = tpidr_el0;
  lStack_178 = *(long *)(lVar1 + 0x28);
  uVar3 = *(undefined8 *)(extraout_x1_00 + 0x10);
  uVar10 = 0;
  *(undefined1 *)(extraout_x1_00 + 0x28) = 1;
  do {
    func_0x01a8abd0(auStack_188,
                    (long)plVar6 +
                    (long)*(int *)((long)plVar6 + uVar10 * 4 + (long)iVar8 * 0x28 + 0x60) * 0xc +
                    0x150);
    uVar10 = uVar10 + 1;
    func_0x01a8abd0(auStack_198,
                    (long)plVar6 +
                    (long)*(int *)((long)plVar6 + (uVar10 & 3) * 4 + (long)iVar8 * 0x28 + 0x60) *
                    0xc + 0x150);
    func_0x01a842e0(auStack_1b8,auStack_188,auStack_198);
    func_0x01a8ab90(auStack_1a8,0x40000000,auStack_1b8);
    (**(code **)(*plVar6 + 0x1c0))(auStack_1c0,plVar6,auStack_1a8);
    func_0x01a824f0(auStack_1a8);
    func_0x01a824f0(auStack_1b8);
    auVar2 = auStack_1c0;
    (**(code **)(**(long **)(extraout_x1_00 + 8) + 0x1c8))(auStack_1a8);
    fVar11 = (auVar2._0_4_ - (float)uVar3) * auStack_1a8._0_4_;
    fVar12 = (auVar2._4_4_ - (float)((ulong)uVar3 >> 0x20)) * auStack_1a8._4_4_;
    *(byte *)(extraout_x1_00 + 0x28) =
         *(byte *)(extraout_x1_00 + 0x28) & extraout_s0 < SQRT(fVar11 * fVar11 + fVar12 * fVar12);
    func_0x01a824f0(auStack_198);
    func_0x01a824f0(auStack_188);
  } while (uVar10 != 4);
  if (*(long *)(lVar1 + 0x28) == lStack_178) {
    return;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_198);
  do {
    func_0x01a824f0(auStack_188);
    uVar3 = func_0x01a66bd8(uVar3);
  } while( true );
}


