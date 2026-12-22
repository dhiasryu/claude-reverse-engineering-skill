// Function: _ZN9ibispaint28EffectCommandAnimeBackground16prepareSparklingEv
// Entry: 00f83088
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a8193c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 _ZN9ibispaint28EffectCommandAnimeBackground16prepareSparklingEv(long *param_1)

{
  uint3 *puVar1;
  ulong *puVar2;
  long *plVar3;
  ulong *puVar4;
  undefined8 uVar5;
  uint3 *puVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  undefined8 uVar10;
  long lVar11;
  long *plVar12;
  undefined8 *puVar13;
  int iVar14;
  float *pfVar15;
  float *pfVar16;
  float *pfVar17;
  ulong uVar18;
  ulong uVar19;
  int iVar20;
  float *pfVar21;
  undefined8 *puVar22;
  int iVar23;
  uint3 *puVar24;
  long lVar25;
  float *pfVar26;
  float *pfVar27;
  undefined8 *puVar28;
  undefined8 *puVar29;
  undefined8 *puVar30;
  int iVar31;
  long lVar32;
  undefined8 *puVar33;
  ulong uVar34;
  float fVar35;
  float fVar36;
  double dVar37;
  float fVar38;
  float fVar39;
  undefined8 uVar40;
  float fVar41;
  uint uStack_104;
  undefined1 auStack_100 [4];
  undefined4 uStack_fc;
  float *pfStack_f0;
  float *pfStack_e8;
  float *pfStack_e0;
  undefined1 auStack_d8 [8];
  undefined *puStack_d0;
  int iStack_c8;
  int iStack_c4;
  uint3 *puStack_c0;
  char cStack_b8;
  long lStack_b0;
  
  lVar11 = tpidr_el0;
  lStack_b0 = *(long *)(lVar11 + 0x28);
  lVar32 = param_1[0xe];
  lVar8 = (**(code **)(*param_1 + 0x68))(param_1,1);
  puStack_c0 = (uint3 *)func_0x01a7a290(lVar8,0,0,0);
  cStack_b8 = '\0';
  iStack_c8 = (int)(float)*(undefined8 *)(lVar8 + 0x88);
  iStack_c4 = (int)(float)((ulong)*(undefined8 *)(lVar8 + 0x88) >> 0x20);
  puStack_d0 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  func_0x01a820d0(&puStack_d0);
  func_0x01a78c90(lVar8,puStack_c0);
  if (*(int *)(*(long *)(param_1[0xd] + 0x38) + 0x480) == 0) {
    dVar37 = (double)func_0x01a6d7a0();
    iVar7 = func_0x01a820e0(&puStack_d0,5);
    puVar6 = puStack_c0;
    if (iVar7 < 0xe5) {
      iVar14 = iVar7 + 0xe6;
      if (-1 < iVar7 + 0xe5) {
        iVar14 = iVar7 + 0xe5;
      }
      iVar7 = iVar14 >> 1;
    }
    pfStack_f0 = (float *)0x0;
    pfStack_e8 = (float *)0x0;
    pfStack_e0 = (float *)0x0;
    iVar23 = (int)*(float *)(lVar8 + 0x88);
    iVar14 = (int)((double)((int)*(float *)(lVar8 + 0x8c) * iVar23) / _UNK_009f7068);
    iVar31 = iStack_c8 * iStack_c4 * 4;
    if (iVar14 < 3) {
      iVar14 = 2;
    }
    if (0 < iVar31) {
      puVar1 = (uint3 *)((long)puStack_c0 + (long)iVar31);
      uVar34 = (long)(dVar37 * 1000.0) & 0xffffffffffffU ^ 0x5deece66d;
      puVar24 = puStack_c0;
      do {
        if (iVar7 <= (int)((float)(byte)*puVar24 * 0.298912 +
                           (float)*(byte *)((long)puVar24 + 1) * 0.586611 +
                          (float)*(byte *)((long)puVar24 + 2) * 0.114478)) {
          uVar34 = uVar34 * 0x5deece66d + 0xb;
          iVar31 = 0;
          iVar20 = (int)(uVar34 >> 0x10);
          if (iVar14 != 0) {
            iVar31 = iVar20 / iVar14;
          }
          uVar34 = uVar34 & 0xffffffffffff;
          if (iVar20 == iVar31 * iVar14) {
            uStack_104 = *puVar24 | 0x40000000;
            func_0x01a77510(auStack_100,&uStack_104);
            uStack_fc = 0x3f800000;
            func_0x01a7dfe0(auStack_d8,auStack_100);
            pfVar21 = pfStack_e8;
            pfVar26 = pfStack_f0;
            iVar20 = (int)puVar24 - (int)puVar6;
            iVar31 = iVar20 + 3;
            if (-1 < iVar20) {
              iVar31 = iVar20;
            }
            iVar20 = 0;
            if (iVar23 != 0) {
              iVar20 = (iVar31 >> 2) / iVar23;
            }
            fVar39 = (float)((iVar31 >> 2) - iVar20 * iVar23);
            if (pfStack_e8 < pfStack_e0) {
              *pfStack_e8 = fVar39;
              pfStack_e8[1] = (float)iVar20;
              pfStack_e8 = pfStack_e8 + 2;
            }
            else {
              lVar25 = (long)pfStack_e8 - (long)pfStack_f0 >> 3;
              uVar19 = lVar25 + 1;
              if (uVar19 >> 0x3d != 0) goto code_r0x00f83d54;
              uVar18 = (long)pfStack_e0 - (long)pfStack_f0 >> 2;
              if (uVar19 <= uVar18) {
                uVar19 = uVar18;
              }
              if (0xffffffffffffffe < (ulong)((long)pfStack_e0 - (long)pfStack_f0 >> 3)) {
                uVar19 = 0x1fffffffffffffff;
              }
              if (uVar19 == 0) {
                lVar9 = 0;
              }
              else {
                if (uVar19 >> 0x3d != 0) goto code_r0x00f83d5c;
                lVar9 = func_0x01a6ccf0(uVar19 << 3);
              }
              pfStack_e8 = (float *)(lVar9 + lVar25 * 8);
              *pfStack_e8 = fVar39;
              pfStack_e8[1] = (float)iVar20;
              pfVar15 = pfStack_e8;
              pfVar16 = pfStack_e8;
              if (pfVar21 != pfVar26) {
                do {
                  pfVar17 = pfVar21 + -2;
                  pfVar16 = pfVar15 + -2;
                  *pfVar16 = *pfVar17;
                  pfVar15[-1] = pfVar21[-1];
                  pfVar15 = pfVar16;
                  pfVar21 = pfVar17;
                } while (pfVar26 != pfVar17);
                pfVar21 = pfStack_f0;
              }
              pfStack_e0 = (float *)(lVar9 + uVar19 * 8);
              pfStack_e8 = pfStack_e8 + 2;
              pfStack_f0 = pfVar16;
              if (pfVar21 != (float *)0x0) {
                func_0x01a6cca0(pfVar21);
              }
            }
          }
        }
        puVar24 = puVar24 + 1;
      } while (puVar24 < puVar1);
    }
    func_0x01a81d40(lVar32,((uint)((ulong)((long)pfStack_e8 - (long)pfStack_f0) >> 2) & 0xfffffffe)
                           + 5);
    if (0 < (int)((ulong)((long)pfStack_e8 - (long)pfStack_f0) >> 3)) {
      lVar9 = 0;
      lVar25 = 0;
      do {
        func_0x01a81a50(pfStack_f0[lVar9],lVar32,(int)lVar9 + 5);
        func_0x01a81a50(pfStack_f0[lVar9 + 1],lVar32,(int)lVar9 + 6);
        lVar25 = lVar25 + 1;
        lVar9 = lVar9 + 2;
      } while (lVar25 < (int)((ulong)((long)pfStack_e8 - (long)pfStack_f0) >> 3));
    }
    if (pfStack_f0 != (float *)0x0) {
      pfStack_e8 = pfStack_f0;
      func_0x01a6cca0();
    }
  }
  iVar14 = func_0x01a81d70(lVar32);
  fVar39 = *(float *)(lVar8 + 0x88);
  fVar38 = *(float *)(lVar8 + 0x8c);
  iVar7 = iVar14 + -4;
  if (-1 < iVar14 + -5) {
    iVar7 = iVar14 + -5;
  }
  param_1[0x5c] = param_1[0x5b];
  param_1[0x62] = param_1[0x61];
  param_1[0x5f] = param_1[0x5e];
  param_1[0x65] = param_1[100];
  uVar5 = _UNK_009f6d10;
  uVar10 = _UNK_009f5b48;
  if (6 < iVar14) {
    puVar2 = (ulong *)(param_1 + 0x5b);
    plVar12 = param_1 + 100;
    iVar7 = iVar7 >> 1;
    iVar14 = 0;
    plVar3 = param_1 + 0x61;
    puVar4 = (ulong *)(param_1 + 0x5e);
    fVar38 = (float)((int)fVar38 + -1);
    if (iVar7 < 2) {
      iVar7 = 1;
    }
    uVar40 = NEON_fmov(0x3f800000,4);
    do {
      fVar35 = (float)func_0x01a81a90(lVar32,iVar14 * 2 + 5);
      fVar36 = (float)func_0x01a81a90(lVar32,iVar14 * 2 + 6);
      pfVar26 = (float *)param_1[0x5c];
      fVar41 = fVar38 - fVar36;
      if ((float *)param_1[0x5d] <= pfVar26) {
        pfVar21 = (float *)*puVar2;
        lVar25 = (long)pfVar26 - (long)pfVar21 >> 3;
        uVar34 = lVar25 + 1;
        if (uVar34 >> 0x3d == 0) {
          lVar9 = param_1[0x5d] - (long)pfVar21;
          uVar19 = lVar9 >> 2;
          if (uVar34 <= uVar19) {
            uVar34 = uVar19;
          }
          if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
            uVar34 = 0x1fffffffffffffff;
          }
          if (uVar34 == 0) {
            lVar9 = 0;
code_r0x00f835c4:
            pfVar15 = (float *)(lVar9 + lVar25 * 8);
            *pfVar15 = fVar35;
            pfVar15[1] = fVar41;
            pfVar16 = pfVar15;
            pfVar17 = pfVar15;
            if (pfVar26 != pfVar21) {
              do {
                pfVar27 = pfVar26 + -2;
                pfVar17 = pfVar16 + -2;
                *pfVar17 = *pfVar27;
                pfVar16[-1] = pfVar26[-1];
                pfVar16 = pfVar17;
                pfVar26 = pfVar27;
              } while (pfVar21 != pfVar27);
              pfVar26 = (float *)*puVar2;
            }
            param_1[0x5b] = (long)pfVar17;
            param_1[0x5c] = (long)(pfVar15 + 2);
            param_1[0x5d] = lVar9 + uVar34 * 8;
            if (pfVar26 != (float *)0x0) {
              func_0x01a6cca0(pfVar26);
            }
            goto code_r0x00f83618;
          }
          if (uVar34 >> 0x3d == 0) {
            lVar9 = func_0x01a6ccf0(uVar34 << 3);
            goto code_r0x00f835c4;
          }
        }
        else {
code_r0x00f83cc8:
          func_0x01a6cf60(puVar2);
code_r0x00f83cd0:
          func_0x01a6cf60(plVar12);
code_r0x00f83cd8:
          func_0x01a6cf60(plVar12);
code_r0x00f83ce0:
          func_0x01a6cf60(plVar12);
code_r0x00f83ce8:
          func_0x01a6cf60(plVar12);
code_r0x00f83cf0:
          func_0x01a6cf60(plVar12);
code_r0x00f83cf8:
          func_0x01a6cf60(plVar12);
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
        func_0x01a6cf60(&pfStack_f0);
code_r0x00f83d5c:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x00f83d68;
      }
      *pfVar26 = fVar35;
      pfVar26[1] = fVar41;
      param_1[0x5c] = (long)(pfVar26 + 2);
code_r0x00f83618:
      iVar31 = 0;
      fVar35 = fVar35 / (float)((int)fVar39 + -1);
      fVar36 = fVar36 / fVar38;
      do {
        pfVar26 = (float *)param_1[0x5f];
        if ((float *)param_1[0x60] <= pfVar26) {
          pfVar21 = (float *)*puVar4;
          lVar25 = (long)pfVar26 - (long)pfVar21 >> 3;
          uVar34 = lVar25 + 1;
          if (uVar34 >> 0x3d == 0) {
            lVar9 = param_1[0x60] - (long)pfVar21;
            uVar19 = lVar9 >> 2;
            if (uVar34 <= uVar19) {
              uVar34 = uVar19;
            }
            if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
              uVar34 = 0x1fffffffffffffff;
            }
            if (uVar34 == 0) {
              lVar9 = 0;
code_r0x00f836ac:
              pfVar15 = (float *)(lVar9 + lVar25 * 8);
              *pfVar15 = fVar35;
              pfVar15[1] = fVar36;
              pfVar16 = pfVar15;
              pfVar17 = pfVar15;
              if (pfVar26 != pfVar21) {
                do {
                  pfVar27 = pfVar26 + -2;
                  pfVar17 = pfVar16 + -2;
                  *pfVar17 = *pfVar27;
                  pfVar16[-1] = pfVar26[-1];
                  pfVar16 = pfVar17;
                  pfVar26 = pfVar27;
                } while (pfVar21 != pfVar27);
                pfVar26 = (float *)*puVar4;
              }
              param_1[0x5e] = (long)pfVar17;
              param_1[0x5f] = (long)(pfVar15 + 2);
              param_1[0x60] = lVar9 + uVar34 * 8;
              if (pfVar26 != (float *)0x0) {
                func_0x01a6cca0(pfVar26);
              }
              goto code_r0x00f836fc;
            }
            if (uVar34 >> 0x3d == 0) {
              lVar9 = func_0x01a6ccf0(uVar34 << 3);
              goto code_r0x00f836ac;
            }
          }
          else {
code_r0x00f83ca8:
            func_0x01a6cf60(puVar4);
code_r0x00f83cb0:
            func_0x00c57ea8(&UNK_009a9741);
          }
          func_0x00c57ea8(&UNK_009a9741);
          goto code_r0x00f83cc8;
        }
        *pfVar26 = fVar35;
        pfVar26[1] = fVar36;
        param_1[0x5f] = (long)(pfVar26 + 2);
code_r0x00f836fc:
        puVar28 = (undefined8 *)param_1[0x62];
        if (puVar28 < (undefined8 *)param_1[99]) {
          *puVar28 = 0;
          param_1[0x62] = (long)(puVar28 + 1);
        }
        else {
          puVar22 = (undefined8 *)*plVar3;
          lVar25 = (long)puVar28 - (long)puVar22 >> 3;
          uVar34 = lVar25 + 1;
          if (uVar34 >> 0x3d != 0) {
            func_0x01a6cf60(plVar3);
            goto code_r0x00f83ca8;
          }
          lVar9 = param_1[99] - (long)puVar22;
          uVar19 = lVar9 >> 2;
          if (uVar34 <= uVar19) {
            uVar34 = uVar19;
          }
          if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
            uVar34 = 0x1fffffffffffffff;
          }
          if (uVar34 == 0) {
            lVar9 = 0;
          }
          else {
            if (uVar34 >> 0x3d != 0) goto code_r0x00f83cb0;
            lVar9 = func_0x01a6ccf0(uVar34 << 3);
          }
          puVar13 = (undefined8 *)(lVar9 + lVar25 * 8);
          *puVar13 = 0;
          puVar33 = puVar13;
          puVar30 = puVar13;
          if (puVar28 != puVar22) {
            do {
              puVar29 = puVar28 + -1;
              puVar30 = puVar33 + -1;
              *(undefined4 *)puVar30 = *(undefined4 *)puVar29;
              *(undefined4 *)((long)puVar33 + -4) = *(undefined4 *)((long)puVar28 + -4);
              puVar33 = puVar30;
              puVar28 = puVar29;
            } while (puVar22 != puVar29);
            puVar28 = (undefined8 *)*plVar3;
          }
          param_1[0x61] = (long)puVar30;
          param_1[0x62] = (long)(puVar13 + 1);
          param_1[99] = lVar9 + uVar34 * 8;
          if (puVar28 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar28);
          }
        }
        iVar31 = iVar31 + 1;
      } while (iVar31 != 6);
      puVar28 = (undefined8 *)param_1[0x65];
      if ((undefined8 *)param_1[0x66] <= puVar28) {
        puVar22 = (undefined8 *)*plVar12;
        lVar25 = (long)puVar28 - (long)puVar22 >> 3;
        uVar34 = lVar25 + 1;
        if (uVar34 >> 0x3d != 0) goto code_r0x00f83cf8;
        lVar9 = param_1[0x66] - (long)puVar22;
        uVar19 = lVar9 >> 2;
        if (uVar34 <= uVar19) {
          uVar34 = uVar19;
        }
        if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
          uVar34 = 0x1fffffffffffffff;
        }
        if (uVar34 == 0) {
          lVar9 = 0;
code_r0x00f8381c:
          puVar13 = (undefined8 *)(lVar9 + lVar25 * 8);
          puVar30 = puVar13 + 1;
          *puVar13 = uVar5;
          puVar33 = puVar13;
          if (puVar28 != puVar22) {
            do {
              puVar29 = puVar28 + -1;
              puVar13 = puVar33 + -1;
              *(undefined4 *)puVar13 = *(undefined4 *)puVar29;
              *(undefined4 *)((long)puVar33 + -4) = *(undefined4 *)((long)puVar28 + -4);
              puVar33 = puVar13;
              puVar28 = puVar29;
            } while (puVar22 != puVar29);
            puVar28 = (undefined8 *)*plVar12;
          }
          param_1[100] = (long)puVar13;
          param_1[0x65] = (long)puVar30;
          param_1[0x66] = lVar9 + uVar34 * 8;
          if (puVar28 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar28);
            puVar30 = (undefined8 *)param_1[0x65];
          }
          goto code_r0x00f83870;
        }
        if (uVar34 >> 0x3d == 0) {
          lVar9 = func_0x01a6ccf0(uVar34 << 3);
          goto code_r0x00f8381c;
        }
        goto code_r0x00f83d0c;
      }
      puVar30 = puVar28 + 1;
      *puVar28 = uVar5;
      param_1[0x65] = (long)puVar30;
