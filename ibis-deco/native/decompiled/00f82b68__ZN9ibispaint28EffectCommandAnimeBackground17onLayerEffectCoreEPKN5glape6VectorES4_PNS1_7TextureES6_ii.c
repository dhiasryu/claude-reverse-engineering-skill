// Function: _ZN9ibispaint28EffectCommandAnimeBackground17onLayerEffectCoreEPKN5glape6VectorES4_PNS1_7TextureES6_ii
// Entry: 00f82b68
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a8193c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long _ZN9ibispaint28EffectCommandAnimeBackground17onLayerEffectCoreEPKN5glape6VectorES4_PNS1_7TextureES6_ii
               (long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
               undefined8 param_5,undefined8 param_6,int param_7)

{
  uint3 *puVar1;
  ulong *puVar2;
  long *plVar3;
  long *plVar4;
  ulong *puVar5;
  uint3 *puVar6;
  int iVar7;
  undefined8 uVar8;
  long lVar9;
  long lVar10;
  undefined8 uVar11;
  long *plVar12;
  long lVar13;
  long lVar14;
  undefined8 *puVar15;
  int iVar16;
  float *pfVar17;
  float *pfVar18;
  float *pfVar19;
  ulong uVar20;
  ulong uVar21;
  int iVar22;
  float *pfVar23;
  undefined8 *puVar24;
  int iVar25;
  undefined8 uVar26;
  long lVar27;
  uint3 *puVar28;
  ulong uVar29;
  float *pfVar30;
  float *pfVar31;
  undefined8 *puVar32;
  undefined8 *puVar33;
  undefined8 *puVar34;
  int iVar35;
  undefined8 *puVar36;
  float extraout_s0;
  float fVar37;
  float fVar38;
  float fVar39;
  double dVar40;
  float fVar41;
  float fVar42;
  float fVar43;
  float fVar44;
  float fVar45;
  float fVar46;
  undefined1 auVar47 [16];
  uint uStack_2c4;
  undefined1 auStack_2c0 [4];
  undefined4 uStack_2bc;
  float *pfStack_2b0;
  float *pfStack_2a8;
  float *pfStack_2a0;
  undefined1 auStack_298 [8];
  undefined *puStack_290;
  int iStack_288;
  int iStack_284;
  uint3 *puStack_280;
  char cStack_278;
  long lStack_270;
  float fStack_198;
  float fStack_194;
  undefined1 auStack_190 [8];
  long lStack_188;
  undefined8 auStack_d0 [7];
  long lStack_98;
  
  lVar14 = tpidr_el0;
  lStack_98 = *(long *)(lVar14 + 0x28);
  if ((6 < param_7) || (*(char *)(param_1 + 0x2d5) == '\0')) {
    if (param_7 == 1) {
      func_0x01a82080(param_1,2);
      func_0x01a82090(param_1);
    }
    else if (param_7 == 6) {
      *(undefined1 *)(param_1 + 0x2d5) = 1;
    }
    else if (param_7 == 8) {
      param_1 = func_0x01a82070(param_1,param_4);
      goto code_r0x00f82d48;
    }
    lVar13 = func_0x01a82030(param_1);
    uVar26 = *(undefined8 *)(param_1 + 0x70);
    func_0x01a78bf0();
    uVar8 = func_0x01a7ada0();
    lVar9 = func_0x01a6ded0();
    plVar12 = (long *)func_0x01a7aea0(*(undefined8 *)(lVar9 + 0x20),param_7 + 0x55);
    auStack_d0[0] = *(undefined8 *)(*(long *)(lVar13 + 0x48) + 0x88);
    fVar37 = (float)func_0x01a81a90(uVar26,0);
    fVar38 = (float)func_0x01a81a90(uVar26,1);
    fVar39 = (float)func_0x01a81a90(uVar26,2);
    fVar45 = (float)func_0x01a81a90(uVar26,3);
    fVar46 = (float)func_0x01a81a90(uVar26,4);
    param_1 = (**(code **)(*plVar12 + 0x30))
                        (fVar37 / 100.0,fVar38 / 100.0,fVar39 / 100.0,fVar45 / 100.0,fVar46 / 100.0,
                         plVar12,5,param_2,param_4,param_3,param_5,param_3,uVar8);
    if (param_7 == 7) {
      uVar8 = func_0x01a6ded0();
      uVar26 = func_0x01a7ada0(*(undefined8 *)(lVar13 + 0x48));
      func_0x01a7ae60(auStack_d0,uVar26);
      func_0x01a820a0(0,0,0,0,uVar8);
      func_0x01a820b0(uVar8,4);
      param_1 = func_0x01a7aee0(auStack_d0);
    }
  }
code_r0x00f82d48:
  if (*(long *)(lVar14 + 0x28) == lStack_98) {
    return param_1;
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a7aee0(auStack_d0);
  auVar47 = func_0x01a66bd8(uVar8);
  lVar13 = auVar47._0_8_;
  lVar14 = tpidr_el0;
  lStack_188 = *(long *)(lVar14 + 0x28);
  lVar9 = func_0x01a82030();
  uVar8 = *(undefined8 *)(lVar13 + 0x70);
  lVar10 = func_0x01a81a90(uVar8,0);
  if (70.0 <= extraout_s0) {
    lVar10 = *(long *)(lVar13 + 0x2d8);
    if (0 < (int)((ulong)(*(long *)(lVar13 + 0x2e0) - lVar10) >> 3)) {
      lVar27 = 0;
      fVar37 = (float)NEON_fminnm(*(undefined4 *)(lVar9 + 0x70),*(undefined4 *)(lVar9 + 0x74));
      uVar29 = 0;
      lVar9 = 0;
      do {
        fVar44 = *(float *)(lVar10 + lVar27);
        fVar45 = ((float *)(lVar10 + lVar27))[1];
        fVar38 = (float)func_0x01a81a90(uVar8,0);
        fVar39 = (float)func_0x01a81a90(uVar8,0);
        fVar46 = ((fVar37 / 15.0) * (fVar38 + -70.0)) / 60.0;
        func_0x01a6e180((((fVar39 + -70.0) * 9.0 + 45.0) * 3.1415927) / 180.0,&fStack_194,
                        &fStack_198);
        iVar7 = (int)uVar29;
        lVar9 = lVar9 + 1;
        fVar39 = fStack_198 * -fVar46;
        fVar41 = fStack_194 * -fVar46;
        pfVar30 = (float *)(*(long *)(lVar13 + 0x308) + uVar29 * 8);
        fVar42 = fVar44 + (fVar39 - fVar41);
        fVar43 = fVar45 + fVar41 + fVar39;
        *pfVar30 = fVar42;
        pfVar30[1] = fVar43;
        fVar38 = fStack_198 * fVar46;
        fVar46 = fStack_194 * fVar46;
        pfVar30 = (float *)(*(long *)(lVar13 + 0x308) + (ulong)(iVar7 + 1) * 8);
        *pfVar30 = fVar42;
        pfVar30[1] = fVar43;
        pfVar30 = (float *)(*(long *)(lVar13 + 0x308) + (ulong)(iVar7 + 2) * 8);
        *pfVar30 = fVar44 + (fVar38 - fVar41);
        pfVar30[1] = fVar45 + fVar46 + fVar39;
        pfVar30 = (float *)(*(long *)(lVar13 + 0x308) + (ulong)(iVar7 + 3) * 8);
        *pfVar30 = fVar44 + (fVar39 - fVar46);
        pfVar30[1] = fVar45 + fVar41 + fVar38;
        fVar44 = fVar44 + (fVar38 - fVar46);
        fVar45 = fVar45 + fVar46 + fVar38;
        pfVar30 = (float *)(*(long *)(lVar13 + 0x308) + (ulong)(iVar7 + 4) * 8);
        *pfVar30 = fVar44;
        pfVar30[1] = fVar45;
        uVar29 = (ulong)(iVar7 + 6);
        lVar27 = lVar27 + 8;
        pfVar30 = (float *)(*(long *)(lVar13 + 0x308) + (ulong)(iVar7 + 5) * 8);
        *pfVar30 = fVar44;
        pfVar30[1] = fVar45;
        lVar10 = *(long *)(lVar13 + 0x2d8);
      } while (lVar9 < (int)((ulong)(*(long *)(lVar13 + 0x2e0) - lVar10) >> 3));
    }
    func_0x01a7ea10(auStack_190,0,4,1);
    lVar9 = func_0x01a6ded0();
    uVar26 = *(undefined8 *)(lVar9 + 0x28);
    uVar8 = func_0x01a744a0(uVar26,0x47);
    uVar26 = func_0x01a744a0(uVar26,0x46);
    lVar9 = func_0x01a6ded0();
    uVar11 = func_0x01a7aea0(*(undefined8 *)(lVar9 + 0x20),0x61);
    func_0x01a820c0(uVar11,5,auVar47._8_8_,*(undefined8 *)(lVar13 + 0x308),
                    *(undefined8 *)(lVar13 + 0x2f0),uVar8,*(undefined8 *)(lVar13 + 800),uVar26);
    lVar10 = func_0x01a72ef0(auStack_190);
  }
  if (*(long *)(lVar14 + 0x28) == lStack_188) {
    return lVar10;
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a72ef0(auStack_190);
  plVar12 = (long *)func_0x01a66bd8(uVar8);
  lVar14 = tpidr_el0;
  lStack_270 = *(long *)(lVar14 + 0x28);
  lVar9 = plVar12[0xe];
  lVar13 = (**(code **)(*plVar12 + 0x68))(plVar12,1);
  puStack_280 = (uint3 *)func_0x01a7a290(lVar13,0,0,0);
  cStack_278 = '\0';
  iStack_288 = (int)(float)*(undefined8 *)(lVar13 + 0x88);
  iStack_284 = (int)(float)((ulong)*(undefined8 *)(lVar13 + 0x88) >> 0x20);
  puStack_290 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  func_0x01a820d0(&puStack_290);
  func_0x01a78c90(lVar13,puStack_280);
  if (*(int *)(*(long *)(plVar12[0xd] + 0x38) + 0x480) == 0) {
    dVar40 = (double)func_0x01a6d7a0();
    iVar7 = func_0x01a820e0(&puStack_290,5);
    puVar6 = puStack_280;
    if (iVar7 < 0xe5) {
      iVar16 = iVar7 + 0xe6;
      if (-1 < iVar7 + 0xe5) {
        iVar16 = iVar7 + 0xe5;
      }
      iVar7 = iVar16 >> 1;
    }
    pfStack_2b0 = (float *)0x0;
    pfStack_2a8 = (float *)0x0;
    pfStack_2a0 = (float *)0x0;
    iVar25 = (int)*(float *)(lVar13 + 0x88);
    iVar16 = (int)((double)((int)*(float *)(lVar13 + 0x8c) * iVar25) / _UNK_009f7068);
    iVar35 = iStack_288 * iStack_284 * 4;
    if (iVar16 < 3) {
      iVar16 = 2;
    }
    if (0 < iVar35) {
      puVar1 = (uint3 *)((long)puStack_280 + (long)iVar35);
      uVar29 = (long)(dVar40 * 1000.0) & 0xffffffffffffU ^ 0x5deece66d;
      puVar28 = puStack_280;
      do {
        if (iVar7 <= (int)((float)(byte)*puVar28 * 0.298912 +
                           (float)*(byte *)((long)puVar28 + 1) * 0.586611 +
                          (float)*(byte *)((long)puVar28 + 2) * 0.114478)) {
          uVar29 = uVar29 * 0x5deece66d + 0xb;
          iVar35 = 0;
          iVar22 = (int)(uVar29 >> 0x10);
          if (iVar16 != 0) {
            iVar35 = iVar22 / iVar16;
          }
          uVar29 = uVar29 & 0xffffffffffff;
          if (iVar22 == iVar35 * iVar16) {
            uStack_2c4 = *puVar28 | 0x40000000;
            func_0x01a77510(auStack_2c0,&uStack_2c4);
            uStack_2bc = 0x3f800000;
            func_0x01a7dfe0(auStack_298,auStack_2c0);
            pfVar23 = pfStack_2a8;
            pfVar30 = pfStack_2b0;
            iVar22 = (int)puVar28 - (int)puVar6;
            iVar35 = iVar22 + 3;
            if (-1 < iVar22) {
              iVar35 = iVar22;
            }
            iVar22 = 0;
            if (iVar25 != 0) {
              iVar22 = (iVar35 >> 2) / iVar25;
            }
            fVar37 = (float)((iVar35 >> 2) - iVar22 * iVar25);
            if (pfStack_2a8 < pfStack_2a0) {
              *pfStack_2a8 = fVar37;
              pfStack_2a8[1] = (float)iVar22;
              pfStack_2a8 = pfStack_2a8 + 2;
            }
            else {
              lVar10 = (long)pfStack_2a8 - (long)pfStack_2b0 >> 3;
              uVar21 = lVar10 + 1;
              if (uVar21 >> 0x3d != 0) goto code_r0x00f83d54;
              uVar20 = (long)pfStack_2a0 - (long)pfStack_2b0 >> 2;
              if (uVar21 <= uVar20) {
                uVar21 = uVar20;
              }
              if (0xffffffffffffffe < (ulong)((long)pfStack_2a0 - (long)pfStack_2b0 >> 3)) {
                uVar21 = 0x1fffffffffffffff;
              }
              if (uVar21 == 0) {
                lVar27 = 0;
              }
              else {
                if (uVar21 >> 0x3d != 0) goto code_r0x00f83d5c;
                lVar27 = func_0x01a6ccf0(uVar21 << 3);
              }
              pfStack_2a8 = (float *)(lVar27 + lVar10 * 8);
              *pfStack_2a8 = fVar37;
              pfStack_2a8[1] = (float)iVar22;
              pfVar17 = pfStack_2a8;
              pfVar18 = pfStack_2a8;
              if (pfVar23 != pfVar30) {
                do {
                  pfVar19 = pfVar23 + -2;
                  pfVar18 = pfVar17 + -2;
                  *pfVar18 = *pfVar19;
                  pfVar17[-1] = pfVar23[-1];
                  pfVar17 = pfVar18;
                  pfVar23 = pfVar19;
                } while (pfVar30 != pfVar19);
                pfVar23 = pfStack_2b0;
              }
              pfStack_2a0 = (float *)(lVar27 + uVar21 * 8);
              pfStack_2a8 = pfStack_2a8 + 2;
              pfStack_2b0 = pfVar18;
              if (pfVar23 != (float *)0x0) {
                func_0x01a6cca0(pfVar23);
              }
            }
          }
        }
        puVar28 = puVar28 + 1;
      } while (puVar28 < puVar1);
    }
    func_0x01a81d40(lVar9,((uint)((ulong)((long)pfStack_2a8 - (long)pfStack_2b0) >> 2) & 0xfffffffe)
                          + 5);
    if (0 < (int)((ulong)((long)pfStack_2a8 - (long)pfStack_2b0) >> 3)) {
      lVar27 = 0;
      lVar10 = 0;
      do {
        func_0x01a81a50(pfStack_2b0[lVar27],lVar9,(int)lVar27 + 5);
        func_0x01a81a50(pfStack_2b0[lVar27 + 1],lVar9,(int)lVar27 + 6);
        lVar10 = lVar10 + 1;
        lVar27 = lVar27 + 2;
      } while (lVar10 < (int)((ulong)((long)pfStack_2a8 - (long)pfStack_2b0) >> 3));
    }
    if (pfStack_2b0 != (float *)0x0) {
      pfStack_2a8 = pfStack_2b0;
      func_0x01a6cca0();
    }
  }
  iVar16 = func_0x01a81d70(lVar9);
  fVar37 = *(float *)(lVar13 + 0x88);
  fVar38 = *(float *)(lVar13 + 0x8c);
  iVar7 = iVar16 + -4;
  if (-1 < iVar16 + -5) {
    iVar7 = iVar16 + -5;
  }
  plVar12[0x5c] = plVar12[0x5b];
  plVar12[0x62] = plVar12[0x61];
  plVar12[0x5f] = plVar12[0x5e];
  plVar12[0x65] = plVar12[100];
  uVar26 = _UNK_009f6d10;
  uVar8 = _UNK_009f5b48;
  if (6 < iVar16) {
    puVar2 = (ulong *)(plVar12 + 0x5b);
    plVar3 = plVar12 + 100;
    iVar7 = iVar7 >> 1;
    iVar16 = 0;
    plVar4 = plVar12 + 0x61;
    puVar5 = (ulong *)(plVar12 + 0x5e);
    fVar38 = (float)((int)fVar38 + -1);
    if (iVar7 < 2) {
      iVar7 = 1;
    }
    uVar11 = NEON_fmov(0x3f800000,4);
    do {
      fVar39 = (float)func_0x01a81a90(lVar9,iVar16 * 2 + 5);
      fVar45 = (float)func_0x01a81a90(lVar9,iVar16 * 2 + 6);
      pfVar30 = (float *)plVar12[0x5c];
      fVar46 = fVar38 - fVar45;
      if ((float *)plVar12[0x5d] <= pfVar30) {
        pfVar23 = (float *)*puVar2;
        lVar10 = (long)pfVar30 - (long)pfVar23 >> 3;
        uVar29 = lVar10 + 1;
        if (uVar29 >> 0x3d == 0) {
          lVar27 = plVar12[0x5d] - (long)pfVar23;
          uVar21 = lVar27 >> 2;
          if (uVar29 <= uVar21) {
            uVar29 = uVar21;
          }
          if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
            uVar29 = 0x1fffffffffffffff;
          }
          if (uVar29 == 0) {
            lVar27 = 0;
code_r0x00f835c4:
            pfVar17 = (float *)(lVar27 + lVar10 * 8);
            *pfVar17 = fVar39;
            pfVar17[1] = fVar46;
            pfVar18 = pfVar17;
            pfVar19 = pfVar17;
            if (pfVar30 != pfVar23) {
              do {
                pfVar31 = pfVar30 + -2;
                pfVar19 = pfVar18 + -2;
                *pfVar19 = *pfVar31;
                pfVar18[-1] = pfVar30[-1];
                pfVar18 = pfVar19;
                pfVar30 = pfVar31;
              } while (pfVar23 != pfVar31);
              pfVar30 = (float *)*puVar2;
            }
            plVar12[0x5b] = (long)pfVar19;
            plVar12[0x5c] = (long)(pfVar17 + 2);
            plVar12[0x5d] = lVar27 + uVar29 * 8;
            if (pfVar30 != (float *)0x0) {
              func_0x01a6cca0(pfVar30);
            }
            goto code_r0x00f83618;
          }
          if (uVar29 >> 0x3d == 0) {
            lVar27 = func_0x01a6ccf0(uVar29 << 3);
            goto code_r0x00f835c4;
          }
        }
        else {
code_r0x00f83cc8:
          func_0x01a6cf60(puVar2);
code_r0x00f83cd0:
          func_0x01a6cf60(plVar3);
code_r0x00f83cd8:
          func_0x01a6cf60(plVar3);
code_r0x00f83ce0:
          func_0x01a6cf60(plVar3);
code_r0x00f83ce8:
          func_0x01a6cf60(plVar3);
code_r0x00f83cf0:
          func_0x01a6cf60(plVar3);
code_r0x00f83cf8:
          func_0x01a6cf60(plVar3);
        }
        func_0x00c57ea8(&UNK_009a9741);
code_r0x00f83d0c:
        func_0x00c57ea8(&UNK_009a9741);
code_r0x00f83d18:
        func_0x00c57ea8(&UNK_009a9741);
code_r0x00f83d24:
        func_0x00c57ea8(&UNK_009a9741);
code_r0x00f83d30:
        func_0x00c57ea8(&UNK_009a9741);
code_r0x00f83d3c:
        func_0x00c57ea8(&UNK_009a9741);
code_r0x00f83d48:
        func_0x00c57ea8(&UNK_009a9741);
code_r0x00f83d54:
        func_0x01a6cf60(&pfStack_2b0);
code_r0x00f83d5c:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x00f83d68;
      }
      *pfVar30 = fVar39;
      pfVar30[1] = fVar46;
      plVar12[0x5c] = (long)(pfVar30 + 2);
code_r0x00f83618:
      iVar35 = 0;
      fVar39 = fVar39 / (float)((int)fVar37 + -1);
      fVar45 = fVar45 / fVar38;
      do {
        pfVar30 = (float *)plVar12[0x5f];
        if ((float *)plVar12[0x60] <= pfVar30) {
          pfVar23 = (float *)*puVar5;
          lVar10 = (long)pfVar30 - (long)pfVar23 >> 3;
          uVar29 = lVar10 + 1;
          if (uVar29 >> 0x3d == 0) {
            lVar27 = plVar12[0x60] - (long)pfVar23;
            uVar21 = lVar27 >> 2;
            if (uVar29 <= uVar21) {
              uVar29 = uVar21;
            }
            if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
              uVar29 = 0x1fffffffffffffff;
            }
            if (uVar29 == 0) {
              lVar27 = 0;
code_r0x00f836ac:
              pfVar17 = (float *)(lVar27 + lVar10 * 8);
              *pfVar17 = fVar39;
              pfVar17[1] = fVar45;
              pfVar18 = pfVar17;
              pfVar19 = pfVar17;
              if (pfVar30 != pfVar23) {
                do {
                  pfVar31 = pfVar30 + -2;
                  pfVar19 = pfVar18 + -2;
                  *pfVar19 = *pfVar31;
                  pfVar18[-1] = pfVar30[-1];
                  pfVar18 = pfVar19;
                  pfVar30 = pfVar31;
                } while (pfVar23 != pfVar31);
                pfVar30 = (float *)*puVar5;
              }
              plVar12[0x5e] = (long)pfVar19;
              plVar12[0x5f] = (long)(pfVar17 + 2);
              plVar12[0x60] = lVar27 + uVar29 * 8;
              if (pfVar30 != (float *)0x0) {
                func_0x01a6cca0(pfVar30);
              }
              goto code_r0x00f836fc;
            }
            if (uVar29 >> 0x3d == 0) {
              lVar27 = func_0x01a6ccf0(uVar29 << 3);
              goto code_r0x00f836ac;
            }
          }
          else {
code_r0x00f83ca8:
            func_0x01a6cf60(puVar5);
code_r0x00f83cb0:
            func_0x00c57ea8(&UNK_009a9741);
          }
          func_0x00c57ea8(&UNK_009a9741);
          goto code_r0x00f83cc8;
        }
        *pfVar30 = fVar39;
        pfVar30[1] = fVar45;
        plVar12[0x5f] = (long)(pfVar30 + 2);
code_r0x00f836fc:
        puVar32 = (undefined8 *)plVar12[0x62];
        if (puVar32 < (undefined8 *)plVar12[99]) {
          *puVar32 = 0;
          plVar12[0x62] = (long)(puVar32 + 1);
        }
        else {
          puVar24 = (undefined8 *)*plVar4;
          lVar10 = (long)puVar32 - (long)puVar24 >> 3;
          uVar29 = lVar10 + 1;
          if (uVar29 >> 0x3d != 0) {
            func_0x01a6cf60(plVar4);
            goto code_r0x00f83ca8;
          }
          lVar27 = plVar12[99] - (long)puVar24;
          uVar21 = lVar27 >> 2;
          if (uVar29 <= uVar21) {
            uVar29 = uVar21;
          }
          if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
            uVar29 = 0x1fffffffffffffff;
          }
          if (uVar29 == 0) {
            lVar27 = 0;
          }
          else {
            if (uVar29 >> 0x3d != 0) goto code_r0x00f83cb0;
            lVar27 = func_0x01a6ccf0(uVar29 << 3);
          }
          puVar15 = (undefined8 *)(lVar27 + lVar10 * 8);
          *puVar15 = 0;
          puVar36 = puVar15;
          puVar34 = puVar15;
          if (puVar32 != puVar24) {
            do {
              puVar33 = puVar32 + -1;
              puVar34 = puVar36 + -1;
              *(undefined4 *)puVar34 = *(undefined4 *)puVar33;
              *(undefined4 *)((long)puVar36 + -4) = *(undefined4 *)((long)puVar32 + -4);
              puVar36 = puVar34;
              puVar32 = puVar33;
            } while (puVar24 != puVar33);
            puVar32 = (undefined8 *)*plVar4;
          }
          plVar12[0x61] = (long)puVar34;
          plVar12[0x62] = (long)(puVar15 + 1);
          plVar12[99] = lVar27 + uVar29 * 8;
          if (puVar32 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar32);
          }
        }
        iVar35 = iVar35 + 1;
      } while (iVar35 != 6);
      puVar32 = (undefined8 *)plVar12[0x65];
      if ((undefined8 *)plVar12[0x66] <= puVar32) {
        puVar24 = (undefined8 *)*plVar3;
        lVar10 = (long)puVar32 - (long)puVar24 >> 3;
        uVar29 = lVar10 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83cf8;
        lVar27 = plVar12[0x66] - (long)puVar24;
        uVar21 = lVar27 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar27 = 0;
code_r0x00f8381c:
          puVar15 = (undefined8 *)(lVar27 + lVar10 * 8);
          puVar34 = puVar15 + 1;
          *puVar15 = uVar26;
          puVar36 = puVar15;
          if (puVar32 != puVar24) {
            do {
              puVar33 = puVar32 + -1;
              puVar15 = puVar36 + -1;
              *(undefined4 *)puVar15 = *(undefined4 *)puVar33;
              *(undefined4 *)((long)puVar36 + -4) = *(undefined4 *)((long)puVar32 + -4);
              puVar36 = puVar15;
              puVar32 = puVar33;
            } while (puVar24 != puVar33);
            puVar32 = (undefined8 *)*plVar3;
          }
          plVar12[100] = (long)puVar15;
          plVar12[0x65] = (long)puVar34;
          plVar12[0x66] = lVar27 + uVar29 * 8;
          if (puVar32 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar32);
            puVar34 = (undefined8 *)plVar12[0x65];
          }
          goto code_r0x00f83870;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar27 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f8381c;
        }
        goto code_r0x00f83d0c;
      }
      puVar34 = puVar32 + 1;
      *puVar32 = uVar26;
      plVar12[0x65] = (long)puVar34;
