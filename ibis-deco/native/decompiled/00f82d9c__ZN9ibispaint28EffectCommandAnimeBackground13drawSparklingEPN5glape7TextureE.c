// Function: _ZN9ibispaint28EffectCommandAnimeBackground13drawSparklingEPN5glape7TextureE
// Entry: 00f82d9c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a8193c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8
_ZN9ibispaint28EffectCommandAnimeBackground13drawSparklingEPN5glape7TextureE
          (long param_1,undefined8 param_2)

{
  uint3 *puVar1;
  ulong *puVar2;
  long *plVar3;
  long *plVar4;
  ulong *puVar5;
  uint3 *puVar6;
  int iVar7;
  long lVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  long *plVar11;
  long lVar12;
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
  undefined8 uVar25;
  int iVar26;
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
  uint uStack_1d4;
  undefined1 auStack_1d0 [4];
  undefined4 uStack_1cc;
  float *pfStack_1c0;
  float *pfStack_1b8;
  float *pfStack_1b0;
  undefined1 auStack_1a8 [8];
  undefined *puStack_1a0;
  int iStack_198;
  int iStack_194;
  uint3 *puStack_190;
  char cStack_188;
  long lStack_180;
  float fStack_a8;
  float fStack_a4;
  undefined1 auStack_a0 [8];
  long lStack_98;
  
  lVar13 = tpidr_el0;
  lStack_98 = *(long *)(lVar13 + 0x28);
  lVar8 = func_0x01a82030();
  uVar25 = *(undefined8 *)(param_1 + 0x70);
  uVar9 = func_0x01a81a90(uVar25,0);
  if (70.0 <= extraout_s0) {
    lVar14 = *(long *)(param_1 + 0x2d8);
    if (0 < (int)((ulong)(*(long *)(param_1 + 0x2e0) - lVar14) >> 3)) {
      lVar27 = 0;
      fVar37 = (float)NEON_fminnm(*(undefined4 *)(lVar8 + 0x70),*(undefined4 *)(lVar8 + 0x74));
      uVar29 = 0;
      lVar8 = 0;
      do {
        fVar44 = *(float *)(lVar14 + lVar27);
        fVar45 = ((float *)(lVar14 + lVar27))[1];
        fVar38 = (float)func_0x01a81a90(uVar25,0);
        fVar39 = (float)func_0x01a81a90(uVar25,0);
        fVar46 = ((fVar37 / 15.0) * (fVar38 + -70.0)) / 60.0;
        func_0x01a6e180((((fVar39 + -70.0) * 9.0 + 45.0) * 3.1415927) / 180.0,&fStack_a4,&fStack_a8)
        ;
        iVar7 = (int)uVar29;
        lVar8 = lVar8 + 1;
        fVar39 = fStack_a8 * -fVar46;
        fVar41 = fStack_a4 * -fVar46;
        pfVar30 = (float *)(*(long *)(param_1 + 0x308) + uVar29 * 8);
        fVar42 = fVar44 + (fVar39 - fVar41);
        fVar43 = fVar45 + fVar41 + fVar39;
        *pfVar30 = fVar42;
        pfVar30[1] = fVar43;
        fVar38 = fStack_a8 * fVar46;
        fVar46 = fStack_a4 * fVar46;
        pfVar30 = (float *)(*(long *)(param_1 + 0x308) + (ulong)(iVar7 + 1) * 8);
        *pfVar30 = fVar42;
        pfVar30[1] = fVar43;
        pfVar30 = (float *)(*(long *)(param_1 + 0x308) + (ulong)(iVar7 + 2) * 8);
        *pfVar30 = fVar44 + (fVar38 - fVar41);
        pfVar30[1] = fVar45 + fVar46 + fVar39;
        pfVar30 = (float *)(*(long *)(param_1 + 0x308) + (ulong)(iVar7 + 3) * 8);
        *pfVar30 = fVar44 + (fVar39 - fVar46);
        pfVar30[1] = fVar45 + fVar41 + fVar38;
        fVar44 = fVar44 + (fVar38 - fVar46);
        fVar45 = fVar45 + fVar46 + fVar38;
        pfVar30 = (float *)(*(long *)(param_1 + 0x308) + (ulong)(iVar7 + 4) * 8);
        *pfVar30 = fVar44;
        pfVar30[1] = fVar45;
        uVar29 = (ulong)(iVar7 + 6);
        lVar27 = lVar27 + 8;
        pfVar30 = (float *)(*(long *)(param_1 + 0x308) + (ulong)(iVar7 + 5) * 8);
        *pfVar30 = fVar44;
        pfVar30[1] = fVar45;
        lVar14 = *(long *)(param_1 + 0x2d8);
      } while (lVar8 < (int)((ulong)(*(long *)(param_1 + 0x2e0) - lVar14) >> 3));
    }
    func_0x01a7ea10(auStack_a0,0,4,1);
    lVar8 = func_0x01a6ded0();
    uVar25 = *(undefined8 *)(lVar8 + 0x28);
    uVar9 = func_0x01a744a0(uVar25,0x47);
    uVar25 = func_0x01a744a0(uVar25,0x46);
    lVar8 = func_0x01a6ded0();
    uVar10 = func_0x01a7aea0(*(undefined8 *)(lVar8 + 0x20),0x61);
    func_0x01a820c0(uVar10,5,param_2,*(undefined8 *)(param_1 + 0x308),
                    *(undefined8 *)(param_1 + 0x2f0),uVar9,*(undefined8 *)(param_1 + 800),uVar25);
    uVar9 = func_0x01a72ef0(auStack_a0);
  }
  if (*(long *)(lVar13 + 0x28) == lStack_98) {
    return uVar9;
  }
  uVar9 = func_0x01a6cd20();
  func_0x01a72ef0(auStack_a0);
  plVar11 = (long *)func_0x01a66bd8(uVar9);
  lVar13 = tpidr_el0;
  lStack_180 = *(long *)(lVar13 + 0x28);
  lVar14 = plVar11[0xe];
  lVar8 = (**(code **)(*plVar11 + 0x68))(plVar11,1);
  puStack_190 = (uint3 *)func_0x01a7a290(lVar8,0,0,0);
  cStack_188 = '\0';
  iStack_198 = (int)(float)*(undefined8 *)(lVar8 + 0x88);
  iStack_194 = (int)(float)((ulong)*(undefined8 *)(lVar8 + 0x88) >> 0x20);
  puStack_1a0 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  func_0x01a820d0(&puStack_1a0);
  func_0x01a78c90(lVar8,puStack_190);
  if (*(int *)(*(long *)(plVar11[0xd] + 0x38) + 0x480) == 0) {
    dVar40 = (double)func_0x01a6d7a0();
    iVar7 = func_0x01a820e0(&puStack_1a0,5);
    puVar6 = puStack_190;
    if (iVar7 < 0xe5) {
      iVar16 = iVar7 + 0xe6;
      if (-1 < iVar7 + 0xe5) {
        iVar16 = iVar7 + 0xe5;
      }
      iVar7 = iVar16 >> 1;
    }
    pfStack_1c0 = (float *)0x0;
    pfStack_1b8 = (float *)0x0;
    pfStack_1b0 = (float *)0x0;
    iVar26 = (int)*(float *)(lVar8 + 0x88);
    iVar16 = (int)((double)((int)*(float *)(lVar8 + 0x8c) * iVar26) / _UNK_009f7068);
    iVar35 = iStack_198 * iStack_194 * 4;
    if (iVar16 < 3) {
      iVar16 = 2;
    }
    if (0 < iVar35) {
      puVar1 = (uint3 *)((long)puStack_190 + (long)iVar35);
      uVar29 = (long)(dVar40 * 1000.0) & 0xffffffffffffU ^ 0x5deece66d;
      puVar28 = puStack_190;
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
            uStack_1d4 = *puVar28 | 0x40000000;
            func_0x01a77510(auStack_1d0,&uStack_1d4);
            uStack_1cc = 0x3f800000;
            func_0x01a7dfe0(auStack_1a8,auStack_1d0);
            pfVar23 = pfStack_1b8;
            pfVar30 = pfStack_1c0;
            iVar22 = (int)puVar28 - (int)puVar6;
            iVar35 = iVar22 + 3;
            if (-1 < iVar22) {
              iVar35 = iVar22;
            }
            iVar22 = 0;
            if (iVar26 != 0) {
              iVar22 = (iVar35 >> 2) / iVar26;
            }
            fVar37 = (float)((iVar35 >> 2) - iVar22 * iVar26);
            if (pfStack_1b8 < pfStack_1b0) {
              *pfStack_1b8 = fVar37;
              pfStack_1b8[1] = (float)iVar22;
              pfStack_1b8 = pfStack_1b8 + 2;
            }
            else {
              lVar27 = (long)pfStack_1b8 - (long)pfStack_1c0 >> 3;
              uVar21 = lVar27 + 1;
              if (uVar21 >> 0x3d != 0) goto code_r0x00f83d54;
              uVar20 = (long)pfStack_1b0 - (long)pfStack_1c0 >> 2;
              if (uVar21 <= uVar20) {
                uVar21 = uVar20;
              }
              if (0xffffffffffffffe < (ulong)((long)pfStack_1b0 - (long)pfStack_1c0 >> 3)) {
                uVar21 = 0x1fffffffffffffff;
              }
              if (uVar21 == 0) {
                lVar12 = 0;
              }
              else {
                if (uVar21 >> 0x3d != 0) goto code_r0x00f83d5c;
                lVar12 = func_0x01a6ccf0(uVar21 << 3);
              }
              pfStack_1b8 = (float *)(lVar12 + lVar27 * 8);
              *pfStack_1b8 = fVar37;
              pfStack_1b8[1] = (float)iVar22;
              pfVar17 = pfStack_1b8;
              pfVar18 = pfStack_1b8;
              if (pfVar23 != pfVar30) {
                do {
                  pfVar19 = pfVar23 + -2;
                  pfVar18 = pfVar17 + -2;
                  *pfVar18 = *pfVar19;
                  pfVar17[-1] = pfVar23[-1];
                  pfVar17 = pfVar18;
                  pfVar23 = pfVar19;
                } while (pfVar30 != pfVar19);
                pfVar23 = pfStack_1c0;
              }
              pfStack_1b0 = (float *)(lVar12 + uVar21 * 8);
              pfStack_1b8 = pfStack_1b8 + 2;
              pfStack_1c0 = pfVar18;
              if (pfVar23 != (float *)0x0) {
                func_0x01a6cca0(pfVar23);
              }
            }
          }
        }
        puVar28 = puVar28 + 1;
      } while (puVar28 < puVar1);
    }
    func_0x01a81d40(lVar14,((uint)((ulong)((long)pfStack_1b8 - (long)pfStack_1c0) >> 2) & 0xfffffffe
                           ) + 5);
    if (0 < (int)((ulong)((long)pfStack_1b8 - (long)pfStack_1c0) >> 3)) {
      lVar12 = 0;
      lVar27 = 0;
      do {
        func_0x01a81a50(pfStack_1c0[lVar12],lVar14,(int)lVar12 + 5);
        func_0x01a81a50(pfStack_1c0[lVar12 + 1],lVar14,(int)lVar12 + 6);
        lVar27 = lVar27 + 1;
        lVar12 = lVar12 + 2;
      } while (lVar27 < (int)((ulong)((long)pfStack_1b8 - (long)pfStack_1c0) >> 3));
    }
    if (pfStack_1c0 != (float *)0x0) {
      pfStack_1b8 = pfStack_1c0;
      func_0x01a6cca0();
    }
  }
  iVar16 = func_0x01a81d70(lVar14);
  fVar37 = *(float *)(lVar8 + 0x88);
  fVar38 = *(float *)(lVar8 + 0x8c);
  iVar7 = iVar16 + -4;
  if (-1 < iVar16 + -5) {
    iVar7 = iVar16 + -5;
  }
  plVar11[0x5c] = plVar11[0x5b];
  plVar11[0x62] = plVar11[0x61];
  plVar11[0x5f] = plVar11[0x5e];
  plVar11[0x65] = plVar11[100];
  uVar25 = _UNK_009f6d10;
  uVar9 = _UNK_009f5b48;
  if (6 < iVar16) {
    puVar2 = (ulong *)(plVar11 + 0x5b);
    plVar3 = plVar11 + 100;
    iVar7 = iVar7 >> 1;
    iVar16 = 0;
    plVar4 = plVar11 + 0x61;
    puVar5 = (ulong *)(plVar11 + 0x5e);
    fVar38 = (float)((int)fVar38 + -1);
    if (iVar7 < 2) {
      iVar7 = 1;
    }
    uVar10 = NEON_fmov(0x3f800000,4);
    do {
      fVar39 = (float)func_0x01a81a90(lVar14,iVar16 * 2 + 5);
      fVar45 = (float)func_0x01a81a90(lVar14,iVar16 * 2 + 6);
      pfVar30 = (float *)plVar11[0x5c];
      fVar46 = fVar38 - fVar45;
      if ((float *)plVar11[0x5d] <= pfVar30) {
        pfVar23 = (float *)*puVar2;
        lVar27 = (long)pfVar30 - (long)pfVar23 >> 3;
        uVar29 = lVar27 + 1;
        if (uVar29 >> 0x3d == 0) {
          lVar12 = plVar11[0x5d] - (long)pfVar23;
          uVar21 = lVar12 >> 2;
          if (uVar29 <= uVar21) {
            uVar29 = uVar21;
          }
          if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
            uVar29 = 0x1fffffffffffffff;
          }
          if (uVar29 == 0) {
            lVar12 = 0;
code_r0x00f835c4:
            pfVar17 = (float *)(lVar12 + lVar27 * 8);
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
            plVar11[0x5b] = (long)pfVar19;
            plVar11[0x5c] = (long)(pfVar17 + 2);
            plVar11[0x5d] = lVar12 + uVar29 * 8;
            if (pfVar30 != (float *)0x0) {
              func_0x01a6cca0(pfVar30);
            }
            goto code_r0x00f83618;
          }
          if (uVar29 >> 0x3d == 0) {
            lVar12 = func_0x01a6ccf0(uVar29 << 3);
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
        func_0x01a6cf60(&pfStack_1c0);
code_r0x00f83d5c:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x00f83d68;
      }
      *pfVar30 = fVar39;
      pfVar30[1] = fVar46;
      plVar11[0x5c] = (long)(pfVar30 + 2);
code_r0x00f83618:
      iVar35 = 0;
      fVar39 = fVar39 / (float)((int)fVar37 + -1);
      fVar45 = fVar45 / fVar38;
      do {
        pfVar30 = (float *)plVar11[0x5f];
        if ((float *)plVar11[0x60] <= pfVar30) {
          pfVar23 = (float *)*puVar5;
          lVar27 = (long)pfVar30 - (long)pfVar23 >> 3;
          uVar29 = lVar27 + 1;
          if (uVar29 >> 0x3d == 0) {
            lVar12 = plVar11[0x60] - (long)pfVar23;
            uVar21 = lVar12 >> 2;
            if (uVar29 <= uVar21) {
              uVar29 = uVar21;
            }
            if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
              uVar29 = 0x1fffffffffffffff;
            }
            if (uVar29 == 0) {
              lVar12 = 0;
code_r0x00f836ac:
              pfVar17 = (float *)(lVar12 + lVar27 * 8);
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
              plVar11[0x5e] = (long)pfVar19;
              plVar11[0x5f] = (long)(pfVar17 + 2);
              plVar11[0x60] = lVar12 + uVar29 * 8;
              if (pfVar30 != (float *)0x0) {
                func_0x01a6cca0(pfVar30);
              }
              goto code_r0x00f836fc;
            }
            if (uVar29 >> 0x3d == 0) {
              lVar12 = func_0x01a6ccf0(uVar29 << 3);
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
        plVar11[0x5f] = (long)(pfVar30 + 2);
code_r0x00f836fc:
        puVar32 = (undefined8 *)plVar11[0x62];
        if (puVar32 < (undefined8 *)plVar11[99]) {
          *puVar32 = 0;
          plVar11[0x62] = (long)(puVar32 + 1);
        }
        else {
          puVar24 = (undefined8 *)*plVar4;
          lVar27 = (long)puVar32 - (long)puVar24 >> 3;
          uVar29 = lVar27 + 1;
          if (uVar29 >> 0x3d != 0) {
            func_0x01a6cf60(plVar4);
            goto code_r0x00f83ca8;
          }
          lVar12 = plVar11[99] - (long)puVar24;
          uVar21 = lVar12 >> 2;
          if (uVar29 <= uVar21) {
            uVar29 = uVar21;
          }
          if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
            uVar29 = 0x1fffffffffffffff;
          }
          if (uVar29 == 0) {
            lVar12 = 0;
          }
          else {
            if (uVar29 >> 0x3d != 0) goto code_r0x00f83cb0;
            lVar12 = func_0x01a6ccf0(uVar29 << 3);
          }
          puVar15 = (undefined8 *)(lVar12 + lVar27 * 8);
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
          plVar11[0x61] = (long)puVar34;
          plVar11[0x62] = (long)(puVar15 + 1);
          plVar11[99] = lVar12 + uVar29 * 8;
          if (puVar32 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar32);
          }
        }
        iVar35 = iVar35 + 1;
      } while (iVar35 != 6);
      puVar32 = (undefined8 *)plVar11[0x65];
      if ((undefined8 *)plVar11[0x66] <= puVar32) {
        puVar24 = (undefined8 *)*plVar3;
        lVar27 = (long)puVar32 - (long)puVar24 >> 3;
        uVar29 = lVar27 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83cf8;
        lVar12 = plVar11[0x66] - (long)puVar24;
        uVar21 = lVar12 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar12 = 0;
code_r0x00f8381c:
          puVar15 = (undefined8 *)(lVar12 + lVar27 * 8);
          puVar34 = puVar15 + 1;
          *puVar15 = uVar25;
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
          plVar11[100] = (long)puVar15;
          plVar11[0x65] = (long)puVar34;
          plVar11[0x66] = lVar12 + uVar29 * 8;
          if (puVar32 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar32);
            puVar34 = (undefined8 *)plVar11[0x65];
          }
          goto code_r0x00f83870;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar12 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f8381c;
        }
        goto code_r0x00f83d0c;
      }
      puVar34 = puVar32 + 1;
      *puVar32 = uVar25;
      plVar11[0x65] = (long)puVar34;
code_r0x00f83870:
      if ((undefined8 *)plVar11[0x66] <= puVar34) {
        puVar32 = (undefined8 *)*plVar3;
        lVar27 = (long)puVar34 - (long)puVar32 >> 3;
        uVar29 = lVar27 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83cd0;
        lVar12 = plVar11[0x66] - (long)puVar32;
        uVar21 = lVar12 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar12 = 0;
code_r0x00f838dc:
          puVar24 = (undefined8 *)(lVar12 + lVar27 * 8);
          puVar36 = puVar24 + 1;
          *puVar24 = uVar25;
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
          plVar11[100] = (long)puVar24;
          plVar11[0x65] = (long)puVar36;
          plVar11[0x66] = lVar12 + uVar29 * 8;
          if (puVar34 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar34);
            puVar36 = (undefined8 *)plVar11[0x65];
          }
          goto code_r0x00f83930;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar12 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f838dc;
        }
        goto code_r0x00f83d3c;
      }
      puVar36 = puVar34 + 1;
      *puVar34 = uVar25;
      plVar11[0x65] = (long)puVar36;