code_r0x00f83870:
      if ((undefined8 *)param_1[0x66] <= puVar30) {
        puVar28 = (undefined8 *)*plVar12;
        lVar25 = (long)puVar30 - (long)puVar28 >> 3;
        uVar34 = lVar25 + 1;
        if (uVar34 >> 0x3d != 0) goto code_r0x00f83cd0;
        lVar9 = param_1[0x66] - (long)puVar28;
        uVar19 = lVar9 >> 2;
        if (uVar34 <= uVar19) {
          uVar34 = uVar19;
        }
        if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
          uVar34 = 0x1fffffffffffffff;
        }
        if (uVar34 == 0) {
          lVar9 = 0;
code_r0x00f838dc:
          puVar22 = (undefined8 *)(lVar9 + lVar25 * 8);
          puVar33 = puVar22 + 1;
          *puVar22 = uVar5;
          puVar13 = puVar22;
          if (puVar30 != puVar28) {
            do {
              puVar29 = puVar30 + -1;
              puVar22 = puVar13 + -1;
              *(undefined4 *)puVar22 = *(undefined4 *)puVar29;
              *(undefined4 *)((long)puVar13 + -4) = *(undefined4 *)((long)puVar30 + -4);
              puVar13 = puVar22;
              puVar30 = puVar29;
            } while (puVar28 != puVar29);
            puVar30 = (undefined8 *)*plVar12;
          }
          param_1[100] = (long)puVar22;
          param_1[0x65] = (long)puVar33;
          param_1[0x66] = lVar9 + uVar34 * 8;
          if (puVar30 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar30);
            puVar33 = (undefined8 *)param_1[0x65];
          }
          goto code_r0x00f83930;
        }
        if (uVar34 >> 0x3d == 0) {
          lVar9 = func_0x01a6ccf0(uVar34 << 3);
          goto code_r0x00f838dc;
        }
        goto code_r0x00f83d3c;
      }
      puVar33 = puVar30 + 1;
      *puVar30 = uVar5;
      param_1[0x65] = (long)puVar33;