code_r0x00f83870:
      if ((undefined8 *)plVar12[0x66] <= puVar34) {
        puVar32 = (undefined8 *)*plVar3;
        lVar10 = (long)puVar34 - (long)puVar32 >> 3;
        uVar29 = lVar10 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83cd0;
        lVar27 = plVar12[0x66] - (long)puVar32;
        uVar21 = lVar27 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar27 = 0;
code_r0x00f838dc:
          puVar24 = (undefined8 *)(lVar27 + lVar10 * 8);
          puVar36 = puVar24 + 1;
          *puVar24 = uVar26;
          puVar15 = puVar24;
          if (puVar34 != puVar32) {
            do {
              puVar33 = puVar34 + -1;
              puVar24 = puVar15 + -1;
              *(undefined4 *)puVar24 = *(undefined4 *)puVar33;
              *(undefined4 *)((long)puVar15 + -4) = *(undefined4 *)((long)puVar34 + -4);
              puVar15 = puVar24;
              puVar34 = puVar33;
            } while (puVar32 != puVar33);
            puVar34 = (undefined8 *)*plVar3;
          }
          plVar12[100] = (long)puVar24;
          plVar12[0x65] = (long)puVar36;
          plVar12[0x66] = lVar27 + uVar29 * 8;
          if (puVar34 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar34);
            puVar36 = (undefined8 *)plVar12[0x65];
          }
          goto code_r0x00f83930;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar27 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f838dc;
        }
        goto code_r0x00f83d3c;
      }
      puVar36 = puVar34 + 1;
      *puVar34 = uVar26;
      plVar12[0x65] = (long)puVar36;
