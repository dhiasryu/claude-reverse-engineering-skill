// Function: _ZN5glape10Multithumb19handlePointerScrollEiRKNS_15PointerPositionENS_6VectorEd
// Entry: 02b60a78
// Body size: 1


long * _ZN5glape10Multithumb19handlePointerScrollEiRKNS_15PointerPositionENS_6VectorEd
                 (undefined4 param_1,undefined4 param_2,undefined8 param_3,long *param_4,
                 undefined4 param_5,long *param_6)

{
  bool bVar1;
  uint uVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  long *plVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined1 auVar13 [12];
  undefined1 auStack_130 [24];
  long lStack_118;
  long **pplStack_110;
  code *pcStack_108;
  long lStack_100;
  long *plStack_f8;
  long *plStack_e8;
  undefined1 auStack_e0 [16];
  long lStack_d0;
  long lStack_c8;
  long *plStack_c0;
  code *pcStack_b8;
  long *plStack_b0;
  long *plStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  long lStack_88;
  long lStack_80;
  long lStack_78;
  long lStack_70;
  long lStack_68;
  long lStack_58;
  
  lVar10 = tpidr_el0;
  lStack_58 = *(long *)(lVar10 + 0x28);
  uVar3 = (**(code **)(*param_4 + 0x4c8))(param_4,(int)param_4[0x19]);
  if ((uVar3 & 1) == 0) {
    if ((*(byte *)((long)param_4 + 0x229) >> 2 & 1) == 0) {
      uStack_98 = param_6[1];
      uStack_a0 = *param_6;
      lStack_88 = param_6[3];
      lVar8 = param_6[2];
      lStack_78 = param_6[5];
      lStack_80 = param_6[4];
      lStack_68 = param_6[7];
      lStack_70 = param_6[6];
      uStack_90 = lVar8;
      uVar11 = (**(code **)(*param_4 + 0x4e8))(param_4,&uStack_a0);
      uVar12 = (undefined4)lVar8;
      uStack_a0 = CONCAT44(uVar12,uVar11);
      uVar11 = (**(code **)(*param_4 + 0x4e8))(param_4,&uStack_90);
      uStack_90 = CONCAT44(uVar12,uVar11);
      uVar11 = (**(code **)(*param_4 + 0x4e8))(param_4,(ulong)&uStack_a0 | 8);
      uStack_98 = CONCAT44(uVar12,uVar11);
      uVar3 = func_0x034cff20(param_1,param_2,param_3,param_4[0x3f],param_5,&uStack_a0);
      if ((uVar3 & 1) == 0) {
        uVar2 = 0;
        goto code_r0x02b60b84;
      }
    }
    uVar2 = func_0x034baff0(param_1,param_2,param_3,param_4,param_5,param_6);
  }
  else {
    uVar2 = 1;
  }
code_r0x02b60b84:
  if (*(long *)(lVar10 + 0x28) == lStack_58) {
    return (long *)(ulong)(uVar2 & 1);
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_b8 = _ZN5glape10Multithumb12onAttachTreeEv;
  lVar10 = tpidr_el0;
  lStack_c8 = *(long *)(lVar10 + 0x28);
  lVar8 = plVar4[0x65];
  plStack_c0 = (long *)((long)register0x00000008 + -0x38);
  plVar5 = plVar4;
  plStack_b0 = param_4;
  plStack_a8 = param_6;
  while (lVar8 != 0) {
    plVar5 = (long *)func_0x034c4da0(plVar4 + 0x3c);
    uVar3 = plVar4[100] & 0x1ff;
    lVar8 = *(long *)(plVar4[0x61] + ((ulong)plVar4[100] >> 9) * 8);
    lVar9 = *plVar5;
    plStack_e8 = *(long **)(lVar8 + uVar3 * 8);
    *(undefined8 *)(lVar8 + uVar3 * 8) = 0;
    (**(code **)(lVar9 + 0x7c0))(auStack_e0,plVar5,&plStack_e8);
    if (lStack_d0 != 0) {
      func_0x034b84a0();
    }
    plVar5 = plStack_e8;
    plStack_e8 = (long *)0x0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    uVar3 = plVar4[100];
    lVar8 = *(long *)(plVar4[0x61] + (uVar3 >> 9) * 8);
    plVar6 = *(long **)(lVar8 + (uVar3 & 0x1ff) * 8);
    *(undefined8 *)(lVar8 + (uVar3 & 0x1ff) * 8) = 0;
    plVar5 = (long *)0x0;
    if (plVar6 != (long *)0x0) {
      plVar5 = (long *)(**(code **)(*plVar6 + 8))();
      uVar3 = plVar4[100];
    }
    plVar4[100] = uVar3 + 1;
    lVar8 = plVar4[0x65] + -1;
    plVar4[0x65] = lVar8;
    param_6 = plVar4;
    if (0x3ff < uVar3 + 1) {
      plVar5 = (long *)func_0x034b84f0(*(undefined8 *)plVar4[0x61],0x1000);
      lVar8 = plVar4[0x65];
      plVar4[0x61] = plVar4[0x61] + 8;
      plVar4[100] = plVar4[100] + -0x200;
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_c8) {
    return plVar5;
  }
  lVar9 = func_0x034b8540();
  pcStack_108 = _ZN5glape10Multithumb23translateThumbsInRegionEv;
  lVar8 = tpidr_el0;
  lStack_118 = *(long *)(lVar8 + 0x28);
  pplStack_110 = &plStack_c0;
  lStack_100 = lVar10;
  plStack_f8 = param_6;
  func_0x03511200(auStack_130,*(long *)(lVar9 + 0x270),
                  (ulong)(*(long *)(lVar9 + 0x278) - *(long *)(lVar9 + 0x270)) >> 3);
  uVar3 = func_0x03511c30(auStack_130,lVar9 + 0x204);
  if ((uVar3 & 1) == 0) {
    *(undefined1 *)(lVar9 + 0x218) = 0;
  }
  plVar5 = (long *)func_0x03511220(auStack_130);
  if (*(long *)(lVar8 + 0x28) == lStack_118) {
    return plVar5;
  }
  auVar13 = func_0x034b8540();
  iVar7 = auVar13._8_4_;
  plVar5 = auVar13._0_8_;
  lVar10 = *(long *)(plVar5[0x4e] + (long)iVar7 * 8);
  if ((((int)plVar5[0x54] != iVar7) ||
      (*(float *)((long)plVar5 + 0x2a4) != *(float *)(lVar10 + 0x10))) ||
     (plVar4 = plVar5, *(float *)(plVar5 + 0x55) != *(float *)(lVar10 + 0x14))) {
    (**(code **)(*plVar5 + 0x698))(plVar5,1);
    lVar8 = func_0x03511a90(plVar5 + 0x56);
    plVar4 = (long *)0x0;
    if (lVar8 != 0) {
      uVar3 = (**(code **)(*plVar5 + 0x900))(plVar5);
      plVar4 = (long *)func_0x03511a90(plVar5 + 0x56);
      bVar1 = (uVar3 & 1) != 0;
      if (bVar1) {
        iVar7 = 1;
      }
      lVar8 = 0x20;
      if (!bVar1) {
        lVar8 = 0x18;
      }
                    /* WARNING: Could not recover jumptable at 0x02b60e74. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar5 = (long *)(**(code **)(*plVar4 + lVar8))(plVar4,plVar5,iVar7,lVar10);
      return plVar5;
    }
  }
  return plVar4;
}