code_r0x00f83930:
      if ((undefined8 *)plVar11[0x66] <= puVar36) {
        puVar32 = (undefined8 *)*plVar3;
        lVar27 = (long)puVar36 - (long)puVar32 >> 3;
        uVar29 = lVar27 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83cd8;
        lVar12 = plVar11[0x66] - (long)puVar32;
        uVar21 = lVar12 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar12 = 0;
code_r0x00f8399c:
          puVar24 = (undefined8 *)(lVar12 + lVar27 * 8);
          puVar34 = puVar24 + 1;
          *puVar24 = uVar10;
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
          plVar11[100] = (long)puVar24;
          plVar11[0x65] = (long)puVar34;
          plVar11[0x66] = lVar12 + uVar29 * 8;
          if (puVar36 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar36);
            puVar34 = (undefined8 *)plVar11[0x65];
          }
          goto code_r0x00f839f0;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar12 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f8399c;
        }
        goto code_r0x00f83d24;
      }
      puVar34 = puVar36 + 1;
      *puVar36 = uVar10;
      plVar11[0x65] = (long)puVar34;
code_r0x00f839f0:
      if ((undefined8 *)plVar11[0x66] <= puVar34) {
        puVar32 = (undefined8 *)*plVar3;
        lVar27 = (long)puVar34 - (long)puVar32 >> 3;
        uVar29 = lVar27 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83ce0;
        lVar12 = plVar11[0x66] - (long)puVar32;
        uVar21 = lVar12 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar12 = 0;
code_r0x00f83a5c:
          puVar24 = (undefined8 *)(lVar12 + lVar27 * 8);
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
          plVar11[100] = (long)puVar36;
          plVar11[0x65] = (long)puVar24;
          plVar11[0x66] = lVar12 + uVar29 * 8;
          if (puVar34 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar34);
            puVar24 = (undefined8 *)plVar11[0x65];
          }
          goto code_r0x00f83ab4;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar12 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f83a5c;
        }
        goto code_r0x00f83d18;
      }
      puVar24 = puVar34 + 1;
      *puVar34 = 0;
      plVar11[0x65] = (long)puVar24;