code_r0x00f83930:
      if ((undefined8 *)plVar12[0x66] <= puVar36) {
        puVar32 = (undefined8 *)*plVar3;
        lVar10 = (long)puVar36 - (long)puVar32 >> 3;
        uVar29 = lVar10 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83cd8;
        lVar27 = plVar12[0x66] - (long)puVar32;
        uVar21 = lVar27 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar27 = 0;
code_r0x00f8399c:
          puVar24 = (undefined8 *)(lVar27 + lVar10 * 8);
          puVar34 = puVar24 + 1;
          *puVar24 = uVar11;
          puVar15 = puVar24;
          if (puVar36 != puVar32) {
            do {
              puVar33 = puVar36 + -1;
              puVar24 = puVar15 + -1;
              *(undefined4 *)puVar24 = *(undefined4 *)puVar33;
              *(undefined4 *)((long)puVar15 + -4) = *(undefined4 *)((long)puVar36 + -4);
              puVar15 = puVar24;
              puVar36 = puVar33;
            } while (puVar32 != puVar33);
            puVar36 = (undefined8 *)*plVar3;
          }
          plVar12[100] = (long)puVar24;
          plVar12[0x65] = (long)puVar34;
          plVar12[0x66] = lVar27 + uVar29 * 8;
          if (puVar36 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar36);
            puVar34 = (undefined8 *)plVar12[0x65];
          }
          goto code_r0x00f839f0;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar27 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f8399c;
        }
        goto code_r0x00f83d24;
      }
      puVar34 = puVar36 + 1;
      *puVar36 = uVar11;
      plVar12[0x65] = (long)puVar34;