code_r0x00f83930:
      if ((undefined8 *)param_1[0x66] <= puVar33) {
        puVar28 = (undefined8 *)*plVar12;
        lVar25 = (long)puVar33 - (long)puVar28 >> 3;
        uVar34 = lVar25 + 1;
        if (uVar34 >> 0x3d != 0) goto code_r0x00f83cd8;
        lVar9 = param_1[0x66] - (long)puVar28;
        uVar19 = lVar9 >> 2;
        if (uVar34 <= uVar19) {
          uVar34 = uVar19;
        }
        if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
          uVar34 = 0x1fffffffffffffff;
        }
        if (uVar34 == 0) {
          lVar9 = 0;
code_r0x00f8399c:
          puVar22 = (undefined8 *)(lVar9 + lVar25 * 8);
          puVar30 = puVar22 + 1;
          *puVar22 = uVar40;
          puVar13 = puVar22;
          if (puVar33 != puVar28) {
            do {
              puVar29 = puVar33 + -1;
              puVar22 = puVar13 + -1;
              *(undefined4 *)puVar22 = *(undefined4 *)puVar29;
              *(undefined4 *)((long)puVar13 + -4) = *(undefined4 *)((long)puVar33 + -4);
              puVar13 = puVar22;
              puVar33 = puVar29;
            } while (puVar28 != puVar29);
            puVar33 = (undefined8 *)*plVar12;
          }
          param_1[100] = (long)puVar22;
          param_1[0x65] = (long)puVar30;
          param_1[0x66] = lVar9 + uVar34 * 8;
          if (puVar33 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar33);
            puVar30 = (undefined8 *)param_1[0x65];
          }
          goto code_r0x00f839f0;
        }
        if (uVar34 >> 0x3d == 0) {
          lVar9 = func_0x01a6ccf0(uVar34 << 3);
          goto code_r0x00f8399c;
        }
        goto code_r0x00f83d24;
      }
      puVar30 = puVar33 + 1;
      *puVar33 = uVar40;
      param_1[0x65] = (long)puVar30;
