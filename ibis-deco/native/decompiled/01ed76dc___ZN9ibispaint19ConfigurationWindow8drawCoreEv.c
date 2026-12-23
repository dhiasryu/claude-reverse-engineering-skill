// Function: _ZN9ibispaint19ConfigurationWindow8drawCoreEv
// Entry: 01ed76dc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034badcc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19ConfigurationWindow8drawCoreEv(long *param_1)

{
  long lVar1;
  byte bVar2;
  byte bVar3;
  ulong uVar4;
  long *plVar5;
  long lVar6;
  float *pfVar7;
  undefined8 uVar8;
  float fVar9;
  float fVar10;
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
  
  bVar3 = *(byte *)((long)param_1 + 0x885);
  func_0x034bdbc0();
  bVar2 = func_0x034cb230();
  if (bVar3 != (bVar2 & 1)) {
    func_0x034bdbc0();
    bVar3 = func_0x034cb230();
    *(byte *)((long)param_1 + 0x885) = bVar3 & 1;
    (**(code **)(*param_1 + 0xac0))(param_1);
  }
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  uVar4 = (**(code **)(*param_1 + 0x40))();
  if ((uVar4 & 1) == 0) goto code_r0x02ae26c4;
  uVar4 = (**(code **)(*param_1 + 0x80))(param_1);
  if ((uVar4 & 1) != 0) {
    func_0x034d0ed0(&puStack_c0,param_1);
    if ((int)puStack_c0 == 0) goto code_r0x02ae26c4;
  }
  fVar12 = *(float *)((long)param_1 + 0xcc);
  func_0x034c05f0();
  fVar9 = (float)func_0x034c37a0();
  if ((fVar12 != fVar9) && ((*(byte *)(param_1 + 0x37) & 1) == 0)) {
    (**(code **)(*param_1 + 0x388))(param_1);
    *(float *)((long)param_1 + 0xcc) = fVar9;
    *(undefined1 *)(param_1 + 0x37) = 0;
  }
  uVar4 = (**(code **)(*param_1 + 0x690))(param_1);
  if ((uVar4 & 1) != 0) {
    (**(code **)(*param_1 + 0x7f8))(param_1);
    (**(code **)(*param_1 + 0x698))(param_1,0);
  }
  func_0x034c63f0(auStack_158,0);
  func_0x034bad60(&puStack_c0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_170,&puStack_c0);
  lStack_178 = func_0x034c05f0();
  uVar8 = *(undefined8 *)(lStack_178 + 8);
  func_0x034c5500(auStack_180);
  func_0x034c5510(*(undefined4 *)((long)param_1 + 0x34),(int)param_1[7],uVar8);
  func_0x034c5d60(*(undefined4 *)((long)param_1 + 0x54),uVar8);
  fVar9 = *(float *)(param_1 + 0xc);
  func_0x034c5510(*(undefined4 *)((long)param_1 + 0x5c),uVar8);
  uVar4 = (**(code **)(*param_1 + 0x70))(param_1);
  if (((uVar4 & 1) == 0) ||
     (fVar12 = (float)(**(code **)(*param_1 + 0x810))(param_1), fVar12 <= 0.0)) {
    plVar5 = (long *)0x0;
  }
  else {
    fVar10 = (float)(**(code **)(*param_1 + 0x2b0))(param_1);
    fVar11 = fVar9;
    fVar12 = (float)(**(code **)(*param_1 + 0x810))(param_1);
    auStack_f8[0] = 0;
    uStack_d8 = (**(code **)(*param_1 + 0x2b0))(param_1);
    if (fVar10 <= fVar9) {
      fVar9 = fVar10;
    }
    if (fVar9 * 0.5 <= fVar12) {
      fVar12 = fVar9 * 0.5;
    }
    fStack_d4 = fVar11;
    func_0x034cee10(fVar12,&puStack_c0,auStack_f8,&uStack_d8);
    plVar5 = (long *)func_0x034b84c0(8);
    func_0x034cee20(plVar5,&puStack_c0);
    func_0x034cc3c0(&puStack_c0);
  }
  uStack_d8 = 0;
  fStack_d4 = 0.0;
  fStack_d0 = 0.0;
  fStack_cc = 0.0;
  fStack_c8 = 0.0;
  uVar4 = (**(code **)(*param_1 + 0x60))(param_1);
  if (((uVar4 & 1) == 0) && (uVar4 = (**(code **)(*param_1 + 0x70))(param_1), (uVar4 & 1) == 0)) {
    uStack_d8 = 2;
    fStack_cc = (float)_UNK_012046b8;
    fStack_c8 = (float)((ulong)_UNK_012046b8 >> 0x20);
    fStack_d4 = (float)_UNK_012046b0;
    fStack_d0 = (float)((ulong)_UNK_012046b0 >> 0x20);
  }
  else {
    fVar9 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    fVar12 = (float)(**(code **)(*param_1 + 0x150))(param_1);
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
  uVar4 = (**(code **)(*param_1 + 0x6d8))(param_1);
  if ((uVar4 & 1) != 0) {
    puStack_130 = &UNK_03680ab8;
    plStack_118 = &lStack_178;
    plStack_128 = param_1;
    fStack_120 = fVar9;
    ppuStack_110 = &puStack_130;
    func_0x034bec20(auStack_f8,&puStack_130);
    func_0x034bec30(&puStack_c0,auStack_f8);
    func_0x034bec00(auStack_f8);
    if (ppuStack_110 == &puStack_130) {
      lVar6 = 0x20;
code_r0x02ae25a8:
      (**(code **)(*ppuStack_110 + lVar6))();
    }
    else if (ppuStack_110 != (undefined **)0x0) {
      lVar6 = 0x28;
      goto code_r0x02ae25a8;
    }
    lVar6 = lStack_178;
    fVar12 = (float)func_0x034c37a0(lStack_178);
    func_0x0350fa70(fVar9 + fVar12,lVar6);
  }
  func_0x034c5500(auStack_f8);
  (**(code **)(*param_1 + 0x7a8))(param_1);
  (**(code **)(*param_1 + 0x7a0))(param_1);
  func_0x034c5530(auStack_f8);
  func_0x034bec00(&puStack_c0);
  (**(code **)(*param_1 + 0x520))(param_1);
  if (param_1[0x24] != param_1[0x25]) {
    func_0x034c5500(&puStack_c0);
    pfVar7 = (float *)param_1[0x27];
    if (pfVar7 == (float *)0x0) {
      fVar9 = 0.0;
      fVar12 = 0.0;
      pfVar7 = (float *)param_1[0x32];
    }
    else {
      fVar9 = pfVar7[3];
      fVar12 = *pfVar7;
      pfVar7 = (float *)param_1[0x32];
    }
    if (pfVar7 != (float *)0x0) {
      fVar9 = fVar9 + pfVar7[3];
      fVar12 = fVar12 + *pfVar7;
    }
    if ((fVar9 != 0.0) || (fVar12 != 0.0)) {
      func_0x034c5510(uVar8);
    }
    (**(code **)(*param_1 + 0x7b0))(param_1);
    func_0x034c5530(&puStack_c0);
  }
  (**(code **)(*param_1 + 0x7b8))(param_1);
  func_0x034c6a50(auStack_168);
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))(plVar5);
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
  plStack_190 = param_1;
  func_0x034d0ed0(aiStack_1bc);
  if (*(long *)(lVar1 + 0x28) == lStack_1a8) {
    return;
  }
  plVar5 = (long *)func_0x034b8540(aiStack_1bc[0] != 0);
  fVar12 = *(float *)((long)plVar5 + 0xcc);
  func_0x034c05f0();
  fVar9 = (float)func_0x034c37a0();
  if ((fVar12 != fVar9) && ((*(byte *)(plVar5 + 0x37) & 1) == 0)) {
    (**(code **)(*plVar5 + 0x388))(plVar5);
    *(float *)((long)plVar5 + 0xcc) = fVar9;
    *(undefined1 *)(plVar5 + 0x37) = 0;
  }
  uVar4 = (**(code **)(*plVar5 + 0x690))(plVar5);
  if ((uVar4 & 1) == 0) {
    return;
  }
  (**(code **)(*plVar5 + 0x7f8))(plVar5);
                    /* WARNING: Could not recover jumptable at 0x02ae2908. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar5 + 0x698))(plVar5,0);
  return;
}