code_r0x00f839f0:
      if ((undefined8 *)plVar12[0x66] <= puVar34) {
        puVar32 = (undefined8 *)*plVar3;
        lVar10 = (long)puVar34 - (long)puVar32 >> 3;
        uVar29 = lVar10 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83ce0;
        lVar27 = plVar12[0x66] - (long)puVar32;
        uVar21 = lVar27 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar27 = 0;
code_r0x00f83a5c:
          puVar24 = (undefined8 *)(lVar27 + lVar10 * 8);
          *puVar24 = 0;
          puVar15 = puVar24;
          puVar36 = puVar24;
          if (puVar34 != puVar32) {
            do {
              puVar33 = puVar34 + -1;
              puVar36 = puVar15 + -1;
              *(undefined4 *)puVar36 = *(undefined4 *)puVar33;
              *(undefined4 *)((long)puVar15 + -4) = *(undefined4 *)((long)puVar34 + -4);
              puVar15 = puVar36;
              puVar34 = puVar33;
            } while (puVar32 != puVar33);
            puVar34 = (undefined8 *)*plVar3;
          }
          puVar24 = puVar24 + 1;
          plVar12[100] = (long)puVar36;
          plVar12[0x65] = (long)puVar24;
          plVar12[0x66] = lVar27 + uVar29 * 8;
          if (puVar34 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar34);
            puVar24 = (undefined8 *)plVar12[0x65];
          }
          goto code_r0x00f83ab4;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar27 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f83a5c;
        }
        goto code_r0x00f83d18;
      }
      puVar24 = puVar34 + 1;
      *puVar34 = 0;
      plVar12[0x65] = (long)puVar24;
