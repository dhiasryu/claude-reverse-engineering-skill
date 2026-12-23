// Function: _ZN5glape13RoundImageBox21drawBackgroundTextureEv
// Entry: 02af9ec0
// Body size: 1


void _ZN5glape13RoundImageBox21drawBackgroundTextureEv
               (undefined1 param_1 [16],float param_2,float param_3,float param_4,uint param_5,
               float param_6,float param_7,uint param_8,long *param_9)

{
  int iVar1;
  int iVar2;
  byte bVar3;
  undefined1 uVar4;
  long lVar5;
  long lVar6;
  undefined8 *puVar7;
  long *plVar8;
  ulong uVar9;
  float *extraout_x1;
  uint uVar10;
  ulong in_x4;
  undefined8 uVar11;
  float *pfVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  long lVar15;
  undefined4 uVar16;
  float fVar17;
  uint uVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  ulong extraout_d0;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  ulong uVar28;
  float fStack_6e8;
  float fStack_6e4;
  undefined1 auStack_6e0 [12];
  float fStack_6d4;
  undefined1 auStack_6d0 [8];
  undefined1 auStack_6c8 [24];
  undefined8 uStack_6b0;
  undefined4 uStack_6a8;
  float fStack_6a4;
  undefined4 uStack_6a0;
  undefined4 uStack_69c;
  undefined4 uStack_698;
  float fStack_694;
  undefined1 auStack_690 [56];
  long lStack_658;
  ulong uStack_650;
  ulong uStack_648;
  ulong uStack_640;
  ulong uStack_638;
  ulong uStack_630;
  ulong uStack_628;
  ulong uStack_620;
  ulong uStack_618;
  undefined1 **ppuStack_610;
  code *pcStack_608;
  undefined8 *puStack_600;
  undefined8 *puStack_5f0;
  undefined8 uStack_5e8;
  float *pfStack_5e0;
  long lStack_5d8;
  ulong uStack_5d0;
  undefined8 uStack_5c8;
  undefined8 uStack_5c0;
  undefined4 uStack_5b8;
  byte bStack_5b0;
  long lStack_5a0;
  undefined *puStack_598;
  undefined *puStack_590;
  undefined4 uStack_584;
  undefined8 uStack_580;
  float fStack_578;
  float fStack_574;
  undefined8 uStack_570;
  undefined8 uStack_568;
  undefined8 auStack_560 [22];
  undefined8 auStack_4b0 [66];
  undefined1 auStack_2a0 [36];
  undefined1 auStack_27c [36];
  undefined1 auStack_258 [56];
  undefined1 auStack_220 [56];
  long lStack_1e8;
  undefined1 *puStack_190;
  code *pcStack_188;
  float fStack_130;
  undefined1 auStack_120 [8];
  undefined1 auStack_118 [24];
  undefined1 auStack_100 [12];
  float fStack_f4;
  undefined1 auStack_f0 [56];
  undefined1 auStack_b8 [16];
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  float fStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  float fStack_8c;
  long lStack_88;
  
  lVar15 = tpidr_el0;
  lStack_88 = *(long *)(lVar15 + 0x28);
  plVar8 = param_9;
  if ((long *)param_9[0x45] != (long *)0x0) {
    plVar8 = (long *)param_9[0x45];
  }
  uVar16 = (**(code **)(*plVar8 + 0x2b0))();
  pfVar12 = &fStack_f4;
  uVar10 = 1;
  fVar20 = param_2;
  fVar17 = (float)(**(code **)(*param_9 + 0x370))(param_9,param_9[0x45],pfVar12,1);
  func_0x034c5500(auStack_100);
  lVar5 = func_0x034c05f0();
  uVar11 = *(undefined8 *)(lVar5 + 8);
  fVar24 = -fVar20;
  func_0x034c5510(-fVar17,uVar11);
  func_0x034c5d60(-fStack_f4,uVar11);
  uStack_a0 = 0;
  uStack_a8 = 0;
  uStack_94 = 0;
  fStack_9c = param_2;
  uStack_98 = uVar16;
  uStack_90 = uVar16;
  fStack_8c = param_2;
  uVar18 = (**(code **)(*param_9 + 0x2b0))(param_9);
  fVar25 = fVar24;
  func_0x034d0900(auStack_b8);
  lVar5 = param_9[0x3d];
  if (lVar5 == 0) {
    if (*(int *)((long)param_9 + 0x214) != -1) {
      uVar11 = func_0x034d8710();
      puVar7 = (undefined8 *)func_0x034ddb70(uVar11,*(undefined4 *)((long)param_9 + 0x214));
      pfVar12 = (float *)*puVar7;
      func_0x034e56d0(auStack_b8,0);
      func_0x034e0da0(auStack_b8,7);
      param_3 = (float)(**(code **)(*param_9 + 0x2b0))(param_9);
      param_4 = fVar25;
      goto code_r0x02afa03c;
    }
  }
  else {
    pfVar12 = *(float **)(lVar5 + 0x100);
    func_0x034d19d0(auStack_b8,*(undefined4 *)(lVar5 + 0x158),*(undefined4 *)(lVar5 + 0x154));
    func_0x034e0da0(auStack_b8,6);
    param_3 = (float)func_0x034c6420(pfVar12);
    func_0x034c05f0();
    fVar19 = (float)func_0x034c37a0();
    param_3 = param_3 / fVar19;
    param_4 = fVar25 / fVar19;
code_r0x02afa03c:
    func_0x034c37e0(auStack_118,0);
    fVar25 = pfVar12[0x22];
    if (fVar25 == 4.2039e-45) {
      func_0x034c37e0(auStack_f0,3);
      func_0x034eca40(auStack_118,auStack_f0);
    }
    else {
      func_0x034c37e0(auStack_f0,1);
      func_0x034eca40(auStack_118,auStack_f0);
    }
    func_0x034c37f0(auStack_120,auStack_118);
    func_0x034c3850(auStack_f0,pfVar12,auStack_b8);
    bVar3 = *(byte *)((long)param_9 + 0x1cc);
    uVar10 = (uint)bVar3;
    param_8 = (**(code **)(*param_9 + 0x1d0))(param_9);
    in_x4 = (ulong)(fVar25 == 4.2039e-45);
    fStack_130 = 1.0;
    param_6 = fVar24;
    func_0x034f10f0(fVar17,param_9,&uStack_a8,pfVar12,bVar3);
    func_0x034c3870(auStack_f0);
    func_0x034c38c0(auStack_120);
    fVar25 = fVar20;
    param_5 = uVar18;
    param_7 = fStack_f4;
  }
  func_0x034c5530(auStack_100);
  if (*(long *)(lVar15 + 0x28) == lStack_88) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_188 = 
  _ZN5glape13RoundImageBox19drawTextureWithMaskEPNS_6VectorES1_S1_S1_fPNS_7TextureEbbff;
  lVar15 = tpidr_el0;
  uVar9 = (ulong)param_8;
  lStack_1e8 = *(long *)(lVar15 + 0x28);
  uVar28 = extraout_d0 & 0xffffffff;
  puStack_190 = auStack_b8 + 0x78;
  lVar6 = func_0x034c05f0();
  puStack_598 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
  puStack_590 = &UNK_00fc00cc;
  if ((in_x4 & 1) == 0) {
    puStack_590 = (undefined *)0x10fc00cc;
  }
  lVar6 = func_0x034cf3c0(*(undefined8 *)(lVar6 + 0x18),&puStack_598);
  if (lVar6 == 0) {
    uVar11 = 0;
  }
  else {
    uVar11 = func_0x034b8480(lVar6,PTR__ZTIN5glape6ShaderE_03771578,
                             PTR__ZTIN5glape10MaskShaderE_03776148,0);
  }
  uVar13 = *(undefined8 *)(lVar5 + 0x230);
  func_0x034d6900(auStack_4b0 + 0x2c);
  func_0x034c3850(auStack_220,uVar13,auStack_4b0 + 0x2c);
  lStack_5a0 = lVar15;
  uVar13 = func_0x034d8710();
  puVar7 = (undefined8 *)func_0x034ddb70(uVar13,0x4be);
  uVar14 = *puVar7;
  func_0x034d6900(auStack_4b0 + 0x2c);
  func_0x034c3850(auStack_258,uVar14,auStack_4b0 + 0x2c);
  func_0x034c3ae0(auStack_27c);
  uVar13 = func_0x034c3ae0(auStack_2a0);
  uStack_5c0 = (undefined8 *)CONCAT44(param_6,param_5);
  func_0x03510530(uVar28,fVar25,param_3,param_4,param_7,0x3f400000,0x3f400000,uVar13,auStack_27c,
                  auStack_2a0,uVar10 & 1);
  fVar24 = extraout_x1[6] - *extraout_x1;
  auStack_560[0xd] = 0;
  auStack_560[0xc] = 0;
  auStack_560[0xf] = 0;
  auStack_560[0xe] = 0;
  fVar17 = extraout_x1[7] - extraout_x1[1];
  uStack_568 = CONCAT44((float)((ulong)*(undefined8 *)(lVar5 + 0x220) >> 0x20) * fStack_130,
                        (float)*(undefined8 *)(lVar5 + 0x220) * fStack_130);
  auStack_560[0x11] = 0;
  auStack_560[0x10] = 0;
  auStack_560[0x13] = 0;
  auStack_560[0x12] = 0;
  auStack_560[0x15] = 0;
  auStack_560[0x14] = 0;
  auStack_4b0[1] = 0;
  auStack_4b0[0] = 0;
  auStack_4b0[3] = 0;
  auStack_4b0[2] = 0;
  auStack_4b0[5] = 0;
  auStack_4b0[4] = 0;
  auStack_4b0[7] = 0;
  auStack_4b0[6] = 0;
  auStack_4b0[9] = 0;
  auStack_4b0[8] = 0;
  auStack_4b0[0xb] = 0;
  auStack_4b0[10] = 0;
  auStack_4b0[0xd] = 0;
  auStack_4b0[0xc] = 0;
  auStack_4b0[0xf] = 0;
  auStack_4b0[0xe] = 0;
  auStack_4b0[0x11] = 0;
  auStack_4b0[0x10] = 0;
  auStack_4b0[0x13] = 0;
  auStack_4b0[0x12] = 0;
  auStack_4b0[0x15] = 0;
  auStack_4b0[0x14] = 0;
  auStack_4b0[0x17] = 0;
  auStack_4b0[0x16] = 0;
  auStack_4b0[0x19] = 0;
  auStack_4b0[0x18] = 0;
  auStack_4b0[0x1b] = 0;
  auStack_4b0[0x1a] = 0;
  auStack_4b0[0x1d] = 0;
  auStack_4b0[0x1c] = 0;
  auStack_4b0[0x1f] = 0;
  auStack_4b0[0x1e] = 0;
  auStack_4b0[0x21] = 0;
  auStack_4b0[0x20] = 0;
  auStack_4b0[0x23] = 0;
  auStack_4b0[0x22] = 0;
  auStack_4b0[0x25] = 0;
  auStack_4b0[0x24] = 0;
  auStack_4b0[0x27] = 0;
  auStack_4b0[0x26] = 0;
  auStack_4b0[0x29] = 0;
  auStack_4b0[0x28] = 0;
  auStack_4b0[0x2b] = 0;
  auStack_4b0[0x2a] = 0;
  auStack_4b0[0x2d] = 0;
  auStack_4b0[0x2c] = 0;
  auStack_4b0[0x2f] = 0;
  auStack_4b0[0x2e] = 0;
  auStack_4b0[0x31] = 0;
  auStack_4b0[0x30] = 0;
  auStack_4b0[0x33] = 0;
  auStack_4b0[0x32] = 0;
  auStack_4b0[0x35] = 0;
  auStack_4b0[0x34] = 0;
  auStack_4b0[0x37] = 0;
  auStack_4b0[0x36] = 0;
  auStack_4b0[0x39] = 0;
  auStack_4b0[0x38] = 0;
  auStack_4b0[0x3b] = 0;
  auStack_4b0[0x3a] = 0;
  auStack_4b0[0x3d] = 0;
  auStack_4b0[0x3c] = 0;
  auStack_4b0[0x3f] = 0;
  auStack_4b0[0x3e] = 0;
  auStack_4b0[0x41] = 0;
  auStack_4b0[0x40] = 0;
  auStack_560[0xb] = 0;
  auStack_560[10] = 0;
  uStack_580 = *(undefined8 *)extraout_x1;
  uStack_570 = CONCAT44((float)((ulong)*(undefined8 *)(lVar5 + 0x218) >> 0x20) * fStack_130,
                        (float)*(undefined8 *)(lVar5 + 0x218) * fStack_130);
  auStack_560[1] = 0;
  auStack_560[0] = 0;
  auStack_560[3] = 0;
  auStack_560[2] = 0;
  auStack_560[5] = 0;
  auStack_560[4] = 0;
  auStack_560[7] = 0;
  auStack_560[6] = 0;
  auStack_560[9] = 0;
  auStack_560[8] = 0;
  uStack_584 = 1;
  fVar20 = (float)((ulong)uStack_580 >> 0x20);
  if (fVar24 < 0.0) {
    fVar19 = fVar24 + (float)uStack_580;
    fVar24 = -fVar24;
    uStack_580 = CONCAT44(fVar20,fVar19);
  }
  if (fVar17 < 0.0) {
    fVar20 = fVar17 + fVar20;
    fVar17 = -fVar17;
    uStack_580 = CONCAT44(fVar20,(undefined4)uStack_580);
  }
  _fStack_578 = CONCAT44(fVar17,fVar24);
  puVar7 = auStack_4b0 + 0x2c;
  func_0x034f1130(0x4be,auStack_4b0 + 0x16,auStack_4b0 + 0x2c,&uStack_584,&uStack_570);
  lVar15 = 0;
  do {
    uVar13 = *(undefined8 *)((long)puVar7 + lVar15);
    *(undefined8 *)((long)auStack_4b0 + lVar15) = uVar13;
    func_0x034f1170((long)auStack_4b0 + lVar15,auStack_27c);
    *(undefined8 *)((long)auStack_560 + lVar15) = uVar13;
    func_0x034f1170((long)auStack_560 + lVar15,auStack_2a0);
    lVar15 = lVar15 + 8;
  } while (lVar15 != 0xb0);
  bStack_5b0 = (byte)in_x4 & 1;
  uStack_5c0 = auStack_560;
  uStack_5b8 = 0x16;
  func_0x03510540(uVar9,uVar11,5,auStack_4b0 + 0x2c,pfVar12,auStack_4b0,uVar14,auStack_4b0 + 0x16,
                  *(undefined8 *)(lVar5 + 0x230));
  func_0x034c3870(auStack_258);
  func_0x034c3870(auStack_220);
  if (*(long *)(lStack_5a0 + 0x28) == lStack_1e8) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  pcStack_608 = _ZN5glape13RoundImageBox11drawTextureEv;
  lVar15 = tpidr_el0;
  lStack_658 = *(long *)(lVar15 + 0x28);
  uStack_650 = uVar28;
  uStack_648 = (ulong)(uint)fVar25;
  uStack_640 = (ulong)(uint)param_6;
  uStack_638 = (ulong)(uint)param_3;
  uStack_630 = (ulong)(uint)param_4;
  uStack_628 = (ulong)param_5;
  uStack_620 = (ulong)(uint)param_7;
  uStack_618 = uVar9;
  ppuStack_610 = &puStack_190;
  puStack_600 = auStack_560;
  puStack_5f0 = puVar7;
  uStack_5e8 = uVar14;
  pfStack_5e0 = pfVar12;
  lStack_5d8 = lVar5;
  uStack_5d0 = in_x4 & 0xffffffff;
  uStack_5c8 = uVar13;
  if ((plVar8[0x3a] == 0) || (uVar9 = (**(code **)(*plVar8 + 0x6a0))(), (uVar9 & 1) != 0))
  goto code_r0x02afa848;
  func_0x034ebe80(auStack_690,plVar8[0x3a],1,(int)plVar8[0x3c],0,
                  *(undefined4 *)((long)plVar8 + 0x1dc),2,7,3,7);
  func_0x034c37e0(auStack_6c8,1);
  iVar1 = *(int *)(plVar8[0x3a] + 0x88);
  if (iVar1 == 3) {
    func_0x034c37e0(&uStack_6b0,3);
    func_0x034eca40(auStack_6c8,&uStack_6b0);
  }
  else {
    func_0x034c37e0(&uStack_6b0,1);
    func_0x034eca40(auStack_6c8,&uStack_6b0);
  }
  func_0x034c37f0(auStack_6d0,auStack_6c8);
  if ((long *)plVar8[0x45] == (long *)0x0) {
    uVar16 = (**(code **)(*plVar8 + 0x2b0))(plVar8);
  }
  else {
    uVar16 = (**(code **)(*(long *)plVar8[0x45] + 0x2b0))();
  }
  fVar25 = fVar17;
  fVar19 = (float)(**(code **)(*plVar8 + 0x370))(plVar8,plVar8[0x45],&fStack_6d4,1);
  func_0x034c5500(auStack_6e0);
  lVar5 = func_0x034c05f0();
  uVar11 = *(undefined8 *)(lVar5 + 8);
  fVar24 = -fVar25;
  func_0x034c5510(-fVar19,fVar24,uVar11);
  func_0x034c5d60(-fStack_6d4,uVar11);
  uStack_6a8 = 0;
  uStack_6b0 = 0;
  uStack_69c = 0;
  fStack_6a4 = fVar17;
  uStack_6a0 = uVar16;
  uStack_698 = uVar16;
  fStack_694 = fVar17;
  fVar21 = (float)(**(code **)(*plVar8 + 0x2b0))(plVar8);
  fVar17 = fVar24;
  fVar20 = (float)(**(code **)(*plVar8 + 0x2b0))(plVar8);
  iVar2 = (int)plVar8[0x42];
  fVar23 = 0.0;
  lVar5 = plVar8[0x3a];
  if (iVar2 == 1) {
    fVar22 = (float)(**(code **)(*plVar8 + 0x140))(plVar8);
code_r0x02afa75c:
    fVar23 = fVar22;
    fVar22 = 0.0;
  }
  else if (iVar2 == 2) {
    fVar22 = fVar17;
    fVar23 = (float)(**(code **)(*plVar8 + 0x2b0))(plVar8);
  }
  else {
    fVar22 = 0.0;
    if (iVar2 != 3) goto code_r0x02afa75c;
    fVar22 = (float)(**(code **)(*plVar8 + 0x150))(plVar8);
  }
  func_0x034c4ff0((fStack_6d4 * 3.1415927) / 180.0,&fStack_6e4,&fStack_6e8);
  uVar10 = *(uint *)(plVar8 + 0x42);
  if ((uVar10 & 1) == 0) {
    fVar27 = fVar24;
    fVar26 = fVar20;
    fVar24 = fVar21;
    fVar20 = fVar17;
  }
  else {
    fVar27 = fVar21;
    fVar26 = fVar17;
  }
  uVar4 = *(undefined1 *)((long)plVar8 + 0x1cc);
  uVar16 = (**(code **)(*plVar8 + 0x1d0))(plVar8);
  func_0x034f10f0(fVar19 + -(fVar22 * fStack_6e4) + fVar23 * fStack_6e8,
                  fVar25 + fStack_6e8 * fVar22 + fVar23 * fStack_6e4,fVar24,fVar27,fVar26,fVar20,
                  fStack_6d4 + (float)(int)uVar10 * 90.0,uVar16,plVar8,&uStack_6b0,lVar5,uVar4,
                  iVar1 == 3);
  func_0x034c5530(auStack_6e0);
  func_0x034c38c0(auStack_6d0);
  func_0x034c3870(auStack_690);
code_r0x02afa848:
  if (*(long *)(lVar15 + 0x28) == lStack_658) {
    return;
  }
  func_0x034b8540();
  return;
}