code_r0x00f839f0:
      if ((undefined8 *)param_1[0x66] <= puVar30) {
        puVar28 = (undefined8 *)*plVar12;
        lVar25 = (long)puVar30 - (long)puVar28 >> 3;
        uVar34 = lVar25 + 1;
        if (uVar34 >> 0x3d != 0) goto code_r0x00f83ce0;
        lVar9 = param_1[0x66] - (long)puVar28;
        uVar19 = lVar9 >> 2;
        if (uVar34 <= uVar19) {
          uVar34 = uVar19;
        }
        if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
          uVar34 = 0x1fffffffffffffff;
        }
        if (uVar34 == 0) {
          lVar9 = 0;
code_r0x00f83a5c:
          puVar22 = (undefined8 *)(lVar9 + lVar25 * 8);
          *puVar22 = 0;
          puVar13 = puVar22;
          puVar33 = puVar22;
          if (puVar30 != puVar28) {
            do {
              puVar29 = puVar30 + -1;
              puVar33 = puVar13 + -1;
              *(undefined4 *)puVar33 = *(undefined4 *)puVar29;
              *(undefined4 *)((long)puVar13 + -4) = *(undefined4 *)((long)puVar30 + -4);
              puVar13 = puVar33;
              puVar30 = puVar29;
            } while (puVar28 != puVar29);
            puVar30 = (undefined8 *)*plVar12;
          }
          puVar22 = puVar22 + 1;
          param_1[100] = (long)puVar33;
          param_1[0x65] = (long)puVar22;
          param_1[0x66] = lVar9 + uVar34 * 8;
          if (puVar30 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar30);
            puVar22 = (undefined8 *)param_1[0x65];
          }
          goto code_r0x00f83ab4;
        }
        if (uVar34 >> 0x3d == 0) {
          lVar9 = func_0x01a6ccf0(uVar34 << 3);
          goto code_r0x00f83a5c;
        }
        goto code_r0x00f83d18;
      }
      puVar22 = puVar30 + 1;
      *puVar30 = 0;
      param_1[0x65] = (long)puVar22;