code_r0x00f83ab4:
      if ((undefined8 *)plVar12[0x66] <= puVar24) {
        puVar32 = (undefined8 *)*plVar3;
        lVar10 = (long)puVar24 - (long)puVar32 >> 3;
        uVar29 = lVar10 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83ce8;
        lVar27 = plVar12[0x66] - (long)puVar32;
        uVar21 = lVar27 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar27 = 0;
code_r0x00f83b20:
          puVar15 = (undefined8 *)(lVar27 + lVar10 * 8);
          puVar34 = puVar15 + 1;
          *puVar15 = uVar8;
          puVar36 = puVar15;
          if (puVar24 != puVar32) {
            do {
              puVar33 = puVar24 + -1;
              puVar15 = puVar36 + -1;
              *(undefined4 *)puVar15 = *(undefined4 *)puVar33;
              *(undefined4 *)((long)puVar36 + -4) = *(undefined4 *)((long)puVar24 + -4);
              puVar36 = puVar15;
              puVar24 = puVar33;
            } while (puVar32 != puVar33);
            puVar24 = (undefined8 *)*plVar3;
          }
          plVar12[100] = (long)puVar15;
          plVar12[0x65] = (long)puVar34;
          plVar12[0x66] = lVar27 + uVar29 * 8;
          if (puVar24 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar24);
            puVar34 = (undefined8 *)plVar12[0x65];
          }
          goto code_r0x00f83b74;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar27 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f83b20;
        }
        goto code_r0x00f83d48;
      }
      puVar34 = puVar24 + 1;
      *puVar24 = uVar8;
      plVar12[0x65] = (long)puVar34;
