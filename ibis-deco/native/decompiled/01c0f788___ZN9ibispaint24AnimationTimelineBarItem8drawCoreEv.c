// Function: _ZN9ibispaint24AnimationTimelineBarItem8drawCoreEv
// Entry: 01c0f788
// Body size: 1


/* WARNING: Possible PIC construction at 0x01c0e924: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01c0e948: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01c0ec38: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01c0e94c) */
/* WARNING: Removing unreachable block (ram,0x01c0ea5c) */
/* WARNING: Removing unreachable block (ram,0x01c0e978) */
/* WARNING: Removing unreachable block (ram,0x01c0ea78) */
/* WARNING: Removing unreachable block (ram,0x01c0ea94) */
/* WARNING: Removing unreachable block (ram,0x01c0e980) */
/* WARNING: Removing unreachable block (ram,0x01c0e988) */
/* WARNING: Removing unreachable block (ram,0x01c0e99c) */
/* WARNING: Removing unreachable block (ram,0x01c0ea40) */
/* WARNING: Removing unreachable block (ram,0x01c0ea44) */
/* WARNING: Removing unreachable block (ram,0x01c0ea48) */
/* WARNING: Removing unreachable block (ram,0x01c0ea98) */
/* WARNING: Removing unreachable block (ram,0x01c0ea4c) */
/* WARNING: Removing unreachable block (ram,0x01c0ea58) */
/* WARNING: Removing unreachable block (ram,0x01c0ea9c) */
/* WARNING: Removing unreachable block (ram,0x01c0ead8) */
/* WARNING: Removing unreachable block (ram,0x01c0eadc) */
/* WARNING: Removing unreachable block (ram,0x01c0eb00) */
/* WARNING: Removing unreachable block (ram,0x01c0eae0) */
/* WARNING: Removing unreachable block (ram,0x01c0eb04) */
/* WARNING: Removing unreachable block (ram,0x01c0eb7c) */
/* WARNING: Removing unreachable block (ram,0x01c0eb5c) */
/* WARNING: Removing unreachable block (ram,0x01c0eb80) */
/* WARNING: Removing unreachable block (ram,0x01c0e928) */
/* WARNING: Removing unreachable block (ram,0x01c0ec3c) */
/* WARNING: Removing unreachable block (ram,0x01c0ec90) */
/* WARNING: Removing unreachable block (ram,0x01c0ebac) */
/* WARNING: Removing unreachable block (ram,0x01c0ebb0) */
/* WARNING: Removing unreachable block (ram,0x01c0ebbc) */
/* WARNING: Removing unreachable block (ram,0x01c0ebd4) */
/* WARNING: Removing unreachable block (ram,0x01c0ebd8) */
/* WARNING: Removing unreachable block (ram,0x01c0ed2c) */
/* WARNING: Removing unreachable block (ram,0x01c0ed3c) */
/* WARNING: Removing unreachable block (ram,0x01c0ed50) */
/* WARNING: Removing unreachable block (ram,0x01c0ebdc) */
/* WARNING: Removing unreachable block (ram,0x01c0eca8) */
/* WARNING: Removing unreachable block (ram,0x01c0ebe0) */
/* WARNING: Removing unreachable block (ram,0x01c0ebf4) */
/* WARNING: Removing unreachable block (ram,0x01c0ec20) */
/* WARNING: Removing unreachable block (ram,0x01c0ec2c) */
/* WARNING: Switch with 1 destination removed at 0x034badcc */
/* WARNING: Switch with 1 destination removed at 0x034cf35c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint24AnimationTimelineBarItem8drawCoreEv(long *param_1)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined **ppuVar4;
  undefined1 auVar5 [12];
  long *plVar6;
  ulong uVar7;
  undefined8 uVar8;
  ulong *puVar9;
  undefined8 *puVar10;
  long lVar11;
  long *plVar12;
  float *extraout_x8;
  long lVar13;
  long lVar14;
  float *pfVar15;
  ulong unaff_x20;
  long lVar16;
  undefined **ppuVar17;
  undefined *puVar18;
  float fVar19;
  float fVar20;
  undefined8 uVar21;
  undefined8 uVar22;
  float fVar23;
  float fVar24;
  ulong unaff_d8;
  undefined1 auVar25 [16];
  ulong uStack_290;
  ulong uStack_288;
  ulong uStack_280;
  ulong uStack_270;
  ulong uStack_268;
  ulong uStack_260;
  ulong uStack_250;
  ulong uStack_248;
  ulong uStack_240;
  byte bStack_238;
  undefined7 uStack_237;
  undefined8 uStack_228;
  ulong uStack_220;
  ulong uStack_218;
  ulong uStack_210;
  ulong uStack_200;
  ulong uStack_1f8;
  ulong uStack_1f0;
  ulong uStack_1e0;
  undefined1 **ppuStack_1d8;
  code *pcStack_1d0;
  long lStack_1c8;
  undefined8 uStack_1c0;
  undefined *puStack_1b8;
  undefined1 *puStack_1a0;
  ulong uStack_180;
  long *plStack_178;
  undefined1 auStack_170 [8];
  undefined1 auStack_168 [16];
  undefined1 auStack_158 [40];
  undefined *puStack_130;
  long *plStack_128;
  long lStack_120;
  long **pplStack_118;
  undefined **ppuStack_110;
  undefined8 uStack_108;
  undefined4 uStack_100;
  undefined8 uStack_f8;
  undefined1 auStack_f0 [4];
  undefined4 uStack_ec;
  undefined4 uStack_d8;
  float fStack_d4;
  float fStack_d0;
  float fStack_cc;
  float afStack_c8 [2];
  undefined *puStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  undefined8 uStack_a8;
  undefined1 auStack_56 [6];
  
  lVar11 = func_0x034ce4d0(param_1 + 0x3a);
  if (*(int *)(lVar11 + 0x25c) != 0) {
    puVar3 = (undefined1 *)tpidr_el0;
    lStack_b0 = *(long *)(puVar3 + 0x28);
    func_0x034b8480(param_1[5],PTR__ZTIN5glape4ViewE_037703f0,
                    PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    lVar11 = func_0x034cd9c0();
    if (lVar11 == 0) {
      if (*(long *)(puVar3 + 0x28) == lStack_b0) {
        return;
      }
      puVar18 = &UNK_01c0ef0c;
      auVar25 = func_0x034b8540();
      auVar5 = auVar25._0_12_;
      pfVar15 = extraout_x8;
    }
    else {
      func_0x034ce510(param_1 + 0x3d);
      uStack_ec = func_0x034cefd0();
      func_0x034ce510(param_1 + 0x3d);
      uVar7 = func_0x034cf360();
      unaff_x20 = uVar7 & 0xffffffff;
      uVar8 = func_0x034ce510(param_1 + 0x3d);
      uStack_100 = 0x3f800000;
      pplStack_118 = (long **)0x0;
      lStack_120 = 0;
      uStack_108 = 0;
      ppuStack_110 = (undefined **)0x0;
      func_0x034cf370(uVar8,&lStack_120,0);
      lVar11 = lStack_120;
      ppuVar4 = ppuStack_110;
      while (ppuVar4 != (undefined **)0x0) {
        ppuVar17 = (undefined **)*ppuVar4;
        lStack_120 = lVar11;
        func_0x034b84f0(ppuVar4,0x18);
        lVar11 = lStack_120;
        ppuVar4 = ppuVar17;
      }
      lStack_120 = 0;
      if (lVar11 != 0) {
        func_0x034b84f0(lVar11,(long)pplStack_118 << 3);
      }
      pfVar15 = afStack_c8;
      auVar25._8_8_ = unaff_x20;
      auVar25._0_8_ = auStack_f0;
      auVar5 = auVar25._0_12_;
      puVar18 = &UNK_01c0e928;
    }
    lVar11 = tpidr_el0;
    lStack_1c8 = *(long *)(lVar11 + 0x28);
    iVar1 = *(int *)(auVar5._0_8_ + 4);
    iVar2 = 0;
    if (iVar1 != 0) {
      iVar2 = auVar5._8_4_ / iVar1;
    }
    uStack_1c0 = auStack_56 + -10;
    puStack_1b8 = puVar18;
    puStack_1a0 = puVar3;
    uStack_180 = unaff_x20;
    plStack_178 = param_1;
    if (iVar2 < 600) {
      func_0x034b8e70(&uStack_1e0,iVar2 / 0x3c);
      puVar9 = (ulong *)func_0x034b99f0(&uStack_1e0,0,&UNK_011bfef8,1);
      uStack_240 = puVar9[2];
      uStack_248 = puVar9[1];
      uStack_250 = *puVar9;
      *puVar9 = 0;
      puVar9[1] = 0;
      puVar9[2] = 0;
      if ((uStack_1e0 & 1) != 0) {
        func_0x034b84f0(pcStack_1d0,(uStack_1e0 & 0x3ffffffffffffffe) << 2);
      }
    }
    else {
      func_0x034b8e70(&uStack_250,iVar2 / 0x3c);
    }
    func_0x034b9550(&bStack_238,&uStack_250,&UNK_011441f8);
    if (iVar2 % 0x3c < 10) {
      func_0x034b8e70(&uStack_1e0);
      puVar9 = (ulong *)func_0x034b99f0(&uStack_1e0,0,&UNK_011bfef8,1);
      uStack_260 = puVar9[2];
      uStack_268 = puVar9[1];
      uStack_270 = *puVar9;
      *puVar9 = 0;
      puVar9[1] = 0;
      puVar9[2] = 0;
      if ((uStack_1e0 & 1) != 0) {
        func_0x034b84f0(pcStack_1d0,(uStack_1e0 & 0x3ffffffffffffffe) << 2);
      }
    }
    else {
      func_0x034b8e70(&uStack_270);
    }
    puVar9 = (ulong *)func_0x018cf218(&bStack_238,&uStack_270);
    uStack_210 = puVar9[2];
    uStack_218 = puVar9[1];
    uStack_220 = *puVar9;
    puVar9[1] = 0;
    puVar9[2] = 0;
    *puVar9 = 0;
    puVar9 = (ulong *)func_0x034b8ab0(&uStack_220,&UNK_011441f8);
    uStack_1f0 = puVar9[2];
    uStack_1f8 = puVar9[1];
    uStack_200 = *puVar9;
    puVar9[1] = 0;
    puVar9[2] = 0;
    *puVar9 = 0;
    if (auVar5._8_4_ - iVar2 * iVar1 < 10) {
      func_0x034b8e70(&uStack_1e0);
      puVar9 = (ulong *)func_0x034b99f0(&uStack_1e0,0,&UNK_011bfef8,1);
      uStack_280 = puVar9[2];
      uStack_288 = puVar9[1];
      uStack_290 = *puVar9;
      *puVar9 = 0;
      puVar9[1] = 0;
      puVar9[2] = 0;
      if ((uStack_1e0 & 1) != 0) {
        func_0x034b84f0(pcStack_1d0,(uStack_1e0 & 0x3ffffffffffffffe) << 2);
      }
    }
    else {
      func_0x034b8e70(&uStack_290);
    }
    puVar10 = (undefined8 *)func_0x018cf218(&uStack_200,&uStack_290);
    uVar8 = puVar10[2];
    uVar22 = puVar10[1];
    uVar21 = *puVar10;
    *puVar10 = 0;
    puVar10[1] = 0;
    puVar10[2] = 0;
    *(undefined8 *)(pfVar15 + 2) = uVar22;
    *(undefined8 *)pfVar15 = uVar21;
    *(undefined8 *)(pfVar15 + 4) = uVar8;
    if ((uStack_290 & 1) != 0) {
      func_0x034b84f0(uStack_280,(uStack_290 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_200 & 1) != 0) {
      func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_220 & 1) != 0) {
      func_0x034b84f0(uStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_270 & 1) != 0) {
      func_0x034b84f0(uStack_260,(uStack_270 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_238 & 1) != 0) {
      func_0x034b84f0(uStack_228,(CONCAT71(uStack_237,bStack_238) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_250 & 1) != 0) {
      func_0x034b84f0(uStack_240,(uStack_250 & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar11 + 0x28) == lStack_1c8) {
      return;
    }
    func_0x034b8540();
    return;
  }
  lVar11 = tpidr_el0;
  lVar13 = *(long *)(lVar11 + 0x28);
  uVar7 = (**(code **)(*param_1 + 0x40))();
  if ((uVar7 & 1) == 0) goto code_r0x02ae26c4;
  uVar7 = (**(code **)(*param_1 + 0x80))(param_1);
  if ((uVar7 & 1) != 0) {
    func_0x034d0ed0(&puStack_c0,param_1);
    if ((int)puStack_c0 == 0) goto code_r0x02ae26c4;
  }
  fVar24 = *(float *)((long)param_1 + 0xcc);
  func_0x034c05f0();
  fVar19 = (float)func_0x034c37a0();
  if ((fVar24 != fVar19) && ((*(byte *)(param_1 + 0x37) & 1) == 0)) {
    (**(code **)(*param_1 + 0x388))(param_1);
    *(float *)((long)param_1 + 0xcc) = fVar19;
    *(undefined1 *)(param_1 + 0x37) = 0;
  }
  uVar7 = (**(code **)(*param_1 + 0x690))(param_1);
  if ((uVar7 & 1) != 0) {
    (**(code **)(*param_1 + 0x7f8))(param_1);
    (**(code **)(*param_1 + 0x698))(param_1,0);
  }
  func_0x034c63f0(auStack_158,0);
  func_0x034bad60(&puStack_c0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_170,&puStack_c0);
  plStack_178 = (long *)func_0x034c05f0();
  lVar16 = plStack_178[1];
  func_0x034c5500(&uStack_180);
  func_0x034c5510(*(undefined4 *)((long)param_1 + 0x34),(int)param_1[7],lVar16);
  func_0x034c5d60(*(undefined4 *)((long)param_1 + 0x54),lVar16);
  fVar19 = *(float *)(param_1 + 0xc);
  func_0x034c5510(*(undefined4 *)((long)param_1 + 0x5c),lVar16);
  uVar7 = (**(code **)(*param_1 + 0x70))(param_1);
  if (((uVar7 & 1) == 0) ||
     (fVar24 = (float)(**(code **)(*param_1 + 0x810))(param_1), fVar24 <= 0.0)) {
    plVar12 = (long *)0x0;
  }
  else {
    fVar20 = (float)(**(code **)(*param_1 + 0x2b0))(param_1);
    fVar23 = fVar19;
    fVar24 = (float)(**(code **)(*param_1 + 0x810))(param_1);
    uStack_f8 = 0;
    uStack_d8 = (**(code **)(*param_1 + 0x2b0))(param_1);
    if (fVar20 <= fVar19) {
      fVar19 = fVar20;
    }
    if (fVar19 * 0.5 <= fVar24) {
      fVar24 = fVar19 * 0.5;
    }
    fStack_d4 = fVar23;
    func_0x034cee10(fVar24,&puStack_c0,&uStack_f8,&uStack_d8);
    plVar12 = (long *)func_0x034b84c0(8);
    func_0x034cee20(plVar12,&puStack_c0);
    func_0x034cc3c0(&puStack_c0);
  }
  uStack_d8 = 0;
  fStack_d4 = 0.0;
  fStack_d0 = 0.0;
  fStack_cc = 0.0;
  afStack_c8[0] = 0.0;
  uVar7 = (**(code **)(*param_1 + 0x60))(param_1);
  if (((uVar7 & 1) == 0) && (uVar7 = (**(code **)(*param_1 + 0x70))(param_1), (uVar7 & 1) == 0)) {
    uStack_d8 = 2;
    fStack_cc = (float)_UNK_012046b8;
    afStack_c8[0] = (float)((ulong)_UNK_012046b8 >> 0x20);
    fStack_d4 = (float)_UNK_012046b0;
    fStack_d0 = (float)((ulong)_UNK_012046b0 >> 0x20);
  }
  else {
    fVar19 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    fVar24 = (float)(**(code **)(*param_1 + 0x150))(param_1);
    fStack_d4 = 0.0;
    fStack_d0 = 0.0;
    uStack_d8 = 1;
    fStack_cc = fVar19;
    if (fVar19 < 0.0) {
      fStack_cc = -fVar19;
      fStack_d4 = fVar19;
    }
    afStack_c8[0] = fVar24;
    if (fVar24 < 0.0) {
      afStack_c8[0] = -fVar24;
      fStack_d0 = fVar24;
    }
  }
  func_0x034c6a40(auStack_168,&uStack_d8);
  lStack_b0 = 0;
  uStack_a8 = 0;
  puStack_c0 = PTR__ZTVN5glape12FinallyScopeINSt6__ndk18functionIFvvEEEEE_037705c0 + 0x10;
  uStack_b8 = 0;
  fVar19 = (float)func_0x0350fa60(plStack_178);
  unaff_d8 = (ulong)(uint)fVar19;
  uVar7 = (**(code **)(*param_1 + 0x6d8))(param_1);
  if ((uVar7 & 1) != 0) {
    puStack_130 = &UNK_03680ab8;
    pplStack_118 = &plStack_178;
    lStack_120 = CONCAT44(lStack_120._4_4_,fVar19);
    plStack_128 = param_1;
    ppuStack_110 = &puStack_130;
    func_0x034bec20(&uStack_f8,&puStack_130);
    func_0x034bec30(&puStack_c0,&uStack_f8);
    func_0x034bec00(&uStack_f8);
    if (ppuStack_110 == &puStack_130) {
      lVar14 = 0x20;
code_r0x02ae25a8:
      (**(code **)(*ppuStack_110 + lVar14))();
    }
    else if (ppuStack_110 != (undefined **)0x0) {
      lVar14 = 0x28;
      goto code_r0x02ae25a8;
    }
    plVar6 = plStack_178;
    fVar24 = (float)func_0x034c37a0(plStack_178);
    func_0x0350fa70(fVar19 + fVar24,plVar6);
  }
  func_0x034c5500(&uStack_f8);
  (**(code **)(*param_1 + 0x7a8))(param_1);
  (**(code **)(*param_1 + 0x7a0))(param_1);
  func_0x034c5530(&uStack_f8);
  func_0x034bec00(&puStack_c0);
  (**(code **)(*param_1 + 0x520))(param_1);
  if (param_1[0x24] != param_1[0x25]) {
    func_0x034c5500(&puStack_c0);
    pfVar15 = (float *)param_1[0x27];
    if (pfVar15 == (float *)0x0) {
      fVar19 = 0.0;
      fVar24 = 0.0;
      pfVar15 = (float *)param_1[0x32];
    }
    else {
      fVar19 = pfVar15[3];
      fVar24 = *pfVar15;
      pfVar15 = (float *)param_1[0x32];
    }
    if (pfVar15 != (float *)0x0) {
      fVar19 = fVar19 + pfVar15[3];
      fVar24 = fVar24 + *pfVar15;
    }
    if ((fVar19 != 0.0) || (fVar24 != 0.0)) {
      func_0x034c5510(lVar16);
    }
    (**(code **)(*param_1 + 0x7b0))(param_1);
    func_0x034c5530(&puStack_c0);
  }
  (**(code **)(*param_1 + 0x7b8))(param_1);
  func_0x034c6a50(auStack_168);
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))(plVar12);
  }
  func_0x034c5530(&uStack_180);
  func_0x034c38c0(auStack_170);
  func_0x034c6400(auStack_158);
code_r0x02ae26c4:
  if (*(long *)(lVar11 + 0x28) == lVar13) {
    return;
  }
  func_0x034b8540();
  lVar11 = tpidr_el0;
  lVar13 = *(long *)(lVar11 + 0x28);
  puStack_1a0 = auStack_56 + 0x16;
  func_0x034d0ed0((long)&uStack_1c0 + 4);
  if (*(long *)(lVar11 + 0x28) == lVar13) {
    return;
  }
  plVar12 = (long *)func_0x034b8540(uStack_1c0._4_4_ != 0);
  pcStack_1d0 = _ZN5glape7Control12updateLayoutEv;
  fVar24 = *(float *)((long)plVar12 + 0xcc);
  uStack_1e0 = unaff_d8;
  ppuStack_1d8 = &puStack_1a0;
  lStack_1c8 = lVar11;
  func_0x034c05f0();
  fVar19 = (float)func_0x034c37a0();
  if ((fVar24 != fVar19) && ((*(byte *)(plVar12 + 0x37) & 1) == 0)) {
    (**(code **)(*plVar12 + 0x388))(plVar12);
    *(float *)((long)plVar12 + 0xcc) = fVar19;
    *(undefined1 *)(plVar12 + 0x37) = 0;
  }
  uVar7 = (**(code **)(*plVar12 + 0x690))(plVar12);
  if ((uVar7 & 1) == 0) {
    return;
  }
  (**(code **)(*plVar12 + 0x7f8))(plVar12);
                    /* WARNING: Could not recover jumptable at 0x02ae2908. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar12 + 0x698))(plVar12,0);
  return;
}