code_r0x00f83ab4:
      if ((undefined8 *)param_1[0x66] <= puVar22) {
        puVar28 = (undefined8 *)*plVar12;
        lVar25 = (long)puVar22 - (long)puVar28 >> 3;
        uVar34 = lVar25 + 1;
        if (uVar34 >> 0x3d != 0) goto code_r0x00f83ce8;
        lVar9 = param_1[0x66] - (long)puVar28;
        uVar19 = lVar9 >> 2;
        if (uVar34 <= uVar19) {
          uVar34 = uVar19;
        }
        if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
          uVar34 = 0x1fffffffffffffff;
        }
        if (uVar34 == 0) {
          lVar9 = 0;
code_r0x00f83b20:
          puVar13 = (undefined8 *)(lVar9 + lVar25 * 8);
          puVar30 = puVar13 + 1;
          *puVar13 = uVar10;
          puVar33 = puVar13;
          if (puVar22 != puVar28) {
            do {
              puVar29 = puVar22 + -1;
              puVar13 = puVar33 + -1;
              *(undefined4 *)puVar13 = *(undefined4 *)puVar29;
              *(undefined4 *)((long)puVar33 + -4) = *(undefined4 *)((long)puVar22 + -4);
              puVar33 = puVar13;
              puVar22 = puVar29;
            } while (puVar28 != puVar29);
            puVar22 = (undefined8 *)*plVar12;
          }
          param_1[100] = (long)puVar13;
          param_1[0x65] = (long)puVar30;
          param_1[0x66] = lVar9 + uVar34 * 8;
          if (puVar22 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar22);
            puVar30 = (undefined8 *)param_1[0x65];
          }
          goto code_r0x00f83b74;
        }
        if (uVar34 >> 0x3d == 0) {
          lVar9 = func_0x01a6ccf0(uVar34 << 3);
          goto code_r0x00f83b20;
        }
        goto code_r0x00f83d48;
      }
      puVar30 = puVar22 + 1;
      *puVar22 = uVar10;
      param_1[0x65] = (long)puVar30;
