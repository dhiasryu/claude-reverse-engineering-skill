// Function: _ZNK5glape14GridCalculator16searchValidPointENS_6VectorEiPS1_
// Entry: 01583984
// Body size: 1


ulong _ZNK5glape14GridCalculator16searchValidPointENS_6VectorEiPS1_
                (long *param_1,float *param_2,uint param_3,float *param_4)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined8 uVar5;
  long *plVar6;
  long lVar7;
  float *pfVar8;
  undefined8 extraout_x1;
  ulong uVar9;
  ulong uVar10;
  int iVar11;
  ulong uVar12;
  int iVar13;
  undefined8 extraout_d0;
  float fVar14;
  ulong uVar15;
  float fVar16;
  ulong uVar17;
  float fVar18;
  ulong uVar19;
  undefined1 auVar20 [16];
  undefined1 auStack_288 [16];
  undefined1 auStack_278 [16];
  undefined1 auStack_268 [16];
  undefined1 auStack_258 [16];
  undefined1 auStack_248 [16];
  undefined1 auStack_238 [16];
  long lStack_228;
  undefined8 uStack_220;
  undefined1 **ppuStack_210;
  code *pcStack_208;
  long *plStack_200;
  undefined1 auStack_1f8 [16];
  undefined8 uStack_1e8;
  float *pfStack_1d8;
  long lStack_1d0;
  float fStack_1c8;
  float fStack_1c4;
  undefined8 uStack_1c0;
  float fStack_1b8;
  float fStack_1b4;
  float fStack_1b0;
  float fStack_1ac;
  undefined1 auStack_1a8 [16];
  undefined1 auStack_198 [32];
  long lStack_178;
  ulong uStack_170;
  ulong uStack_168;
  ulong uStack_160;
  undefined8 uStack_158;
  undefined1 *puStack_150;
  code *pcStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  ulong uStack_128;
  ulong uStack_120;
  ulong uStack_118;
  long *plStack_110;
  long *plStack_108;
  float *pfStack_100;
  undefined8 uStack_f8;
  float *pfStack_e8;
  long lStack_e0;
  float fStack_d8;
  float fStack_d4;
  undefined8 uStack_d0;
  float fStack_c8;
  float fStack_c4;
  float fStack_c0;
  float fStack_bc;
  undefined1 auStack_b8 [16];
  undefined1 auStack_a8 [32];
  undefined8 uStack_88;
  
  lStack_e0 = tpidr_el0;
  uStack_88 = *(long *)(lStack_e0 + 0x28);
  uStack_d0 = 0;
  pfStack_e8 = param_4;
  func_0x01a8a1d0(auStack_b8);
  uVar17 = (ulong)(uint)*param_2;
  uVar19 = (ulong)(uint)param_2[1];
  uVar12 = 0;
  uVar10 = (ulong)((param_3 & ((int)param_3 >> 0x1f ^ 0xffffffffU)) + 1);
  uVar15 = 0;
  do {
    fVar18 = (float)uVar17;
    fVar16 = (float)uVar19;
    fStack_c0 = fVar18;
    fStack_bc = fVar16;
    (**(code **)(*param_1 + 0x1c8))(auStack_a8,param_1,&fStack_c0);
    uVar2 = func_0x01a98990(param_1 + 0x3c,auStack_a8,&uStack_d0);
    func_0x01a97bc0(auStack_a8);
    uVar4 = (uint)auStack_b8;
    fStack_c8 = fVar18;
    fStack_c4 = fVar16;
    uVar3 = (**(code **)(*param_1 + 0x3c0))(param_1,&fStack_c8);
    if ((uVar2 & uVar3 & 1) != 0) {
      if (SQRT((float)uStack_d0 * (float)uStack_d0 + uStack_d0._4_4_ * uStack_d0._4_4_) < 100000.0)
      {
        uVar9 = 1;
        *pfStack_e8 = fVar18;
        pfStack_e8[1] = fVar16;
        goto code_r0x01583b20;
      }
    }
    func_0x01a6e180(((float)(int)uVar12 * 3.1415927) / 180.0,&fStack_d4,&fStack_d8);
    fVar18 = (float)uVar15;
    uVar15 = (ulong)(uint)(fVar18 + 0.1);
    uVar17 = (ulong)(uint)(fVar18 * (fStack_d8 - fStack_d4 * 0.0) + *param_2);
    uVar3 = (int)uVar10 - 1;
    uVar10 = (ulong)uVar3;
    uVar19 = (ulong)(uint)(fVar18 * (fStack_d4 + fStack_d8 * 0.0) + param_2[1]);
    uVar12 = (ulong)(uint)(((int)uVar12 + 0x1e) % 0x168);
  } while (uVar3 != 0);
  uVar9 = 0;
