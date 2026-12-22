// Function: _ZNK5glape14GridCalculator42getCellMaxAreaCornerScanPerpendicularPlaneENS_6VectorE
// Entry: 0157f0a8
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [16]
_ZNK5glape14GridCalculator42getCellMaxAreaCornerScanPerpendicularPlaneENS_6VectorE
          (undefined8 *param_1,long *param_2,undefined8 *param_3,undefined8 *param_4)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  long *plVar15;
  undefined8 *puVar16;
  long lVar17;
  long lVar18;
  long lVar19;
  undefined4 uVar20;
  undefined8 uVar21;
  undefined1 auVar22 [16];
  float fVar23;
  undefined4 uVar24;
  float fVar25;
  undefined1 auStack_358 [8];
  undefined1 auStack_350 [16];
  undefined1 auStack_340 [16];
  undefined1 auStack_330 [16];
  undefined1 auStack_320 [16];
  undefined8 uStack_310;
  float fStack_308;
  float fStack_304;
  undefined8 uStack_300;
  float fStack_2f8;
  float fStack_2f4;
  undefined8 uStack_2f0;
  undefined8 uStack_2e8;
  undefined8 uStack_2e0;
  undefined8 uStack_2d8;
  undefined1 auStack_2d0 [16];
  undefined1 auStack_2c0 [16];
  undefined1 auStack_2b0 [16];
  undefined1 auStack_2a0 [16];
  long lStack_290;
  undefined1 auStack_1b8 [16];
  undefined1 auStack_1a8 [16];
  undefined1 auStack_198 [16];
  undefined8 uStack_188;
  float fStack_180;
  float fStack_17c;
  undefined4 uStack_178;
  float fStack_174;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined1 auStack_f0 [12];
  undefined1 auStack_e4 [12];
  undefined1 auStack_d8 [16];
  undefined1 auStack_c8 [16];
  undefined1 auStack_b8 [16];
  undefined1 auStack_a8 [16];
  undefined1 auStack_98 [16];
  long lStack_88;
  
  lVar18 = tpidr_el0;
  lStack_88 = *(long *)(lVar18 + 0x28);
  iVar11 = (**(code **)(*param_2 + 0x338))(param_2,(int)param_2[0xb]);
  iVar12 = (**(code **)(*param_2 + 0x338))(param_2,*(undefined4 *)((long)param_2 + 0x54));
  func_0x01a8a5c0(auStack_98,*(float *)((long)param_2 + 0x5c) / 100.0,
                  (long)param_2 + (long)iVar12 * 0xc + 0x1b0);
  func_0x01a842e0(auStack_a8,(long)param_2 + 0x174,auStack_98);
  iVar13 = (**(code **)(*param_2 + 0x348))(param_2);
  iVar14 = (**(code **)(*param_2 + 0x358))(param_2);
  iVar1 = *(int *)((long)param_2 + (long)iVar13 * 4 + 0x1d4);
  iVar2 = *(int *)((long)param_2 + (long)iVar14 * 4 + 0x1d4);
  iVar12 = 2;
  if (iVar1 != 1) {
    iVar12 = iVar1;
  }
  lVar19 = (long)param_2 + (long)iVar13 * 0xc + 0x1b0;
  func_0x01a8abd0(auStack_b8,lVar19);
  func_0x01a8abd0(auStack_c8,(long)param_2 + (long)iVar14 * 0xc + 0x1b0);
  func_0x01a8a5c0(&uStack_170,(float)iVar12,lVar19);
  func_0x01a842e0(auStack_d8,auStack_a8,&uStack_170);
  func_0x01a824f0(&uStack_170);
  *param_1 = 0;
  func_0x01a8a1d0(auStack_f0);
  func_0x01a8a1d0(auStack_e4);
  func_0x01a84300(auStack_f0,auStack_a8);
  func_0x01a8a5c0(&uStack_188,(float)*(int *)((long)param_2 + (long)iVar11 * 4 + 0x1d4),
                  (long)param_2 + (long)iVar11 * 0xc + 0x1b0);
  func_0x01a842e0(&uStack_170,auStack_a8,&uStack_188);
  func_0x01a84300(auStack_e4,&uStack_170);
  func_0x01a824f0(&uStack_170);
  func_0x01a824f0(&uStack_188);
  iVar2 = iVar2 + -1;
  uStack_108 = 0;
  uStack_110 = 0;
  uStack_f8 = 0;
  uStack_100 = 0;
  uStack_128 = 0;
  uStack_130 = 0;
  uStack_118 = 0;
  uStack_120 = 0;
  uStack_148 = 0;
  uStack_150 = 0;
  uStack_138 = 0;
  uStack_140 = 0;
  uStack_168 = 0;
  uStack_170 = 0;
  uStack_158 = 0;
  uStack_160 = 0;
  if (iVar2 == 0) {
    iVar2 = 1;
  }
  lVar19 = 0;
  bVar4 = true;
  fStack_180 = (float)(iVar12 + -1);
  fStack_17c = (float)iVar12;
  fVar25 = 0.0;
  uStack_178 = 0;
  fStack_174 = (float)iVar2;
  uStack_188 = _UNK_009f6d10;
  while( true ) {
    lVar17 = 0;
    puVar16 = &uStack_188;
    do {
      func_0x01a8a5c0(auStack_1a8,*(undefined4 *)puVar16,auStack_b8);
      func_0x01a8a5c0(auStack_1b8,fVar25,auStack_c8);
      func_0x01a842e0(auStack_198,auStack_1a8,auStack_1b8);
      func_0x01a824f0(auStack_1b8);
      func_0x01a824f0(auStack_1a8);
      func_0x01a842e0(auStack_1a8,auStack_f0,auStack_198);
      (**(code **)(*param_2 + 0x1c0))(auStack_1b8,param_2,auStack_1a8);
      uVar3 = (uint)lVar17 | (int)lVar19 << 3;
      *(ulong *)(auStack_f0 + (long)(int)uVar3 * 8 + -0x80) =
           CONCAT44(auStack_1b8._4_4_ * (float)((ulong)*param_3 >> 0x20),
                    auStack_1b8._0_4_ * (float)*param_3);
      func_0x01a824f0(auStack_1a8);
      func_0x01a842e0(auStack_1a8,auStack_e4,auStack_198);
      (**(code **)(*param_2 + 0x1c0))(auStack_1b8,param_2,auStack_1a8);
      *(ulong *)(auStack_f0 + ((long)(int)uVar3 | 1U) * 8 + -0x80) =
           CONCAT44(auStack_1b8._4_4_ * (float)((ulong)*param_3 >> 0x20),
                    auStack_1b8._0_4_ * (float)*param_3);
      func_0x01a824f0(auStack_1a8);
      func_0x01a824f0(auStack_198);
      lVar17 = lVar17 + 2;
      puVar16 = (undefined8 *)((long)puVar16 + 4);
    } while (lVar17 != 8);
    if (!bVar4) break;
    fVar25 = (&fStack_174)[lVar19];
    bVar4 = false;
    lVar19 = 1;
  }
  fVar23 = (ABS(((float)uStack_170 - (float)uStack_168) * (uStack_160._4_4_ - uStack_168._4_4_) -
                (uStack_170._4_4_ - uStack_168._4_4_) * ((float)uStack_160 - (float)uStack_168)) +
           ABS((uStack_160._4_4_ - uStack_168._4_4_) * ((float)uStack_158 - (float)uStack_168) -
               ((float)uStack_160 - (float)uStack_168) * (uStack_158._4_4_ - uStack_168._4_4_))) *
           0.5;
  fVar25 = -1.0;
  if (-1.0 < fVar23) {
    *param_1 = 0;
    fVar25 = fVar23;
  }
  fVar23 = (ABS(((float)uStack_150 - (float)uStack_148) * (uStack_140._4_4_ - uStack_148._4_4_) -
                (uStack_150._4_4_ - uStack_148._4_4_) * ((float)uStack_140 - (float)uStack_148)) +
           ABS((uStack_140._4_4_ - uStack_148._4_4_) * ((float)uStack_138 - (float)uStack_148) -
               ((float)uStack_140 - (float)uStack_148) * (uStack_138._4_4_ - uStack_148._4_4_))) *
           0.5;
  if (fVar25 < fVar23) {
    uVar24 = 0x3f800000;
    if (iVar14 <= iVar13) {
      uVar24 = 0;
    }
    uVar20 = 0;
    if (iVar14 <= iVar13) {
      uVar20 = 0x3f800000;
    }
    *(undefined4 *)param_1 = uVar24;
    *(undefined4 *)((long)param_1 + 4) = uVar20;
    fVar25 = fVar23;
  }
  fVar23 = (ABS(((float)uStack_130 - (float)uStack_128) * (uStack_120._4_4_ - uStack_128._4_4_) -
                (uStack_130._4_4_ - uStack_128._4_4_) * ((float)uStack_120 - (float)uStack_128)) +
           ABS((uStack_120._4_4_ - uStack_128._4_4_) * ((float)uStack_118 - (float)uStack_128) -
               ((float)uStack_120 - (float)uStack_128) * (uStack_118._4_4_ - uStack_128._4_4_))) *
           0.5;
  if (fVar25 < fVar23) {
    uVar24 = 0;
    if (iVar14 <= iVar13) {
      uVar24 = 0x3f800000;
    }
    uVar20 = 0x3f800000;
    if (iVar14 <= iVar13) {
      uVar20 = 0;
    }
    *(undefined4 *)param_1 = uVar24;
    *(undefined4 *)((long)param_1 + 4) = uVar20;
    fVar25 = fVar23;
  }
  if (fVar25 < (ABS(((float)uStack_110 - (float)uStack_108) * (uStack_100._4_4_ - uStack_108._4_4_)
                    - (uStack_110._4_4_ - uStack_108._4_4_) *
                      ((float)uStack_100 - (float)uStack_108)) +
               ABS((uStack_100._4_4_ - uStack_108._4_4_) * ((float)uStack_f8 - (float)uStack_108) -
                   ((float)uStack_100 - (float)uStack_108) * (uStack_f8._4_4_ - uStack_108._4_4_)))
               * 0.5) {
    uVar21 = NEON_fmov(0x3f800000,4);
    *param_1 = uVar21;
  }
  func_0x01a824f0(auStack_e4);
  func_0x01a824f0(auStack_f0);
  func_0x01a824f0(auStack_d8);
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_b8);
  func_0x01a824f0(auStack_a8);
  auVar22 = func_0x01a824f0(auStack_98);
  if (*(long *)(lVar18 + 0x28) == lStack_88) {
    return auVar22;
  }
  uVar21 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_170);
  func_0x01a824f0(&uStack_188);
  func_0x01a824f0(auStack_e4);
  func_0x01a824f0(auStack_f0);
  func_0x01a824f0(auStack_d8);
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_b8);
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_98);
  auVar22 = func_0x01a66bd8(uVar21);
  plVar15 = auVar22._0_8_;
  lVar19 = tpidr_el0;
  lStack_290 = *(long *)(lVar19 + 0x28);
  iVar11 = (**(code **)(*plVar15 + 0x328))(plVar15,(int)plVar15[0xb]);
  iVar13 = (**(code **)(*plVar15 + 0x330))(plVar15,(int)plVar15[0xb]);
  iVar14 = (**(code **)(*plVar15 + 0x338))(plVar15,(int)plVar15[0xb]);
  iVar12 = *(int *)((long)plVar15 + (long)iVar11 * 4 + 0x1d4);
  iVar2 = *(int *)((long)plVar15 + (long)iVar13 * 4 + 0x1d4);
  iVar1 = *(int *)((long)plVar15 + (long)iVar14 * 4 + 0x1d4);
  func_0x01a8abd0(auStack_2a0,(long)plVar15 + (long)iVar11 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_2b0,(long)plVar15 + (long)iVar13 * 0xc + 0x1b0);
  func_0x01a8a5c0(auStack_2c0,(*(float *)((long)plVar15 + 0x5c) * (float)iVar1) / 100.0,
                  (long)plVar15 + (long)iVar14 * 0xc + 0x1b0);
  func_0x01a842e0(auStack_2d0,(long)plVar15 + 0x174,auStack_2c0);
  uStack_2e8 = 0;
  uStack_2f0 = 0;
  uStack_2d8 = 0;
  uStack_2e0 = 0;
  fStack_2f8 = (float)(iVar12 + -1);
  fStack_2f4 = (float)iVar12;
  fStack_308 = (float)(iVar2 + -1);
  fStack_304 = (float)iVar2;
  uStack_300 = _UNK_009f6d10;
  uStack_310 = _UNK_009f6d10;
  fVar25 = *auVar22._8_8_;
  fVar23 = auVar22._8_8_[1];
  lVar18 = 0;
  do {
    func_0x01a8a5c0(auStack_340,
                    *(undefined4 *)
                     (auStack_2d0 + (long)(int)((uint)lVar18 & 1 | (int)fVar25 << 1) * 4 + -0x30),
                    auStack_2a0);
    func_0x01a842e0(auStack_330,auStack_2d0,auStack_340);
    func_0x01a8a5c0(auStack_350,
                    *(undefined4 *)
                     (auStack_320 + (long)(int)((int)fVar23 << 1 | (uint)lVar18 >> 1) * 4 + 0x10),
                    auStack_2b0);
    func_0x01a842e0(auStack_320,auStack_330,auStack_350);
    (**(code **)(*plVar15 + 0x1c0))(auStack_358,plVar15,auStack_320);
    *(ulong *)(auStack_2d0 + lVar18 * 8 + -0x20) =
         CONCAT44(auStack_358._4_4_ * (float)((ulong)*param_4 >> 0x20),
                  auStack_358._0_4_ * (float)*param_4);
    func_0x01a824f0(auStack_320);
    func_0x01a824f0(auStack_350);
    func_0x01a824f0(auStack_330);
    func_0x01a824f0(auStack_340);
    lVar18 = lVar18 + 1;
  } while (lVar18 != 4);
  fVar25 = (float)uStack_2f0;
  fVar23 = uStack_2f0._4_4_;
  fVar5 = (float)uStack_2e8;
  fVar6 = uStack_2e8._4_4_;
  fVar9 = (float)uStack_2d8;
  fVar10 = uStack_2d8._4_4_;
  fVar7 = (float)uStack_2e0;
  fVar8 = uStack_2e0._4_4_;
  func_0x01a824f0(auStack_2d0);
  func_0x01a824f0(auStack_2c0);
  func_0x01a824f0(auStack_2b0);
  func_0x01a824f0(auStack_2a0);
  if (*(long *)(lVar19 + 0x28) == lStack_290) {
    return ZEXT416((uint)((ABS((fVar5 - fVar25) * (fVar10 - fVar23) -
                               (fVar6 - fVar23) * (fVar9 - fVar25)) +
                          ABS((fVar10 - fVar23) * (fVar7 - fVar25) -
                              (fVar9 - fVar25) * (fVar8 - fVar23))) * 0.5));
  }
  uVar21 = func_0x01a6cd20();
  do {
    func_0x01a824f0(auStack_2c0);
    func_0x01a824f0(auStack_2b0);
    func_0x01a824f0(auStack_2a0);
    uVar21 = func_0x01a66bd8(uVar21);
    func_0x01a824f0(auStack_2d0);
  } while( true );
}