code_r0x00f83b74:
      if ((undefined8 *)param_1[0x66] <= puVar30) {
        puVar28 = (undefined8 *)*plVar12;
        lVar25 = (long)puVar30 - (long)puVar28 >> 3;
        uVar34 = lVar25 + 1;
        if (uVar34 >> 0x3d != 0) goto code_r0x00f83cf0;
        lVar9 = param_1[0x66] - (long)puVar28;
        uVar19 = lVar9 >> 2;
        if (uVar34 <= uVar19) {
          uVar34 = uVar19;
        }
        if (0xffffffffffffffe < (ulong)(lVar9 >> 3)) {
          uVar34 = 0x1fffffffffffffff;
        }
        if (uVar34 == 0) {
          lVar9 = 0;
code_r0x00f83bd0:
          puVar22 = (undefined8 *)(lVar9 + lVar25 * 8);
          puVar13 = puVar22 + 1;
          *puVar22 = uVar10;
          if (puVar30 != puVar28) {
            do {
              puVar29 = puVar30 + -1;
              puVar33 = puVar22 + -1;
              *(undefined4 *)puVar33 = *(undefined4 *)puVar29;
              *(undefined4 *)((long)puVar22 + -4) = *(undefined4 *)((long)puVar30 + -4);
              puVar22 = puVar33;
              puVar30 = puVar29;
            } while (puVar28 != puVar29);
            puVar30 = (undefined8 *)*plVar12;
          }
          param_1[100] = (long)puVar22;
          param_1[0x65] = (long)puVar13;
          param_1[0x66] = lVar9 + uVar34 * 8;
          if (puVar30 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar30);
          }
          goto code_r0x00f83514;
        }
        if (uVar34 >> 0x3d == 0) {
          lVar9 = func_0x01a6ccf0(uVar34 << 3);
          goto code_r0x00f83bd0;
        }
        goto code_r0x00f83d30;
      }
      *puVar30 = uVar10;
      param_1[0x65] = (long)(puVar30 + 1);
