// Function: _ZN5glape14GridCalculator24initializeGridCalculatorEv
// Entry: 0157d52c
// Body size: 1


void _ZN5glape14GridCalculator24initializeGridCalculatorEv(long *param_1)

{
  int iVar1;
  ulong uVar2;
  undefined8 uVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  undefined4 uVar7;
  long *plVar8;
  undefined1 auVar9 [12];
  undefined1 auStack_d0 [8];
  long lStack_c8;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  long *plStack_b0;
  long *plStack_a0;
  long *plStack_98;
  long *plStack_90;
  undefined8 uStack_88;
  long *plStack_80;
  long *plStack_78;
  long *plStack_70;
  undefined1 auStack_68 [16];
  undefined8 uStack_58;
  
  lVar6 = tpidr_el0;
  uStack_58 = *(long *)(lVar6 + 0x28);
  plVar5 = (long *)((long)param_1 + 0x174);
  if (param_1[3] - param_1[2] == 0x20) {
    plVar8 = (long *)((long)param_1 + 0x1bc);
    uVar2 = (**(code **)(*param_1 + 0x1a8))
                      (param_1,plVar5,param_1 + 0x30,(long)param_1 + 0x1a4,param_1 + 0x2d,
                       param_1 + 0x36,plVar8);
    if ((uVar2 & 1) != 0) {
      func_0x01a84300(param_1 + 0x2a,plVar5);
      func_0x01a84300((long)param_1 + 0x18c,param_1 + 0x30);
      func_0x01a84300(param_1 + 0x33,(long)param_1 + 0x1a4);
      func_0x01a84300((long)param_1 + 0x15c,param_1 + 0x2d);
      plVar5 = param_1 + 0x39;
      func_0x01a842d0(0,0,0,plVar5);
      func_0x01a8ea00((float)*(int *)((long)param_1 + 0x1d4),param_1 + 0x36);
      func_0x01a8ea00((float)(int)param_1[0x3b],plVar8);
      func_0x01a8ea00((float)*(int *)((long)param_1 + 0x1dc),plVar5);
code_r0x0157d624:
      uVar7 = 1;
code_r0x0157d628:
      *(undefined4 *)(param_1 + 10) = uVar7;
      goto code_r0x0157d748;
    }
  }
  else {
    plVar8 = param_1 + 0x39;
    plStack_80 = param_1 + 0x2d;
    plStack_78 = plVar8;
    plStack_70 = param_1 + 0x36;
    uVar2 = (**(code **)(*param_1 + 0x1b0))
                      (param_1,3,0,1,2,plVar5,param_1 + 0x2a,(long)param_1 + 0x15c);
    if ((uVar2 & 1) != 0) {
      plStack_80 = param_1 + 0x30;
      plVar5 = (long *)((long)param_1 + 0x1bc);
      plStack_78 = (long *)0x0;
      plStack_70 = plVar5;
      uVar2 = (**(code **)(*param_1 + 0x1b0))(param_1,3,0,5,4,0,0,(long)param_1 + 0x18c);
      if ((uVar2 & 1) != 0) {
        func_0x01a842e0(auStack_68,(long)param_1 + 0x15c,plVar5);
        func_0x01a84300(param_1 + 0x33,auStack_68);
        func_0x01a824f0(auStack_68);
        func_0x01a842e0(auStack_68,param_1 + 0x2d,plVar5);
        func_0x01a84300((long)param_1 + 0x1a4,auStack_68);
        func_0x01a824f0(auStack_68);
        func_0x01a8ea00((float)*(int *)((long)param_1 + 0x1d4),param_1 + 0x36);
        func_0x01a8ea00((float)(int)param_1[0x3b],plVar5);
        func_0x01a8ea00((float)*(int *)((long)param_1 + 0x1dc),plVar8);
        if (*(int *)((long)param_1 + 0x54) == (int)param_1[0xb]) goto code_r0x0157d624;
        uVar7 = 2;
        goto code_r0x0157d628;
      }
    }
  }
  *(undefined4 *)(param_1 + 10) = 0;
code_r0x0157d748:
  if (*(long *)(lVar6 + 0x28) == uStack_58) {
    return;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_68);
  auVar9 = func_0x01a66bd8(uVar3);
  plVar4 = auVar9._0_8_;
  pcStack_b8 = _ZN5glape14GridCalculator17startDraggingFaceEi;
  lVar6 = tpidr_el0;
  lStack_c8 = *(long *)(lVar6 + 0x28);
  puStack_c0 = auStack_68 + 0x18;
  plStack_b0 = param_1 + 0x2d;
  plStack_a0 = plVar5;
  plStack_98 = param_1 + 0x36;
  plStack_90 = plVar8;
  uStack_88 = uVar3;
  if ((long *)plVar4[9] != (long *)0x0) {
    (**(code **)(*(long *)plVar4[9] + 0x10))();
  }
  iVar1 = auVar9._8_4_ - *(int *)((long)plVar4 + 0x74);
  (**(code **)(*plVar4 + 0x2d0))(plVar4,iVar1);
  plVar5 = (long *)func_0x01a6ccf0(600);
  (**(code **)(*plVar4 + 0x1b8))(auStack_d0,plVar4,plVar4 + (long)iVar1 * 5 + 0xf);
  func_0x01a988a0(0x3f800000,plVar5,plVar4,auStack_d0);
  plVar4[9] = (long)plVar5;
  uVar2 = (**(code **)(*plVar5 + 0x1f8))(plVar5);
  if ((uVar2 & 1) != 0) {
    (**(code **)(*(long *)plVar4[9] + 0x2d0))((long *)plVar4[9],iVar1);
    (**(code **)(*(long *)plVar4[9] + 0x3d8))((long *)plVar4[9],iVar1);
    (**(code **)(*(long *)plVar4[9] + 0x3e0))((long *)plVar4[9],iVar1);
    iVar1 = (**(code **)(*(long *)plVar4[9] + 0x3c8))();
    if (iVar1 == 0) {
      if ((long *)plVar4[9] != (long *)0x0) {
        (**(code **)(*(long *)plVar4[9] + 0x10))();
      }
      plVar4[9] = 0;
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_c8) {
    return;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a6cca0(plVar5);
  lVar6 = func_0x01a66bd8(uVar3);
  if (*(long **)(lVar6 + 0x48) != (long *)0x0) {
    (**(code **)(**(long **)(lVar6 + 0x48) + 0x10))();
  }
  *(undefined8 *)(lVar6 + 0x48) = 0;
  return;
}


