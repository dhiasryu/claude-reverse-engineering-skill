// Function: _ZN5glape13SceneDocument26applyBindAlignmentRotationERKNS_7Matrix4ERKNS_10QuaternionE
// Entry: 02d95ac0
// Body size: 1


/* WARNING: Possible PIC construction at 0x02d95edc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d95ee0) */
/* WARNING: Removing unreachable block (ram,0x02d95ef8) */
/* WARNING: Removing unreachable block (ram,0x02d95efc) */
/* WARNING: Removing unreachable block (ram,0x02d95f00) */
/* WARNING: Removing unreachable block (ram,0x02d95f0c) */
/* WARNING: Removing unreachable block (ram,0x02d95f10) */
/* WARNING: Removing unreachable block (ram,0x02d95f14) */
/* WARNING: Removing unreachable block (ram,0x02d95f24) */
/* WARNING: Removing unreachable block (ram,0x02d95f28) */
/* WARNING: Removing unreachable block (ram,0x02d95f2c) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape13SceneDocument26applyBindAlignmentRotationERKNS_7Matrix4ERKNS_10QuaternionE
               (undefined8 param_1,undefined8 param_2,float *param_3,undefined8 param_4,
               long **param_5,undefined8 param_6)

{
  long *plVar1;
  int iVar2;
  long lVar3;
  undefined *puVar4;
  long lVar5;
  float *pfVar6;
  long lVar7;
  undefined8 uVar8;
  undefined8 *puVar9;
  undefined8 extraout_x1;
  float *pfVar10;
  long **pplVar11;
  ulong uVar12;
  ulong uVar13;
  long *plVar14;
  float extraout_s0;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  float fVar32;
  float fVar33;
  undefined1 auVar34 [16];
  long alStack_2f8 [2];
  long *aplStack_2e8 [2];
  ulong uStack_2d8;
  float *pfStack_2d0;
  ulong uStack_2c8;
  undefined8 uStack_2c0;
  undefined8 uStack_2b8;
  undefined8 uStack_2b0;
  undefined8 uStack_2a8;
  undefined8 uStack_2a0;
  undefined8 uStack_298;
  undefined8 uStack_290;
  undefined8 uStack_288;
  long lStack_280;
  undefined1 uStack_271;
  undefined8 uStack_270;
  undefined8 uStack_268;
  long lStack_230;
  undefined1 auStack_1a0 [64];
  undefined1 auStack_160 [64];
  undefined1 auStack_120 [64];
  undefined1 auStack_e0 [64];
  undefined1 auStack_a0 [64];
  undefined1 auStack_60 [24];
  long lStack_48;
  
  lVar3 = tpidr_el0;
  lStack_48 = *(long *)(lVar3 + 0x28);
  func_0x034cd790(auStack_60,5,param_2);
  func_0x034cc7c0(auStack_a0,4,auStack_60);
  func_0x034cc750(auStack_e0);
  func_0x034cc780(auStack_a0,auStack_e0);
  func_0x034cc7c0(auStack_120,4);
  func_0x034cc790(auStack_1a0,auStack_e0,auStack_120);
  func_0x034cc790(auStack_160,auStack_1a0,auStack_a0);
  func_0x034cc790(param_1,param_2,auStack_160);
  func_0x034cc8b0(auStack_60);
  if (*(long *)(lVar3 + 0x28) == lStack_48) {
    return;
  }
  lVar5 = func_0x034b8540();
  lVar3 = tpidr_el0;
  lStack_230 = *(long *)(lVar3 + 0x28);
  uVar12 = *(ulong *)(lVar5 + 0x40c);
  uStack_2c0 = *(ulong *)(lVar5 + 0x404);
  uVar13 = *(ulong *)(lVar5 + 0x41c);
  uStack_2b0 = *(undefined8 *)(lVar5 + 0x414);
  uVar8 = *(undefined8 *)(lVar5 + 0x42c);
  uStack_2a0 = *(undefined8 *)(lVar5 + 0x424);
  uStack_288 = *(undefined8 *)(lVar5 + 0x43c);
  uStack_290 = *(undefined8 *)(lVar5 + 0x434);
  uStack_2b8 = uVar12;
  uStack_2a8 = uVar13;
  uStack_298 = uVar8;
  if (extraout_s0 != 1.0) {
    uStack_2b8._4_4_ = (float)(uVar12 >> 0x20);
    uStack_2a8._4_4_ = (float)(uVar13 >> 0x20);
    uStack_298._4_4_ = (float)((ulong)uVar8 >> 0x20);
    uStack_2b8 = CONCAT44(extraout_s0 * uStack_2b8._4_4_,(int)uVar12);
    uStack_2a8 = CONCAT44(extraout_s0 * uStack_2a8._4_4_,(int)uVar13);
    uStack_298 = CONCAT44(extraout_s0 * uStack_298._4_4_,(int)uVar8);
  }
  pfVar10 = param_3;
  pplVar11 = param_5;
  lStack_280 = lVar5;
  pfVar6 = (float *)func_0x034b8d40(lVar5 + 4);
  if (pfVar6 < (float *)0xfffffffffffffff8) {
    if (pfVar6 < (float *)0x17) {
      uVar13 = (ulong)&uStack_2d8 | 1;
      uStack_2d8 = CONCAT71(uStack_2d8._1_7_,(char)((int)pfVar6 << 1));
      if (pfVar6 != (float *)0x0) goto code_r0x02d95cc4;
    }
    else {
      uVar12 = 0x1a;
      if (((ulong)pfVar6 | 7) != 0x17) {
        uVar12 = ((ulong)pfVar6 | 7) + 1;
      }
      uVar13 = func_0x034b84c0(uVar12);
      uStack_2d8 = uVar12 | 1;
      pfStack_2d0 = pfVar6;
      uStack_2c8 = uVar13;
code_r0x02d95cc4:
      pfVar10 = pfVar6;
      func_0x034b8890(uVar13,lVar5 + 4);
    }
    *(undefined1 *)(uVar13 + (long)pfVar6) = 0;
    lVar5 = func_0x034da9b0(extraout_x1,&uStack_2d8);
    iVar2 = *(int *)(lStack_280 + 0x460);
    if ((extraout_s0 == 1.0) || (lVar5 == 0)) {
code_r0x02d95ea4:
      if ((lVar5 == 0) && (iVar2 == 0)) {
        uStack_268 = _UNK_01201e18;
        uStack_270 = _UNK_01201e10;
        auVar34._8_8_ = alStack_2f8;
        auVar34._0_8_ = &uStack_2c0;
        pfVar10 = (float *)&uStack_270;
        pplVar11 = aplStack_2e8;
        goto code_r0x02d96210;
      }
    }
    else {
      lVar7 = func_0x03519bf0(param_3,&uStack_2d8);
      puVar4 = PTR_DAT_037701f8;
      if (lVar7 != 0) {
        plVar14 = *(long **)(lVar7 + 0x28);
        plVar1 = *(long **)(lVar7 + 0x30);
        if (plVar14 != plVar1) {
          do {
            alStack_2f8[0] = *plVar14;
            func_0x034e7c00(*(float *)(alStack_2f8[0] + 0x430) * 0.0 +
                            extraout_s0 * *(float *)(alStack_2f8[0] + 0x420) +
                            *(float *)(alStack_2f8[0] + 0x440) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x450) * 0.0,
                            *(float *)(alStack_2f8[0] + 0x434) * 0.0 +
                            extraout_s0 * *(float *)(alStack_2f8[0] + 0x424) +
                            *(float *)(alStack_2f8[0] + 0x444) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x454) * 0.0,
                            *(float *)(alStack_2f8[0] + 0x438) * 0.0 +
                            extraout_s0 * *(float *)(alStack_2f8[0] + 0x428) +
                            *(float *)(alStack_2f8[0] + 0x448) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x458) * 0.0,
                            *(float *)(alStack_2f8[0] + 0x43c) * 0.0 +
                            extraout_s0 * *(float *)(alStack_2f8[0] + 0x42c) +
                            *(float *)(alStack_2f8[0] + 0x44c) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x45c) * 0.0,
                            extraout_s0 * *(float *)(alStack_2f8[0] + 0x430) +
                            *(float *)(alStack_2f8[0] + 0x420) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x440) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x450) * 0.0,
                            extraout_s0 * *(float *)(alStack_2f8[0] + 0x434) +
                            *(float *)(alStack_2f8[0] + 0x424) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x444) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x454) * 0.0,
                            extraout_s0 * *(float *)(alStack_2f8[0] + 0x438) +
                            *(float *)(alStack_2f8[0] + 0x428) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x448) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x458) * 0.0,
                            extraout_s0 * *(float *)(alStack_2f8[0] + 0x43c) +
                            *(float *)(alStack_2f8[0] + 0x42c) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x44c) * 0.0 +
                            *(float *)(alStack_2f8[0] + 0x45c) * 0.0,&uStack_270,1);
            pplVar11 = aplStack_2e8;
            pfVar10 = (float *)puVar4;
            aplStack_2e8[0] = alStack_2f8;
            lVar7 = func_0x03519c00(param_6,alStack_2f8,puVar4,pplVar11,&uStack_271);
            func_0x034cc7a0(lVar7 + 0x18,&uStack_270);
            plVar14 = plVar14 + 1;
          } while (plVar14 != plVar1);
          goto code_r0x02d95ea4;
        }
      }
    }
    if (extraout_s0 != 1.0) {
      func_0x034e7c00(uStack_2c0 & 0xffffffff,uStack_2c0._4_4_,uStack_2b8 & 0xffffffff,
                      uStack_2b8._4_4_,(undefined4)uStack_2b0,uStack_2b0._4_4_,
                      uStack_2a8 & 0xffffffff,uStack_2a8._4_4_,&uStack_270,1);
      aplStack_2e8[0] = &lStack_280;
      pplVar11 = aplStack_2e8;
      pfVar10 = (float *)PTR_DAT_037701f8;
      lVar5 = func_0x03519b40(param_5,&lStack_280,PTR_DAT_037701f8,pplVar11,alStack_2f8);
      func_0x034cc7a0(lVar5 + 0x18,&uStack_270);
    }
    if (*(int *)(lStack_280 + 0x450) != 0) {
      uVar12 = 0;
      do {
        pfVar10 = param_3;
        pplVar11 = param_5;
        func_0x03519b60(extraout_s0 * 1.0,
                        *(undefined8 *)(*(long *)(lStack_280 + 0x458) + uVar12 * 8),extraout_x1,
                        param_3,param_5,param_6);
        uVar12 = uVar12 + 1;
      } while (uVar12 < *(uint *)(lStack_280 + 0x450));
    }
    if ((uStack_2d8 & 1) != 0) {
      func_0x034b84f0(uStack_2c8,uStack_2d8 & 0xfffffffffffffffe);
    }
    if (*(long *)(lVar3 + 0x28) == lStack_230) {
      return;
    }
  }
  else if (*(long *)(lVar3 + 0x28) == lStack_230) {
    uVar8 = func_0x018d8514();
    if ((uStack_2d8 & 1) != 0) {
      func_0x034b84f0(uStack_2c8,uStack_2d8 & 0xfffffffffffffffe);
    }
    if (*(long *)(lVar3 + 0x28) == lStack_230) {
      func_0x034b45a0(uVar8);
    }
  }
  auVar34 = func_0x034b8540();
code_r0x02d96210:
  pfVar6 = auVar34._8_8_;
  puVar9 = auVar34._0_8_;
  fVar26 = *(float *)((long)puVar9 + 0xc);
  *(float *)pplVar11 = fVar26;
  fVar30 = *(float *)((long)puVar9 + 0x1c);
  *(float *)((long)pplVar11 + 4) = fVar30;
  fVar27 = *(float *)((long)puVar9 + 0x2c);
  *(float *)(pplVar11 + 1) = fVar27;
  uVar12 = puVar9[4];
  fVar18 = *(float *)(puVar9 + 3);
  fVar20 = *(float *)(puVar9 + 5);
  fVar24 = (float)puVar9[2];
  fVar16 = (float)((ulong)puVar9[2] >> 0x20);
  fVar22 = (float)*puVar9;
  fVar21 = (float)((ulong)*puVar9 >> 0x20);
  fVar19 = (float)(uVar12 >> 0x20);
  fVar15 = (float)uVar12;
  fVar23 = SQRT(fVar24 * fVar24 + fVar22 * fVar22 + fVar15 * fVar15);
  fVar25 = SQRT(fVar16 * fVar16 + fVar21 * fVar21 + fVar19 * fVar19);
  fVar17 = *(float *)(puVar9 + 1);
  *(ulong *)pfVar6 = CONCAT44(fVar25,fVar23);
  fVar29 = *(float *)(puVar9 + 7);
  fVar33 = *(float *)((long)puVar9 + 0x3c);
  fVar32 = *(float *)(puVar9 + 6);
  fVar31 = *(float *)((long)puVar9 + 0x34);
  fVar28 = SQRT(fVar18 * fVar18 + fVar17 * fVar17 + fVar20 * fVar20);
  pfVar6[2] = fVar28;
  if (-(fVar29 * fVar22 * fVar16 * fVar27) + fVar33 * fVar22 * fVar16 * fVar20 +
      fVar31 * fVar27 * fVar18 * fVar22 + fVar33 * -(fVar19 * fVar18 * fVar22) +
      fVar29 * fVar30 * fVar22 * fVar19 + fVar31 * -(fVar20 * fVar30 * fVar22) +
      fVar32 * -(fVar27 * fVar18 * fVar21) + fVar33 * fVar18 * fVar21 * fVar15 +
      fVar29 * -(fVar15 * fVar30 * fVar21) + fVar32 * fVar20 * fVar30 * fVar21 +
      fVar33 * -(fVar20 * fVar24 * fVar21) + fVar29 * fVar24 * fVar21 * fVar27 +
      fVar31 * fVar17 * fVar30 * fVar15 + fVar32 * -(fVar19 * fVar17 * fVar30) +
      fVar33 * fVar17 * fVar24 * fVar19 + fVar31 * -(fVar27 * fVar17 * fVar24) +
      fVar32 * fVar17 * fVar16 * fVar27 + fVar33 * -(fVar15 * fVar17 * fVar16) +
      fVar29 * -(fVar19 * fVar26 * fVar24) + fVar31 * fVar26 * fVar24 * fVar20 +
      fVar32 * -(fVar20 * fVar26 * fVar16) + fVar29 * fVar26 * fVar16 * fVar15 +
      fVar31 * -(fVar15 * fVar26 * fVar18) + fVar32 * fVar26 * fVar18 * fVar19 < 0.0) {
    fVar23 = -fVar23;
    fVar25 = -fVar25;
    fVar28 = -fVar28;
    *pfVar6 = fVar23;
    pfVar6[1] = fVar25;
    pfVar6[2] = fVar28;
  }
  if (fVar23 != 0.0) {
    fVar23 = 1.0 / fVar23;
    fVar22 = fVar22 * fVar23;
    fVar24 = fVar24 * fVar23;
    uVar12 = (ulong)(uint)(fVar15 * fVar23);
  }
  if (fVar25 != 0.0) {
    fVar25 = 1.0 / fVar25;
    fVar21 = fVar21 * fVar25;
    fVar16 = fVar16 * fVar25;
    fVar19 = fVar19 * fVar25;
  }
  if (fVar28 != 0.0) {
    fVar28 = 1.0 / fVar28;
    fVar17 = fVar17 * fVar28;
    fVar18 = fVar18 * fVar28;
    fVar20 = fVar20 * fVar28;
  }
  fVar25 = fVar22 + fVar16 + fVar20;
  fVar15 = (float)uVar12;
  if (fVar25 <= 0.0) {
    if ((fVar22 <= fVar16) || (fVar22 <= fVar20)) {
      if (fVar16 <= fVar20) {
        fVar16 = SQRT(((fVar20 + 1.0) - fVar22) - fVar16);
        fVar16 = fVar16 + fVar16;
        fVar20 = (fVar15 + fVar17) / fVar16;
        fVar22 = (fVar19 + fVar18) / fVar16;
        fVar25 = fVar16 * 0.25;
        fVar16 = (fVar24 - fVar21) / fVar16;
      }
      else {
        fVar22 = SQRT(((fVar16 + 1.0) - fVar22) - fVar20);
        fVar22 = fVar22 + fVar22;
        fVar20 = (fVar24 + fVar21) / fVar22;
        fVar25 = (fVar19 + fVar18) / fVar22;
        fVar16 = (fVar17 - fVar15) / fVar22;
        fVar22 = fVar22 * 0.25;
      }
    }
    else {
      fVar20 = SQRT(((fVar22 + 1.0) - fVar16) - fVar20);
      fVar20 = fVar20 + fVar20;
      fVar22 = (fVar24 + fVar21) / fVar20;
      fVar25 = (fVar15 + fVar17) / fVar20;
      fVar16 = (fVar19 - fVar18) / fVar20;
      fVar20 = fVar20 * 0.25;
    }
  }
  else {
    fVar20 = SQRT(fVar25 + 1.0);
    fVar20 = fVar20 + fVar20;
    fVar22 = (fVar17 - fVar15) / fVar20;
    fVar25 = (fVar24 - fVar21) / fVar20;
    fVar16 = fVar20 * 0.25;
    fVar20 = (fVar19 - fVar18) / fVar20;
  }
  *pfVar10 = fVar16;
  pfVar10[1] = fVar20;
  pfVar10[2] = fVar22;
  pfVar10[3] = fVar25;
  return;
}