code_r0x00f83514:
      iVar14 = iVar14 + 1;
    } while (iVar14 != iVar7);
  }
  uVar10 = func_0x01a7a2a0(lVar8);
  puStack_d0 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  if ((cStack_b8 != '\0') && (uVar10 = 0, puStack_c0 != (uint3 *)0x0)) {
    uVar10 = func_0x01a6f2a0();
  }
  if (*(long *)(lVar11 + 0x28) == lStack_b0) {
    return uVar10;
  }
code_r0x00f83d68:
  uVar10 = func_0x01a6cd20();
  if (pfStack_f0 != (float *)0x0) {
    pfStack_e8 = pfStack_f0;
    func_0x01a6cca0();
  }
  puStack_d0 = PTR__ZTVN5glape10PlainImageE_01b9cfd8 + 0x10;
  if ((cStack_b8 != '\0') && (puStack_c0 != (uint3 *)0x0)) {
    func_0x01a6f2a0();
  }
  lVar11 = func_0x01a66bd8(uVar10);
  *(undefined1 *)(lVar11 + 0x2d5) = 0;
  lVar11 = func_0x01a82030();
  uVar10 = func_0x01a6ccf0(0xf8);
  func_0x01a85070(0x3f800000,uVar10,lVar11,0xfffffff7,lVar11 + 0x70,0);
  plVar12 = *(long **)(lVar11 + 0x60);
  *(undefined8 *)(lVar11 + 0x60) = uVar10;
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))();
    uVar10 = *(undefined8 *)(lVar11 + 0x60);
  }
  return uVar10;
}