code_r0x00f83b74:
      if ((undefined8 *)plVar12[0x66] <= puVar34) {
        puVar32 = (undefined8 *)*plVar3;
        lVar10 = (long)puVar34 - (long)puVar32 >> 3;
        uVar29 = lVar10 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83cf0;
        lVar27 = plVar12[0x66] - (long)puVar32;
        uVar21 = lVar27 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar27 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar27 = 0;
code_r0x00f83bd0:
          puVar24 = (undefined8 *)(lVar27 + lVar10 * 8);
          puVar15 = puVar24 + 1;
          *puVar24 = uVar8;
          if (puVar34 != puVar32) {
            do {
              puVar33 = puVar34 + -1;
              puVar36 = puVar24 + -1;
              *(undefined4 *)puVar36 = *(undefined4 *)puVar33;
              *(undefined4 *)((long)puVar24 + -4) = *(undefined4 *)((long)puVar34 + -4);
              puVar24 = puVar36;
              puVar34 = puVar33;
            } while (puVar32 != puVar33);
            puVar34 = (undefined8 *)*plVar3;
          }
          plVar12[100] = (long)puVar24;
          plVar12[0x65] = (long)puVar15;
          plVar12[0x66] = lVar27 + uVar29 * 8;
          if (puVar34 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar34);
          }
          goto code_r0x00f83514;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar27 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f83bd0;
        }
        goto code_r0x00f83d30;
      }
      *puVar34 = uVar8;
      plVar12[0x65] = (long)(puVar34 + 1);
