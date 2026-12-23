// Function: _ZN5glape12ToggleButton8drawCoreEv
// Entry: 02b82e50
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034badcc */
/* WARNING: Switch with 1 destination removed at 0x0351212c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape12ToggleButton8drawCoreEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  bool bVar2;
  ulong uVar3;
  long *plVar4;
  long lVar5;
  float *pfVar6;
  undefined8 uVar7;
  float fVar8;
  float fVar9;
  undefined4 uVar10;
  float fVar11;
  float fVar12;
  int aiStack_1bc [5];
  long lStack_1a8;
  undefined1 *puStack_1a0;
  code *pcStack_198;
  long *plStack_190;
  undefined1 auStack_180 [8];
  long lStack_178;
  undefined1 auStack_170 [8];
  undefined1 auStack_168 [16];
  undefined1 auStack_158 [40];
  undefined *puStack_130;
  long *plStack_128;
  float fStack_120;
  long *plStack_118;
  undefined **ppuStack_110;
  undefined8 auStack_f8 [4];
  undefined4 uStack_d8;
  float fStack_d4;
  float fStack_d0;
  float fStack_cc;
  float fStack_c8;
  undefined *puStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  long lStack_68;
  undefined1 auStack_40 [16];
  
  if (((char)param_3[0x5f] == '\x01') && ((long *)param_3[4] != (long *)0x0)) {
    fVar9 = (float)(**(code **)(*(long *)param_3[4] + 0x2b0))();
    bVar2 = false;
    if ((fVar9 == *(float *)(param_3 + 0x56)) &&
       (bVar2 = false, !NAN(param_2) && !NAN(*(float *)((long)param_3 + 0x2b4)))) {
      bVar2 = param_2 == *(float *)((long)param_3 + 0x2b4);
    }
    if (bVar2) {
      fVar9 = (float)(**(code **)(*(long *)param_3[4] + 0x378))();
      param_2 = *(float *)(param_3 + 0x57);
      if (fVar9 == param_2) goto code_r0x034badc0;
    }
    (**(code **)(*param_3 + 0x698))(param_3,1);
    uVar10 = (**(code **)(*(long *)param_3[4] + 0x2b0))();
    *(undefined4 *)(param_3 + 0x56) = uVar10;
    *(float *)((long)param_3 + 0x2b4) = param_2;
    uVar10 = (**(code **)(*(long *)param_3[4] + 0x378))();
    *(undefined4 *)(param_3 + 0x57) = uVar10;
  }
code_r0x034badc0:
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  uVar3 = (**(code **)(*param_3 + 0x40))();
  if ((uVar3 & 1) == 0) goto code_r0x02ae26c4;
  uVar3 = (**(code **)(*param_3 + 0x80))(param_3);
  if ((uVar3 & 1) != 0) {
    func_0x034d0ed0(&puStack_c0,param_3);
    if ((int)puStack_c0 == 0) goto code_r0x02ae26c4;
  }
  fVar12 = *(float *)((long)param_3 + 0xcc);
  func_0x034c05f0();
  fVar9 = (float)func_0x034c37a0();
  if ((fVar12 != fVar9) && ((*(byte *)(param_3 + 0x37) & 1) == 0)) {
    (**(code **)(*param_3 + 0x388))(param_3);
    *(float *)((long)param_3 + 0xcc) = fVar9;
    *(undefined1 *)(param_3 + 0x37) = 0;
  }
  uVar3 = (**(code **)(*param_3 + 0x690))(param_3);
  if ((uVar3 & 1) != 0) {
    (**(code **)(*param_3 + 0x7f8))(param_3);
    (**(code **)(*param_3 + 0x698))(param_3,0);
  }
  func_0x034c63f0(auStack_158,0);
  func_0x034bad60(&puStack_c0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_170,&puStack_c0);
  lStack_178 = func_0x034c05f0();
  uVar7 = *(undefined8 *)(lStack_178 + 8);
  func_0x034c5500(auStack_180);
  func_0x034c5510(*(undefined4 *)((long)param_3 + 0x34),(int)param_3[7],uVar7);
  func_0x034c5d60(*(undefined4 *)((long)param_3 + 0x54),uVar7);
  fVar9 = *(float *)(param_3 + 0xc);
  func_0x034c5510(*(undefined4 *)((long)param_3 + 0x5c),uVar7);
  uVar3 = (**(code **)(*param_3 + 0x70))(param_3);
  if (((uVar3 & 1) == 0) ||
     (fVar12 = (float)(**(code **)(*param_3 + 0x810))(param_3), fVar12 <= 0.0)) {
    plVar4 = (long *)0x0;
  }
  else {
    fVar8 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
    fVar11 = fVar9;
    fVar12 = (float)(**(code **)(*param_3 + 0x810))(param_3);
    auStack_f8[0] = 0;
    uStack_d8 = (**(code **)(*param_3 + 0x2b0))(param_3);
    if (fVar8 <= fVar9) {
      fVar9 = fVar8;
    }
    if (fVar9 * 0.5 <= fVar12) {
      fVar12 = fVar9 * 0.5;
    }
    fStack_d4 = fVar11;
    func_0x034cee10(fVar12,&puStack_c0,auStack_f8,&uStack_d8);
    plVar4 = (long *)func_0x034b84c0(8);
    func_0x034cee20(plVar4,&puStack_c0);
    func_0x034cc3c0(&puStack_c0);
  }
  uStack_d8 = 0;
  fStack_d4 = 0.0;
  fStack_d0 = 0.0;
  fStack_cc = 0.0;
  fStack_c8 = 0.0;
  uVar3 = (**(code **)(*param_3 + 0x60))(param_3);
  if (((uVar3 & 1) == 0) && (uVar3 = (**(code **)(*param_3 + 0x70))(param_3), (uVar3 & 1) == 0)) {
    uStack_d8 = 2;
    fStack_cc = (float)_UNK_012046b8;
    fStack_c8 = (float)((ulong)_UNK_012046b8 >> 0x20);
    fStack_d4 = (float)_UNK_012046b0;
    fStack_d0 = (float)((ulong)_UNK_012046b0 >> 0x20);
  }
  else {
    fVar9 = (float)(**(code **)(*param_3 + 0x140))(param_3);
    fVar12 = (float)(**(code **)(*param_3 + 0x150))(param_3);
    fStack_d4 = 0.0;
    fStack_d0 = 0.0;
    uStack_d8 = 1;
    fStack_cc = fVar9;
    if (fVar9 < 0.0) {
      fStack_cc = -fVar9;
      fStack_d4 = fVar9;
    }
    fStack_c8 = fVar12;
    if (fVar12 < 0.0) {
      fStack_c8 = -fVar12;
      fStack_d0 = fVar12;
    }
  }
  func_0x034c6a40(auStack_168,&uStack_d8);
  uStack_b0 = 0;
  uStack_a8 = 0;
  puStack_c0 = PTR__ZTVN5glape12FinallyScopeINSt6__ndk18functionIFvvEEEEE_037705c0 + 0x10;
  uStack_b8 = 0;
  fVar9 = (float)func_0x0350fa60(lStack_178);
  uVar3 = (**(code **)(*param_3 + 0x6d8))(param_3);
  if ((uVar3 & 1) != 0) {
    puStack_130 = &UNK_03680ab8;
    plStack_118 = &lStack_178;
    plStack_128 = param_3;
    fStack_120 = fVar9;
    ppuStack_110 = &puStack_130;
    func_0x034bec20(auStack_f8,&puStack_130);
    func_0x034bec30(&puStack_c0,auStack_f8);
    func_0x034bec00(auStack_f8);
    if (ppuStack_110 == &puStack_130) {
      lVar5 = 0x20;
code_r0x02ae25a8:
      (**(code **)(*ppuStack_110 + lVar5))();
    }
    else if (ppuStack_110 != (undefined **)0x0) {
      lVar5 = 0x28;
      goto code_r0x02ae25a8;
    }
    lVar5 = lStack_178;
    fVar12 = (float)func_0x034c37a0(lStack_178);
    func_0x0350fa70(fVar9 + fVar12,lVar5);
  }
  func_0x034c5500(auStack_f8);
  (**(code **)(*param_3 + 0x7a8))(param_3);
  (**(code **)(*param_3 + 0x7a0))(param_3);
  func_0x034c5530(auStack_f8);
  func_0x034bec00(&puStack_c0);
  (**(code **)(*param_3 + 0x520))(param_3);
  if (param_3[0x24] != param_3[0x25]) {
    func_0x034c5500(&puStack_c0);
    pfVar6 = (float *)param_3[0x27];
    if (pfVar6 == (float *)0x0) {
      fVar9 = 0.0;
      fVar12 = 0.0;
      pfVar6 = (float *)param_3[0x32];
    }
    else {
      fVar9 = pfVar6[3];
      fVar12 = *pfVar6;
      pfVar6 = (float *)param_3[0x32];
    }
    if (pfVar6 != (float *)0x0) {
      fVar9 = fVar9 + pfVar6[3];
      fVar12 = fVar12 + *pfVar6;
    }
    if ((fVar9 != 0.0) || (fVar12 != 0.0)) {
      func_0x034c5510(uVar7);
    }
    (**(code **)(*param_3 + 0x7b0))(param_3);
    func_0x034c5530(&puStack_c0);
  }
  (**(code **)(*param_3 + 0x7b8))(param_3);
  func_0x034c6a50(auStack_168);
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 8))(plVar4);
  }
  func_0x034c5530(auStack_180);
  func_0x034c38c0(auStack_170);
  func_0x034c6400(auStack_158);
code_r0x02ae26c4:
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return;
  }
  func_0x034b8540();
  pcStack_198 = _ZNK5glape7Control27hasIntersectionSelfClippingEv;
  lVar1 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar1 + 0x28);
  puStack_1a0 = auStack_40;
  plStack_190 = param_3;
  func_0x034d0ed0(aiStack_1bc);
  if (*(long *)(lVar1 + 0x28) == lStack_1a8) {
    return;
  }
  plVar4 = (long *)func_0x034b8540(aiStack_1bc[0] != 0);
  fVar12 = *(float *)((long)plVar4 + 0xcc);
  func_0x034c05f0();
  fVar9 = (float)func_0x034c37a0();
  if ((fVar12 != fVar9) && ((*(byte *)(plVar4 + 0x37) & 1) == 0)) {
    (**(code **)(*plVar4 + 0x388))(plVar4);
    *(float *)((long)plVar4 + 0xcc) = fVar9;
    *(undefined1 *)(plVar4 + 0x37) = 0;
  }
  uVar3 = (**(code **)(*plVar4 + 0x690))(plVar4);
  if ((uVar3 & 1) == 0) {
    return;
  }
  (**(code **)(*plVar4 + 0x7f8))(plVar4);
                    /* WARNING: Could not recover jumptable at 0x02ae2908. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar4 + 0x698))(plVar4,0);
  return;
}