code_r0x00f83ab4:
      if ((undefined8 *)plVar11[0x66] <= puVar24) {
        puVar32 = (undefined8 *)*plVar3;
        lVar27 = (long)puVar24 - (long)puVar32 >> 3;
        uVar29 = lVar27 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83ce8;
        lVar12 = plVar11[0x66] - (long)puVar32;
        uVar21 = lVar12 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar12 = 0;
code_r0x00f83b20:
          puVar15 = (undefined8 *)(lVar12 + lVar27 * 8);
          puVar34 = puVar15 + 1;
          *puVar15 = uVar9;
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
          plVar11[100] = (long)puVar15;
          plVar11[0x65] = (long)puVar34;
          plVar11[0x66] = lVar12 + uVar29 * 8;
          if (puVar24 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar24);
            puVar34 = (undefined8 *)plVar11[0x65];
          }
          goto code_r0x00f83b74;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar12 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f83b20;
        }
        goto code_r0x00f83d48;
      }
      puVar34 = puVar24 + 1;
      *puVar24 = uVar9;
      plVar11[0x65] = (long)puVar34;
code_r0x00f83b74:
      if ((undefined8 *)plVar11[0x66] <= puVar34) {
        puVar32 = (undefined8 *)*plVar3;
        lVar27 = (long)puVar34 - (long)puVar32 >> 3;
        uVar29 = lVar27 + 1;
        if (uVar29 >> 0x3d != 0) goto code_r0x00f83cf0;
        lVar12 = plVar11[0x66] - (long)puVar32;
        uVar21 = lVar12 >> 2;
        if (uVar29 <= uVar21) {
          uVar29 = uVar21;
        }
        if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
          uVar29 = 0x1fffffffffffffff;
        }
        if (uVar29 == 0) {
          lVar12 = 0;
code_r0x00f83bd0:
          puVar24 = (undefined8 *)(lVar12 + lVar27 * 8);
          puVar15 = puVar24 + 1;
          *puVar24 = uVar9;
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
          plVar11[100] = (long)puVar24;
          plVar11[0x65] = (long)puVar15;
          plVar11[0x66] = lVar12 + uVar29 * 8;
          if (puVar34 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar34);
          }
          goto code_r0x00f83514;
        }
        if (uVar29 >> 0x3d == 0) {
          lVar12 = func_0x01a6ccf0(uVar29 << 3);
          goto code_r0x00f83bd0;
        }
        goto code_r0x00f83d30;
      }
      *puVar34 = uVar9;
      plVar11[0x65] = (long)(puVar34 + 1);