code_r0x01583b20:
  func_0x01a824f0(auStack_b8);
  if (*(long *)(lStack_e0 + 0x28) == uStack_88) {
    return uVar9;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_a8);
  func_0x01a824f0(auStack_b8);
  auVar20 = func_0x01a66bd8(uVar5);
  pfVar8 = auVar20._8_8_;
  plVar6 = auVar20._0_8_;
  uStack_158 = 0;
  pcStack_148 = _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_;
  uStack_140 = 0x43340000;
  uStack_138 = 0x168;
  uStack_130 = 0xb60b60b7;
  lStack_1d0 = tpidr_el0;
  lStack_178 = *(long *)(lStack_1d0 + 0x28);
  uStack_1c0 = 0;
  pfStack_1d8 = param_4;
  uStack_170 = uVar19;
  uStack_168 = uVar17;
  uStack_160 = uVar15;
  puStack_150 = auStack_a8 + 0x48;
  uStack_128 = uVar12;
  uStack_120 = uVar10;
  uStack_118 = (ulong)uVar2;
  plStack_110 = param_1 + 0x3c;
  plStack_108 = param_1;
  pfStack_100 = param_2;
  uStack_f8 = uVar5;
  func_0x01a8a1d0(auStack_1a8);
  fVar16 = *pfVar8;
  fVar18 = pfVar8[1];
  iVar11 = 0;
  iVar13 = (uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1;
  fVar14 = 0.1;
  do {
    fStack_1b0 = fVar16;
    fStack_1ac = fVar18;
    (**(code **)(*plVar6 + 0x1c8))(auStack_198,plVar6,&fStack_1b0);
    uVar4 = func_0x01a98990(plVar6 + 0x3c,auStack_198,&uStack_1c0);
    func_0x01a97bc0(auStack_198);
    fStack_1b8 = fVar16;
    fStack_1b4 = fVar18;
    uVar2 = (**(code **)(*plVar6 + 0x3c0))(plVar6,&fStack_1b8,auStack_1a8);
    if (((uVar4 | uVar2) & 1) == 0) {
      *pfStack_1d8 = fVar16;
      pfStack_1d8[1] = fVar18;
      break;
    }
    func_0x01a6e180(((float)iVar11 * 3.1415927) / 180.0,&fStack_1c4,&fStack_1c8);
    fVar16 = fVar14 * (fStack_1c8 - fStack_1c4 * 0.0);
    fVar18 = fVar14 * (fStack_1c4 + fStack_1c8 * 0.0);
    fVar14 = fVar14 + 0.001;
    fVar16 = fVar16 + *pfVar8;
    iVar13 = iVar13 + -1;
    fVar18 = fVar18 + pfVar8[1];
    iVar11 = (iVar11 + 1) % 0x168;
  } while (iVar13 != 0);
  uVar10 = func_0x01a824f0(auStack_1a8);
  if (*(long *)(lStack_1d0 + 0x28) == lStack_178) {
    return uVar10;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_198);
  func_0x01a824f0(auStack_1a8);
  lVar7 = func_0x01a66bd8(uVar5);
  uStack_220 = 0;
  pcStack_208 = _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef;
  lVar1 = tpidr_el0;
  lStack_228 = *(long *)(lVar1 + 0x28);
  ppuStack_210 = &puStack_150;
  plStack_200 = plVar6 + 0x3c;
  uStack_1e8 = uVar5;
  auStack_1f8 = auVar20;
  func_0x01a8a1d0(auStack_238);
  func_0x01a8a1d0(auStack_248);
  func_0x01a8ab90(auStack_258,0x40000000,lVar7 + 500);
  func_0x01a8ab90(auStack_268,0x40000000,lVar7 + 0x200);
  uVar4 = func_0x01a989b0(extraout_d0,lVar7,extraout_x1,auStack_258,auStack_268,auStack_238,
                          auStack_248);
  func_0x01a824f0(auStack_268);
  func_0x01a824f0(auStack_258);
  if ((uVar4 & 1) != 0) {
    func_0x01a8a5c0(auStack_268,0x3fb504f3,auStack_238);
    func_0x01a8ab90(auStack_258,extraout_d0,auStack_268);
    func_0x01a8a5c0(auStack_288,0x3fb504f3,auStack_248);
    func_0x01a8ab90(auStack_278,extraout_d0,auStack_288);
    func_0x01a98980(lVar7 + 0x1e0,extraout_x1,auStack_258,auStack_278);
    func_0x01a824f0(auStack_278);
    func_0x01a824f0(auStack_288);
    func_0x01a824f0(auStack_258);
    func_0x01a824f0(auStack_268);
  }
  func_0x01a824f0(auStack_248);
  func_0x01a824f0(auStack_238);
  if (*(long *)(lVar1 + 0x28) == lStack_228) {
    return (ulong)(uVar4 & 1);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_278);
  func_0x01a824f0(auStack_288);
  func_0x01a824f0(auStack_258);
  func_0x01a824f0(auStack_268);
  func_0x01a824f0(auStack_248);
  do {
    func_0x01a824f0(auStack_238);
    uVar5 = func_0x01a66bd8(uVar5);
  } while( true );
}


