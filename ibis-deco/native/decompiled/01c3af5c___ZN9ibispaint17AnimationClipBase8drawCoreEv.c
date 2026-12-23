// Function: _ZN9ibispaint17AnimationClipBase8drawCoreEv
// Entry: 01c3af5c
// Body size: 1


void _ZN9ibispaint17AnimationClipBase8drawCoreEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  bool bVar1;
  ulong uVar2;
  long *plVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  long *plVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined1 auStack_160 [8];
  undefined1 auStack_158 [16];
  long lStack_148;
  long *plStack_140;
  code *pcStack_138;
  long lStack_130;
  long lStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  long lStack_100;
  long lStack_f8;
  long lStack_f0;
  code *pcStack_e8;
  long *plStack_e0;
  long *plStack_d0;
  long *plStack_c8;
  undefined4 uStack_c0;
  float fStack_bc;
  float fStack_b8;
  float fStack_b4;
  int iStack_b0;
  undefined8 uStack_ac;
  undefined8 uStack_a4;
  undefined8 uStack_58;
  
  lVar8 = tpidr_el0;
  uStack_58 = *(long *)(lVar8 + 0x28);
  uVar10 = func_0x034c2e00(param_3,3);
  uVar11 = func_0x034c2e00(param_3,1);
  uVar2 = func_0x034d0ec0(param_3);
  if ((uVar2 & 1) == 0) {
    (**(code **)(*param_3 + 0x6f8))(0,param_3,3);
    (**(code **)(*param_3 + 0x6f8))(0,param_3,1);
    plVar9 = (long *)func_0x034b84c0(0x20);
    *plVar9 = (long)&UNK_035774f8;
    plVar9[1] = 0;
    plVar9[2] = 0;
    plVar9[3] = 0;
    plVar4 = (long *)func_0x034b84c0(0x10);
    plVar3 = (long *)0x0;
    *plVar4 = (long)param_3;
    *(undefined4 *)(plVar4 + 1) = uVar10;
    *(undefined4 *)((long)plVar4 + 0xc) = uVar11;
    plVar9[1] = (long)plVar4;
  }
  else {
    fVar12 = (float)(**(code **)(*param_3 + 0x288))(param_3);
    fVar13 = param_2;
    fStack_b8 = (float)(**(code **)(*param_3 + 0x730))(param_3);
    fStack_b8 = fVar12 + fStack_b8;
    fStack_b4 = param_2 + fVar13;
    fStack_bc = fStack_b4;
    uStack_c0 = (**(code **)(*param_3 + 0x748))(param_3);
    fVar12 = (float)(**(code **)(*param_3 + 0x818))(param_3);
    fVar13 = (float)(**(code **)(*param_3 + 0x738))(param_3);
    fVar13 = (fVar13 + -8.0) * 0.5;
    if (fVar12 <= fVar13) {
      fVar13 = fVar12;
    }
    if (fVar13 <= 0.0) {
      fVar13 = 0.0;
    }
    func_0x034cee10(fVar13,&iStack_b0,&fStack_b8,&uStack_c0);
    plVar3 = (long *)func_0x034b84c0(8);
    func_0x034cee20(plVar3,&iStack_b0);
    func_0x034cc3c0(&iStack_b0);
    plVar9 = (long *)0x0;
  }
  func_0x034d0ed0(&iStack_b0,param_3);
  *(int *)(param_3 + 0x50) = iStack_b0;
  *(float *)((long)param_3 + 0x284) = (float)uStack_ac;
  *(float *)(param_3 + 0x51) = uStack_ac._4_4_;
  *(float *)((long)param_3 + 0x28c) = (float)uStack_a4;
  *(float *)(param_3 + 0x52) = uStack_a4._4_4_;
  fVar13 = uStack_a4._4_4_;
  if (iStack_b0 == 1) {
    if ((float)uStack_a4 < 0.0) {
      *(float *)((long)param_3 + 0x284) = (float)uStack_ac + (float)uStack_a4;
      *(float *)((long)param_3 + 0x28c) = -(float)uStack_a4;
    }
    if (uStack_a4._4_4_ < 0.0) {
      fVar13 = -uStack_a4._4_4_;
      *(float *)(param_3 + 0x51) = uStack_ac._4_4_ + uStack_a4._4_4_;
      *(float *)(param_3 + 0x52) = fVar13;
    }
  }
  if (param_3[5] != 0) {
    fVar12 = fVar13;
    fVar14 = (float)(**(code **)(*param_3 + 0x358))(param_3,0);
    fVar13 = fVar12;
    fVar15 = (float)(**(code **)(*(long *)param_3[5] + 0x2b0))();
    fVar16 = -fVar12;
    iStack_b0 = 1;
    uStack_ac = CONCAT17((char)((uint)fVar16 >> 0x18),
                         CONCAT16((char)((uint)fVar16 >> 0x10),
                                  CONCAT15((char)((uint)fVar16 >> 8),
                                           CONCAT14(SUB41(fVar16,0),-fVar14))));
    uStack_a4 = CONCAT17((char)((uint)fVar13 >> 0x18),
                         CONCAT16((char)((uint)fVar13 >> 0x10),
                                  CONCAT15((char)((uint)fVar13 >> 8),
                                           CONCAT14(SUB41(fVar13,0),fVar15))));
    if (fVar15 < 0.0) {
      uStack_ac._4_4_ = (float)((ulong)uStack_ac >> 0x20);
      uStack_ac = CONCAT44(uStack_ac._4_4_,fVar15 - fVar14);
      uStack_a4._4_4_ = (float)((ulong)uStack_a4 >> 0x20);
      uStack_a4 = CONCAT44(uStack_a4._4_4_,-fVar15);
    }
    if (fVar13 < 0.0) {
      fVar12 = fVar13 - fVar12;
      fVar13 = -fVar13;
      uStack_ac = CONCAT44(fVar12,(float)uStack_ac);
      uStack_a4 = CONCAT44(fVar13,(float)uStack_a4);
    }
    func_0x034d0ee0(param_3 + 0x50,&iStack_b0);
  }
  func_0x034badc0(param_3);
  if (plVar3 != (long *)0x0) {
    (**(code **)(*plVar3 + 8))(plVar3);
  }
  if (plVar9 != (long *)0x0) {
    (**(code **)(*plVar9 + 8))(plVar9);
  }
  if (*(long *)(lVar8 + 0x28) == uStack_58) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_e8 = _ZNK9ibispaint17AnimationClipBase23shouldClipRoundedCornerEv;
  lVar8 = tpidr_el0;
  lStack_f8 = *(long *)(lVar8 + 0x28);
  lStack_f0 = (long)register0x00000008 + -0x40;
  plStack_e0 = plVar9;
  plStack_d0 = plVar3;
  plStack_c8 = param_3;
  func_0x034ce7a0(lVar5 + 0x240);
  func_0x034cf7f0(&uStack_110);
  lVar6 = func_0x034cef30(&uStack_110);
  if (lStack_100 != 0) {
    func_0x034b84a0();
  }
  if (lVar6 == lVar5) {
    bVar1 = false;
  }
  else {
    lVar6 = func_0x034ce7a0(lVar5 + 0x240);
    lStack_100 = *(long *)(lVar6 + 0x668);
    uStack_110 = *(undefined8 *)(lVar6 + 0x658);
    uStack_108 = *(undefined8 *)(lVar6 + 0x660);
    if (lStack_100 != 0) {
      uStack_120 = *(undefined8 *)(lVar6 + 0x658);
      uStack_118 = *(undefined8 *)(lVar6 + 0x660);
      func_0x034b40d0(1,lStack_100 + 0x10);
      uStack_110 = uStack_120;
      uStack_108 = uStack_118;
    }
    lVar6 = func_0x034d0d80(&uStack_110);
    if (lStack_100 != 0) {
      func_0x034b84a0();
    }
    bVar1 = lVar6 != lVar5;
  }
  if (*(long *)(lVar8 + 0x28) == lStack_f8) {
    return;
  }
  lVar7 = func_0x034b8540(bVar1);
  pcStack_138 = _ZN9ibispaint17AnimationClipBase14drawBackgroundEv;
  lVar8 = tpidr_el0;
  lStack_148 = *(long *)(lVar8 + 0x28);
  plStack_140 = &lStack_f0;
  lStack_130 = lVar6;
  lStack_128 = lVar5;
  func_0x034bb130();
  if (*(long *)(lVar7 + 0x260) != 0) {
    func_0x034d0ef0(auStack_160);
    func_0x034d0f00(auStack_158);
    func_0x034c0800(*(undefined8 *)(lVar7 + 0x260));
    func_0x034c6a50(auStack_158);
    func_0x034d0d00(auStack_160);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_148) {
    return;
  }
  plVar3 = (long *)func_0x034b8540();
  func_0x034c1550();
  uVar2 = (**(code **)(*plVar3 + 0x40))(plVar3);
  if ((uVar2 & 1) != 0) {
    func_0x034b8480(plVar3[5],PTR__ZTIN5glape4ViewE_037703f0,
                    PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    lVar8 = func_0x034cd9c0();
    if ((lVar8 != 0) &&
       (fVar12 = (float)(**(code **)(*plVar3 + 0x748))(plVar3), 0.0 < fVar12 * fVar13)) {
                    /* WARNING: Could not recover jumptable at 0x01c3b528. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar3 + 0x820))(plVar3);
      return;
    }
  }
  return;
}


