// Function: _ZN9ibispaint30TransformCommandTranslateScale8drawMainERKN5glape6VectorES4_ff
// Entry: 025de314
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ece6c */

void _ZN9ibispaint30TransformCommandTranslateScale8drawMainERKN5glape6VectorES4_ff
               (ulong param_1,float param_2,long param_3,undefined8 param_4,undefined8 param_5)

{
  float *pfVar1;
  long *plVar2;
  float *pfVar3;
  ulong uVar4;
  bool bVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  float *pfVar9;
  undefined8 uVar10;
  long *plVar11;
  ulong uVar12;
  int iVar13;
  ulong *puVar14;
  long lVar15;
  long lVar16;
  ulong *puVar17;
  float *pfVar18;
  ulong uVar19;
  undefined8 uVar20;
  long lVar21;
  ulong uVar22;
  long lVar23;
  float *unaff_x27;
  uint uVar24;
  undefined4 uVar25;
  float fVar26;
  undefined4 uVar27;
  float fVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  float fVar32;
  float fVar33;
  undefined1 auStack_130 [16];
  undefined1 auStack_120 [8];
  undefined1 auStack_118 [8];
  undefined1 auStack_110 [32];
  undefined1 auStack_f0 [8];
  undefined1 auStack_e8 [56];
  long lStack_b0;
  
  if (*(int *)(*(long *)(param_3 + 0x68) + 0x1398) == 0) {
    uVar27 = *(undefined4 *)(param_3 + 0x388);
    fVar26 = param_2;
    uVar25 = func_0x034fef20(param_3 + 0x358);
    fVar26 = (float)NEON_fminnm(uVar25,fVar26);
    uVar25 = func_0x034ffe00(*(undefined4 *)(param_3 + 0x3a0),fVar26 <= 1.0,
                             *(float *)(param_3 + 0x380) != 0.0);
    *(undefined4 *)(param_3 + 0x388) = uVar25;
    uVar10 = func_0x034d6630(*(undefined8 *)(*(long *)(param_3 + 0x68) + 0x1380));
    func_0x034ffe10(param_3,uVar10);
    param_1 = param_1 & 0xffffffff;
    *(undefined4 *)(param_3 + 0x388) = uVar27;
  }
  fVar26 = param_2;
  func_0x034ff080(param_1,param_3 + 0x20,param_4,param_5);
  if ((*(int *)(param_3 + 0x84) != 0) || (*(char *)(param_3 + 0x290) != '\x01')) {
    return;
  }
  uVar27 = func_0x034fffd0(param_3);
  lVar15 = *(long *)(*(long *)(param_3 + 0x68) + 0x13a0);
  uVar24 = *(uint *)(lVar15 + 0x290);
  fVar31 = *(float *)(lVar15 + 0x278);
  func_0x034c05f0();
  fVar28 = (float)func_0x034c37a0();
  fVar33 = *(float *)(param_3 + 0x380);
  fVar32 = *(float *)(param_3 + 0x374);
  fVar30 = *(float *)(param_3 + 0x378);
  if ((uVar24 & 0xfffffffd) != 1) {
    fVar32 = *(float *)(param_3 + 0x378);
    fVar30 = *(float *)(param_3 + 0x374);
  }
  fVar29 = (float)func_0x034d2210(*(undefined8 *)(*(long *)(param_3 + 0x68) + 0x13a0));
  lVar15 = *(long *)(*(long *)(param_3 + 0x68) + 0x1380);
  plVar11 = (long *)func_0x034d2100(lVar15);
  lVar15 = *(long *)(lVar15 + 0x78);
  uVar10 = func_0x034b9330(1);
  if (lVar15 == 0) {
    uVar12 = 0;
  }
  else {
    uVar12 = func_0x034ec040(lVar15);
  }
  lVar15 = tpidr_el0;
  lStack_b0 = *(long *)(lVar15 + 0x28);
  uVar6 = (**(code **)(*plVar11 + 0x90))();
  if ((((uVar6 & 1) != 0) && (uVar6 = (**(code **)(*plVar11 + 0x510))(plVar11), (uVar6 & 1) == 0))
     && ((*(byte *)(plVar11 + 0xc) & 1) != 0)) {
    if (plVar11[0x3d] == plVar11[0x3c]) {
      func_0x034ee690(plVar11,0);
    }
    bVar5 = (uVar12 & 1) == 0;
    plVar2 = plVar11 + 0x3f;
    if (bVar5) {
      plVar2 = plVar11 + 0x3c;
    }
    lVar8 = 0x1f8;
    if (bVar5) {
      lVar8 = 0x1e0;
    }
    if ((ulong)((plVar2[1] - *(long *)((long)plVar11 + lVar8) >> 3) * -0x5555555555555555) < 0x7d1)
    {
      uVar20 = *(undefined8 *)(plVar11[6] + 0xf0);
      func_0x034d6980(uVar10,uVar20);
      if (plVar11[0x43] == plVar11[0x42]) {
        func_0x034ee6f0(plVar11);
      }
      lVar7 = func_0x034c05f0();
      uVar10 = *(undefined8 *)(lVar7 + 8);
      func_0x034c5500(auStack_f0);
      func_0x034c5510(uVar27,fVar26,uVar10);
      func_0x034c5520(((fVar31 * fVar30) / fVar28) / *(float *)((long)plVar11 + 0xbc),
                      ((fVar31 * fVar32) / fVar28) / *(float *)(plVar11 + 0x18),uVar10);
      func_0x034c5d60(fVar33 + fVar29,uVar10);
      uVar10 = func_0x034c3820(uVar20);
      func_0x034ebe80(auStack_e8,uVar10,1,0,0,1,2,6,3,6);
      func_0x034c3830(auStack_110,uVar10,0);
      func_0x034c3800(*(undefined4 *)(lVar7 + 0x140),auStack_118,1);
      func_0x034e79a0(auStack_120,0,4,5,1,5);
      func_0x034c3810(auStack_130,0);
      lVar8 = *plVar2;
      if (0 < (int)((ulong)(plVar2[1] - lVar8) >> 3) * -0x55555555) {
        lVar23 = 0;
        unaff_x27 = (float *)0x0;
        do {
          lVar16 = 0x228;
          if ((uVar12 & 1) == 0) {
            lVar16 = 0x210;
          }
          lVar21 = *(long *)(lVar8 + lVar23);
          func_0x034c3860(lVar7,2,lVar21,*(undefined8 *)(*(long *)((long)plVar11 + lVar16) + lVar23)
                          ,(ulong)(((long *)(lVar8 + lVar23))[1] - lVar21) >> 3,
                          (ulong)(uint)(int)(param_2 * 255.0) << 0x18 | 0xffffff);
          lVar8 = *plVar2;
          unaff_x27 = (float *)((long)unaff_x27 + 1);
          lVar23 = lVar23 + 0x18;
        } while ((long)unaff_x27 < (long)((int)((ulong)(plVar2[1] - lVar8) >> 3) * -0x55555555));
      }
      func_0x034c38a0(auStack_130);
      func_0x034c38c0(auStack_120);
      func_0x034c38b0(auStack_118);
      func_0x034c3880(auStack_110);
      func_0x034c3870(auStack_e8);
      func_0x034c5530(auStack_f0);
    }
  }
  if (*(long *)(lVar15 + 0x28) == lStack_b0) {
    return;
  }
  lVar8 = func_0x034b8540();
  lVar15 = *(long *)(lVar8 + 0x1e0);
  if (0 < (int)((ulong)(*(long *)(lVar8 + 0x1e8) - lVar15) >> 3) * -0x55555555) {
    lVar7 = 0;
    do {
      plVar11 = (long *)(lVar15 + lVar7 * 0x18);
      lVar15 = plVar11[1];
      lVar23 = lVar15 - *plVar11;
      if (lVar23 == 0) {
        unaff_x27 = (float *)0x0;
        pfVar9 = (float *)0x0;
        lVar23 = lVar15;
      }
      else {
        if (lVar23 < 0) goto code_r0x022462d0;
        pfVar9 = (float *)func_0x034b84c0(lVar23);
        lVar15 = *plVar11;
        unaff_x27 = (float *)((long)pfVar9 + lVar23);
        lVar23 = plVar11[1];
      }
      pfVar18 = pfVar9;
      if (0 < (int)((ulong)(lVar23 - lVar15) >> 3)) {
        uVar24 = 0;
        do {
          fVar26 = (*(float *)(lVar8 + 0x240) * (float)uVar24) / 30.0;
          if (unaff_x27 <= pfVar9) {
            lVar15 = (long)pfVar9 - (long)pfVar18;
            uVar12 = (lVar15 >> 3) + 1;
            if (uVar12 >> 0x3d == 0) {
              uVar19 = (long)unaff_x27 - (long)pfVar18;
              uVar6 = (long)uVar19 >> 2;
              if ((ulong)((long)uVar19 >> 2) <= uVar12) {
                uVar6 = uVar12;
              }
              if (0x7ffffffffffffff7 < uVar19) {
                uVar6 = 0x1fffffffffffffff;
              }
              if (uVar6 >> 0x3d == 0) {
                lVar23 = func_0x034b84c0(uVar6 << 3);
                pfVar9 = (float *)(lVar23 + lVar15);
                unaff_x27 = (float *)(lVar23 + uVar6 * 8);
                *pfVar9 = fVar26;
                pfVar9[1] = 0.5;
                func_0x034b8890(pfVar9 + (lVar15 >> 3) * -2,pfVar18,lVar15);
                if (pfVar18 != (float *)0x0) {
                  func_0x034b84f0(pfVar18,uVar19);
                }
                pfVar18 = pfVar9 + (lVar15 >> 3) * -2;
                goto code_r0x02245e80;
              }
            }
            else {
              func_0x01a810d8();
            }
            func_0x018cb9cc();
            goto code_r0x022462c8;
          }
          *pfVar9 = fVar26;
          pfVar9[1] = 0.5;
code_r0x02245e80:
          pfVar9 = pfVar9 + 2;
          uVar24 = uVar24 + 1;
        } while ((int)uVar24 < (int)((ulong)(plVar11[1] - *plVar11) >> 3));
      }
      puVar14 = *(ulong **)(lVar8 + 0x218);
      if (puVar14 < *(ulong **)(lVar8 + 0x220)) {
        *puVar14 = (ulong)pfVar18;
        puVar14[1] = (ulong)pfVar9;
        puVar17 = puVar14 + 3;
        puVar14[2] = (ulong)unaff_x27;
      }
      else {
        lVar15 = *(long *)(lVar8 + 0x210);
        lVar23 = (long)puVar14 - lVar15;
        uVar12 = (lVar23 >> 3) * -0x5555555555555555 + 1;
        if (0xaaaaaaaaaaaaaaa < uVar12) goto code_r0x022462e0;
        lVar21 = (long)*(ulong **)(lVar8 + 0x220) - lVar15;
        lVar16 = lVar21 >> 3;
        uVar6 = lVar16 * 0x5555555555555556;
        if (uVar6 <= uVar12) {
          uVar6 = uVar12;
        }
        if (0x555555555555554 < (ulong)(lVar16 * -0x5555555555555555)) {
          uVar6 = 0xaaaaaaaaaaaaaaa;
        }
        if (0xaaaaaaaaaaaaaaa < uVar6) goto code_r0x022462e4;
        lVar16 = func_0x034b84c0(uVar6 * 0x18);
        puVar14 = (ulong *)(lVar16 + lVar23);
        *puVar14 = (ulong)pfVar18;
        puVar14[1] = (ulong)pfVar9;
        puVar17 = puVar14 + 3;
        puVar14[2] = (ulong)unaff_x27;
        func_0x034b8890(lVar16,lVar15,lVar23);
        *(long *)(lVar8 + 0x210) = lVar16;
        *(ulong **)(lVar8 + 0x218) = puVar17;
        *(ulong *)(lVar8 + 0x220) = lVar16 + uVar6 * 0x18;
        if (lVar15 != 0) {
          func_0x034b84f0(lVar15,lVar21);
        }
      }
      lVar15 = *(long *)(lVar8 + 0x1e0);
      lVar7 = lVar7 + 1;
      *(ulong **)(lVar8 + 0x218) = puVar17;
    } while (lVar7 < (int)((ulong)(*(long *)(lVar8 + 0x1e8) - lVar15) >> 3) * -0x55555555);
  }
  lVar15 = *(long *)(lVar8 + 0x1f8);
  if (0 < (int)((ulong)(*(long *)(lVar8 + 0x200) - lVar15) >> 3) * -0x55555555) {
    lVar7 = 0;
    do {
      plVar11 = (long *)(lVar15 + lVar7 * 0x18);
      uVar12 = plVar11[1] - *plVar11;
      if (uVar12 * 0x20000000 == 0) {
        pfVar18 = (float *)0x0;
        unaff_x27 = (float *)0x0;
      }
      else {
        pfVar18 = (float *)((long)(uVar12 * 0x20000000) >> 0x20);
        if ((ulong)pfVar18 >> 0x3d != 0) goto code_r0x022462dc;
        pfVar9 = (float *)func_0x034b84c0((long)(uVar12 * 0x20000000) >> 0x1d);
        unaff_x27 = pfVar9 + (long)pfVar18 * 2;
        pfVar18 = pfVar9;
      }
      iVar13 = (int)(uVar12 >> 3);
      pfVar9 = pfVar18;
      if (0 < iVar13) {
        fVar26 = 0.0;
        uVar12 = uVar12 >> 3 & 0x7fffffff;
        lVar15 = 0;
        uVar6 = (ulong)(iVar13 - 1);
        do {
          pfVar1 = (float *)(*plVar11 + lVar15);
          fVar30 = *pfVar1;
          fVar32 = pfVar1[1];
          pfVar3 = (float *)*plVar11;
          if (uVar6 != 0) {
            pfVar3 = pfVar1 + 2;
          }
          fVar28 = *pfVar3;
          fVar31 = pfVar3[1];
          fVar33 = (fVar26 * *(float *)(lVar8 + 0x240)) / 30.0;
          if (pfVar9 < unaff_x27) {
            *pfVar9 = fVar33;
            pfVar9[1] = 0.5;
          }
          else {
            lVar23 = (long)pfVar9 - (long)pfVar18;
            uVar19 = (lVar23 >> 3) + 1;
            if (uVar19 >> 0x3d != 0) goto code_r0x022462c8;
            uVar22 = (long)unaff_x27 - (long)pfVar18;
            uVar4 = (long)uVar22 >> 2;
            if ((ulong)((long)uVar22 >> 2) <= uVar19) {
              uVar4 = uVar19;
            }
            if (0x7ffffffffffffff7 < uVar22) {
              uVar4 = 0x1fffffffffffffff;
            }
            if (uVar4 >> 0x3d != 0) goto code_r0x022462cc;
            lVar16 = func_0x034b84c0(uVar4 << 3);
            pfVar9 = (float *)(lVar16 + lVar23);
            unaff_x27 = (float *)(lVar16 + uVar4 * 8);
            *pfVar9 = fVar33;
            pfVar9[1] = 0.5;
            func_0x034b8890(pfVar9 + (lVar23 >> 3) * -2,pfVar18,lVar23);
            if (pfVar18 != (float *)0x0) {
              func_0x034b84f0(pfVar18,uVar22);
            }
            pfVar18 = pfVar9 + (lVar23 >> 3) * -2;
          }
          pfVar9 = pfVar9 + 2;
          uVar12 = uVar12 - 1;
          uVar6 = uVar6 - 1;
          lVar15 = lVar15 + 8;
          fVar26 = fVar26 + SQRT((fVar31 - fVar32) * (fVar31 - fVar32) +
                                 (fVar28 - fVar30) * (fVar28 - fVar30));
        } while (uVar12 != 0);
      }
      puVar14 = *(ulong **)(lVar8 + 0x230);
      if (puVar14 < *(ulong **)(lVar8 + 0x238)) {
        puVar17 = puVar14 + 3;
        *puVar14 = (ulong)pfVar18;
        puVar14[1] = (ulong)pfVar9;
        puVar14[2] = (ulong)unaff_x27;
      }
      else {
        lVar15 = *(long *)(lVar8 + 0x228);
        lVar23 = (long)puVar14 - lVar15;
        uVar12 = (lVar23 >> 3) * -0x5555555555555555 + 1;
        if (0xaaaaaaaaaaaaaaa < uVar12) goto code_r0x022462e8;
        lVar21 = (long)*(ulong **)(lVar8 + 0x238) - lVar15;
        lVar16 = lVar21 >> 3;
        uVar6 = lVar16 * 0x5555555555555556;
        if (uVar6 <= uVar12) {
          uVar6 = uVar12;
        }
        if (0x555555555555554 < (ulong)(lVar16 * -0x5555555555555555)) {
          uVar6 = 0xaaaaaaaaaaaaaaa;
        }
        if (0xaaaaaaaaaaaaaaa < uVar6) goto code_r0x022462ec;
        lVar16 = func_0x034b84c0(uVar6 * 0x18);
        puVar14 = (ulong *)(lVar16 + lVar23);
        *puVar14 = (ulong)pfVar18;
        puVar14[1] = (ulong)pfVar9;
        puVar17 = puVar14 + 3;
        puVar14[2] = (ulong)unaff_x27;
        func_0x034b8890(lVar16,lVar15,lVar23);
        *(long *)(lVar8 + 0x228) = lVar16;
        *(ulong **)(lVar8 + 0x230) = puVar17;
        *(ulong *)(lVar8 + 0x238) = lVar16 + uVar6 * 0x18;
        if (lVar15 != 0) {
          func_0x034b84f0(lVar15,lVar21);
        }
      }
      lVar15 = *(long *)(lVar8 + 0x1f8);
      *(ulong **)(lVar8 + 0x230) = puVar17;
      lVar7 = lVar7 + 1;
    } while (lVar7 < (int)((ulong)(*(long *)(lVar8 + 0x200) - lVar15) >> 3) * -0x55555555);
  }
  return;
code_r0x022462c8:
  func_0x01a810d8();
code_r0x022462cc:
  func_0x018cb9cc();
code_r0x022462d0:
  unaff_x27 = (float *)0x0;
  pfVar18 = (float *)0x0;
  func_0x01a810d8();
code_r0x022462dc:
  func_0x01a810d8();
code_r0x022462e0:
  func_0x021b0d64();
code_r0x022462e4:
  func_0x018cb9cc();
code_r0x022462e8:
  func_0x021b0d64();
code_r0x022462ec:
  uVar10 = func_0x018cb9cc();
  do {
    if (pfVar18 != (float *)0x0) {
      func_0x034b84f0(pfVar18,(long)unaff_x27 - (long)pfVar18);
    }
    uVar10 = func_0x034b45a0(uVar10);
  } while( true );
}