code_r0x00f83514:
      iVar16 = iVar16 + 1;
    } while (iVar16 != iVar7);
  }
  uVar9 = func_0x01a7a2a0(lVar8);
  puStack_1a0 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  if ((cStack_188 != '\0') && (uVar9 = 0, puStack_190 != (uint3 *)0x0)) {
    uVar9 = func_0x01a6f2a0();
  }
  if (*(long *)(lVar13 + 0x28) == lStack_180) {
    return uVar9;
  }
code_r0x00f83d68:
  uVar9 = func_0x01a6cd20();
  if (pfStack_1c0 != (float *)0x0) {
    pfStack_1b8 = pfStack_1c0;
    func_0x01a6cca0();
  }
  puStack_1a0 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  if ((cStack_188 != '\0') && (puStack_190 != (uint3 *)0x0)) {
    func_0x01a6f2a0();
  }
  lVar13 = func_0x01a66bd8(uVar9);
  *(undefined1 *)(lVar13 + 0x2d5) = 0;
  lVar13 = func_0x01a82030();
  uVar9 = func_0x01a6ccf0(0xf8);
  func_0x01a85070(0x3f800000,uVar9,lVar13,0xfffffff7,lVar13 + 0x70,0);
  plVar11 = *(long **)(lVar13 + 0x60);
  *(undefined8 *)(lVar13 + 0x60) = uVar9;
  if (plVar11 != (long *)0x0) {
    (**(code **)(*plVar11 + 8))();
    uVar9 = *(undefined8 *)(lVar13 + 0x60);
  }
  return uVar9;
}