code_r0x00f83514:
      iVar16 = iVar16 + 1;
    } while (iVar16 != iVar7);
  }
  lVar13 = func_0x01a7a2a0(lVar13);
  puStack_290 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  if ((cStack_278 != '\0') && (lVar13 = 0, puStack_280 != (uint3 *)0x0)) {
    lVar13 = func_0x01a6f2a0();
  }
  if (*(long *)(lVar14 + 0x28) == lStack_270) {
    return lVar13;
  }
code_r0x00f83d68:
  uVar8 = func_0x01a6cd20();
  if (pfStack_2b0 != (float *)0x0) {
    pfStack_2a8 = pfStack_2b0;
    func_0x01a6cca0();
  }
  puStack_290 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  if ((cStack_278 != '\0') && (puStack_280 != (uint3 *)0x0)) {
    func_0x01a6f2a0();
  }
  lVar14 = func_0x01a66bd8(uVar8);
  *(undefined1 *)(lVar14 + 0x2d5) = 0;
  lVar14 = func_0x01a82030();
  lVar13 = func_0x01a6ccf0(0xf8);
  func_0x01a85070(0x3f800000,lVar13,lVar14,0xfffffff7,lVar14 + 0x70,0);
  plVar12 = *(long **)(lVar14 + 0x60);
  *(long *)(lVar14 + 0x60) = lVar13;
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))();
    lVar13 = *(long *)(lVar14 + 0x60);
  }
  return lVar13;
}


