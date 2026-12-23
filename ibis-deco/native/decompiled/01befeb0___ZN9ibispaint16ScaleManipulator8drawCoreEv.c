// Function: _ZN9ibispaint16ScaleManipulator8drawCoreEv
// Entry: 01befeb0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034badcc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint16ScaleManipulator8drawCoreEv(long *param_1)

{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  long lVar4;
  float *pfVar5;
  undefined8 uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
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
  
  uVar2 = (**(code **)(*param_1 + 0x900))();
  plVar3 = (long *)func_0x034ce3e0(param_1 + 0x70);
  if ((uVar2 & 1) == 0) {
                    /* WARNING: Could not recover jumptable at 0x01beff10. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar3 + 0x48))(plVar3,0,1);
    return;
  }
  (**(code **)(*plVar3 + 0x48))(plVar3,1,1);
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  uVar2 = (**(code **)(*param_1 + 0x40))();
  if ((uVar2 & 1) == 0) goto code_r0x02ae26c4;
  uVar2 = (**(code **)(*param_1 + 0x80))(param_1);
  if ((uVar2 & 1) != 0) {
    func_0x034d0ed0(&puStack_c0,param_1);
    if ((int)puStack_c0 == 0) goto code_r0x02ae26c4;
  }
  fVar10 = *(float *)((long)param_1 + 0xcc);
  func_0x034c05f0();
  fVar7 = (float)func_0x034c37a0();
  if ((fVar10 != fVar7) && ((*(byte *)(param_1 + 0x37) & 1) == 0)) {
    (**(code **)(*param_1 + 0x388))(param_1);
    *(float *)((long)param_1 + 0xcc) = fVar7;
    *(undefined1 *)(param_1 + 0x37) = 0;
  }
  uVar2 = (**(code **)(*param_1 + 0x690))(param_1);
  if ((uVar2 & 1) != 0) {
    (**(code **)(*param_1 + 0x7f8))(param_1);
    (**(code **)(*param_1 + 0x698))(param_1,0);
  }
  func_0x034c63f0(auStack_158,0);
  func_0x034bad60(&puStack_c0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_170,&puStack_c0);
  lStack_178 = func_0x034c05f0();
  uVar6 = *(undefined8 *)(lStack_178 + 8);
  func_0x034c5500(auStack_180);
  func_0x034c5510(*(undefined4 *)((long)param_1 + 0x34),(int)param_1[7],uVar6);
  func_0x034c5d60(*(undefined4 *)((long)param_1 + 0x54),uVar6);
  fVar7 = *(float *)(param_1 + 0xc);
  func_0x034c5510(*(undefined4 *)((long)param_1 + 0x5c),uVar6);
  uVar2 = (**(code **)(*param_1 + 0x70))(param_1);
  if (((uVar2 & 1) == 0) ||
     (fVar10 = (float)(**(code **)(*param_1 + 0x810))(param_1), fVar10 <= 0.0)) {
    plVar3 = (long *)0x0;
  }
  else {
    fVar8 = (float)(**(code **)(*param_1 + 0x2b0))(param_1);
    fVar9 = fVar7;
    fVar10 = (float)(**(code **)(*param_1 + 0x810))(param_1);
    auStack_f8[0] = 0;
    uStack_d8 = (**(code **)(*param_1 + 0x2b0))(param_1);
    if (fVar8 <= fVar7) {
      fVar7 = fVar8;
    }
    if (fVar7 * 0.5 <= fVar10) {
      fVar10 = fVar7 * 0.5;
    }
    fStack_d4 = fVar9;
    func_0x034cee10(fVar10,&puStack_c0,auStack_f8,&uStack_d8);
    plVar3 = (long *)func_0x034b84c0(8);
    func_0x034cee20(plVar3,&puStack_c0);
    func_0x034cc3c0(&puStack_c0);
  }
  uStack_d8 = 0;
  fStack_d4 = 0.0;
  fStack_d0 = 0.0;
  fStack_cc = 0.0;
  fStack_c8 = 0.0;
  uVar2 = (**(code **)(*param_1 + 0x60))(param_1);
  if (((uVar2 & 1) == 0) && (uVar2 = (**(code **)(*param_1 + 0x70))(param_1), (uVar2 & 1) == 0)) {
    uStack_d8 = 2;
    fStack_cc = (float)_UNK_012046b8;
    fStack_c8 = (float)((ulong)_UNK_012046b8 >> 0x20);
    fStack_d4 = (float)_UNK_012046b0;
    fStack_d0 = (float)((ulong)_UNK_012046b0 >> 0x20);
  }
  else {
    fVar7 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    fVar10 = (float)(**(code **)(*param_1 + 0x150))(param_1);
    fStack_d4 = 0.0;
    fStack_d0 = 0.0;
    uStack_d8 = 1;
    fStack_cc = fVar7;
    if (fVar7 < 0.0) {
      fStack_cc = -fVar7;
      fStack_d4 = fVar7;
    }
    fStack_c8 = fVar10;
    if (fVar10 < 0.0) {
      fStack_c8 = -fVar10;
      fStack_d0 = fVar10;
    }
  }
  func_0x034c6a40(auStack_168,&uStack_d8);
  uStack_b0 = 0;
  uStack_a8 = 0;
  puStack_c0 = PTR__ZTVN5glape12FinallyScopeINSt6__ndk18functionIFvvEEEEE_037705c0 + 0x10;
  uStack_b8 = 0;
  fVar7 = (float)func_0x0350fa60(lStack_178);
  uVar2 = (**(code **)(*param_1 + 0x6d8))(param_1);
  if ((uVar2 & 1) != 0) {
    puStack_130 = &UNK_03680ab8;
    plStack_118 = &lStack_178;
    plStack_128 = param_1;
    fStack_120 = fVar7;
    ppuStack_110 = &puStack_130;
    func_0x034bec20(auStack_f8,&puStack_130);
    func_0x034bec30(&puStack_c0,auStack_f8);
    func_0x034bec00(auStack_f8);
    if (ppuStack_110 == &puStack_130) {
      lVar4 = 0x20;
code_r0x02ae25a8:
      (**(code **)(*ppuStack_110 + lVar4))();
    }
    else if (ppuStack_110 != (undefined **)0x0) {
      lVar4 = 0x28;
      goto code_r0x02ae25a8;
    }
    lVar4 = lStack_178;
    fVar10 = (float)func_0x034c37a0(lStack_178);
    func_0x0350fa70(fVar7 + fVar10,lVar4);
  }
  func_0x034c5500(auStack_f8);
  (**(code **)(*param_1 + 0x7a8))(param_1);
  (**(code **)(*param_1 + 0x7a0))(param_1);
  func_0x034c5530(auStack_f8);
  func_0x034bec00(&puStack_c0);
  (**(code **)(*param_1 + 0x520))(param_1);
  if (param_1[0x24] != param_1[0x25]) {
    func_0x034c5500(&puStack_c0);
    pfVar5 = (float *)param_1[0x27];
    if (pfVar5 == (float *)0x0) {
      fVar7 = 0.0;
      fVar10 = 0.0;
      pfVar5 = (float *)param_1[0x32];
    }
    else {
      fVar7 = pfVar5[3];
      fVar10 = *pfVar5;
      pfVar5 = (float *)param_1[0x32];
    }
    if (pfVar5 != (float *)0x0) {
      fVar7 = fVar7 + pfVar5[3];
      fVar10 = fVar10 + *pfVar5;
    }
    if ((fVar7 != 0.0) || (fVar10 != 0.0)) {
      func_0x034c5510(uVar6);
    }
    (**(code **)(*param_1 + 0x7b0))(param_1);
    func_0x034c5530(&puStack_c0);
  }
  (**(code **)(*param_1 + 0x7b8))(param_1);
  func_0x034c6a50(auStack_168);
  if (plVar3 != (long *)0x0) {
    (**(code **)(*plVar3 + 8))(plVar3);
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
  plVar3 = (long *)func_0x034b8540(aiStack_1bc[0] != 0);
  fVar10 = *(float *)((long)plVar3 + 0xcc);
  func_0x034c05f0();
  fVar7 = (float)func_0x034c37a0();
  if ((fVar10 != fVar7) && ((*(byte *)(plVar3 + 0x37) & 1) == 0)) {
    (**(code **)(*plVar3 + 0x388))(plVar3);
    *(float *)((long)plVar3 + 0xcc) = fVar7;
    *(undefined1 *)(plVar3 + 0x37) = 0;
  }
  uVar2 = (**(code **)(*plVar3 + 0x690))(plVar3);
  if ((uVar2 & 1) == 0) {
    return;
  }
  (**(code **)(*plVar3 + 0x7f8))(plVar3);
                    /* WARNING: Could not recover jumptable at 0x02ae2908. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar3 + 0x698))(plVar3,0);
  return;
}


