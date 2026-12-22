// Function: _ZNK9ibispaint17StabilizationTool13cutRubberLineERKN5glape14GridCalculatorENSt6__ndk16vectorINS1_6VectorENS5_9allocatorIS7_EEEESA_bPSA_SB_
// Entry: 0111f430
// Body size: 1


undefined4 *
_ZNK9ibispaint17StabilizationTool13cutRubberLineERKN5glape14GridCalculatorENSt6__ndk16vectorINS1_6VectorENS5_9allocatorIS7_EEEESA_bPSA_SB_
          (float *param_1,undefined8 param_2,float *param_3,float *param_4,ulong param_5,
          float *param_6,float *param_7)

{
  undefined4 *puVar1;
  float fVar2;
  bool bVar3;
  char cVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  long lVar11;
  long lVar12;
  long *plVar13;
  long *plVar14;
  undefined8 extraout_x1;
  float *pfVar15;
  float *pfVar16;
  long lVar17;
  undefined8 *puVar18;
  ulong uVar19;
  int iVar20;
  undefined8 *puVar21;
  undefined8 *puVar22;
  undefined4 *puVar23;
  undefined4 *puVar24;
  ulong uVar25;
  float *pfVar26;
  float *pfVar27;
  float *pfVar28;
  float *pfVar29;
  long lVar30;
  undefined4 *puVar31;
  undefined4 *puVar32;
  float *pfVar33;
  undefined8 *puVar34;
  undefined8 *puVar35;
  float *pfVar36;
  float *unaff_x26;
  undefined4 *puVar37;
  float *unaff_x27;
  uint uVar38;
  float *unaff_x28;
  undefined4 *puVar39;
  uint uVar40;
  ulong uVar41;
  ulong extraout_d0;
  double dVar42;
  float fVar43;
  double dVar44;
  float fVar45;
  ulong unaff_d9;
  float fVar46;
  ulong unaff_d10;
  float fVar47;
  float fVar48;
  undefined8 unaff_d14;
  float fVar49;
  undefined1 auVar50 [16];
  undefined4 uStack_570;
  undefined4 uStack_56c;
  long lStack_568;
  long lStack_560;
  undefined8 uStack_558;
  long lStack_550;
  long lStack_548;
  undefined4 uStack_538;
  undefined4 uStack_534;
  undefined8 *puStack_530;
  undefined8 *puStack_528;
  undefined8 *puStack_520;
  undefined1 auStack_518 [544];
  undefined8 uStack_2f8;
  undefined8 uStack_2f0;
  undefined8 uStack_2e8;
  undefined8 uStack_2e0;
  undefined1 uStack_2d8;
  long lStack_2d0;
  ulong uStack_2c0;
  ulong uStack_2b8;
  undefined1 **ppuStack_2b0;
  code *pcStack_2a8;
  float *pfStack_2a0;
  float *pfStack_298;
  float *pfStack_290;
  float *pfStack_288;
  float *pfStack_280;
  float *pfStack_278;
  long lStack_270;
  float *pfStack_268;
  float *pfStack_260;
  float *pfStack_258;
  float fStack_250;
  float fStack_24c;
  undefined *puStack_248;
  undefined4 uStack_240;
  undefined8 uStack_23c;
  undefined8 uStack_234;
  long lStack_228;
  undefined8 uStack_220;
  ulong uStack_218;
  ulong uStack_210;
  ulong uStack_208;
  ulong uStack_200;
  ulong uStack_1f8;
  ulong uStack_1f0;
  undefined1 *puStack_1e8;
  code *pcStack_1e0;
  float *pfStack_1d8;
  float *pfStack_1d0;
  float *pfStack_1c8;
  float *pfStack_1c0;
  float *pfStack_1b8;
  float *pfStack_1b0;
  undefined8 uStack_1a8;
  float *pfStack_1a0;
  undefined8 *puStack_198;
  undefined *puStack_190;
  undefined8 *puStack_188;
  undefined8 *puStack_180;
  undefined1 *puStack_178;
  undefined8 uStack_170;
  float *pfStack_168;
  undefined8 *puStack_160;
  float fStack_158;
  float fStack_154;
  undefined8 uStack_150;
  undefined8 uStack_148;
  float fStack_140;
  float fStack_13c;
  undefined1 auStack_138 [8];
  float fStack_130;
  float fStack_12c;
  undefined *puStack_128;
  undefined8 uStack_120;
  undefined8 auStack_118 [2];
  undefined1 auStack_108 [8];
  undefined8 uStack_100;
  undefined8 auStack_f8 [2];
  undefined1 auStack_e8 [8];
  undefined8 uStack_e0;
  undefined8 auStack_d8 [2];
  float fStack_c8;
  float fStack_c4;
  float fStack_c0;
  float fStack_bc;
  char cStack_b8;
  long lStack_b0;
  undefined1 auStack_a8 [8];
  
  pfVar33 = (float *)tpidr_el0;
  lStack_b0 = *(long *)(pfVar33 + 10);
  pfVar29 = (float *)(param_5 & 0xffffffff);
  pfVar15 = param_3;
  pfVar28 = param_4;
  uStack_170 = param_2;
  uVar41 = (**(code **)(**(long **)(*(long *)(param_1 + 0x14) + 0x488) + 0x110))();
  fVar49 = **(float **)param_3;
  fVar47 = (*(float **)param_3)[1];
  uVar19 = (ulong)(uint)fVar47;
  pfStack_168 = param_3;
  func_0x01a6e180(((float)uVar41 * 3.1415927) / 180.0,&fStack_154,&fStack_158);
  fStack_130 = fVar49 * fStack_158 - fStack_154 * fVar47;
  fStack_12c = fVar49 * fStack_154 + fStack_158 * fVar47;
  uVar25 = (ulong)(uint)fStack_12c;
  if ((param_5 & 1) != 0) {
    unaff_d14 = **(undefined8 **)param_4;
code_r0x0111f5c8:
    func_0x01a81390(auStack_138);
    pfVar15 = *(float **)(*(long *)(param_1 + 0x14) + 0x488);
    uVar25 = (ulong)(uint)pfVar15[0x3d];
    func_0x01a877b0(&fStack_c8,0,auStack_138);
    if ((((cStack_b8 != '\0') || (uVar25 = (ulong)(uint)fStack_c8, fStack_130 < fStack_c8)) ||
        (uVar25 = (ulong)(uint)(fStack_c8 + fStack_c0), fStack_c8 + fStack_c0 <= fStack_130)) ||
       ((uVar25 = (ulong)(uint)fStack_c4, fStack_12c < fStack_c4 ||
        (uVar25 = (ulong)(uint)(fStack_c4 + fStack_bc), fStack_c4 + fStack_bc <= fStack_12c)))) {
      param_1 = (float *)0x0;
    }
    else {
      param_1 = (float *)0x1;
    }
    unaff_x27 = *(float **)pfStack_168;
    if ((param_5 & 1) == 0) {
      puStack_160 = (undefined8 *)0x0;
    }
    else {
      puStack_160 = (undefined8 *)(*(long *)param_4 + 8);
    }
    if (unaff_x27 + 2 != *(float **)(pfStack_168 + 2)) {
      puStack_178 = auStack_e8;
      puStack_180 = auStack_118;
      puStack_188 = auStack_f8;
      puStack_198 = auStack_d8;
      puStack_190 = PTR__ZTVN5glape8HalfLineE_01b9eb20 + 0x10;
      unaff_d9 = 0;
      pfVar16 = unaff_x27 + 2;
      pfStack_1a0 = pfVar33;
      do {
        param_4 = pfVar16;
        pfVar27 = (float *)0x43340000;
        fStack_140 = fStack_158 * *param_4 - fStack_154 * unaff_x27[3];
        uVar25 = (ulong)(uint)fStack_140;
        fStack_13c = fStack_154 * *param_4 + fStack_158 * unaff_x27[3];
        fVar47 = (float)unaff_d9;
        if (((cStack_b8 != '\0') || (fStack_140 < fStack_c8)) ||
           ((fStack_c8 + fStack_c0 <= fStack_140 ||
            ((uVar25 = (ulong)(uint)fStack_c4, fStack_13c < fStack_c4 ||
             (uVar25 = (ulong)(uint)(fStack_c4 + fStack_bc), fStack_c4 + fStack_bc <= fStack_13c))))
           )) {
          param_3 = (float *)0x0;
          if ((param_5 & 1) != 0) goto code_r0x0111f72c;
code_r0x0111f9cc:
          param_1 = *(float **)(param_6 + 2);
          fVar48 = (float)uVar19;
          fVar43 = (unaff_x27[3] - fVar48) * (unaff_x27[3] - fVar48);
          uVar25 = (ulong)(uint)fVar43;
          fVar47 = fVar47 + SQRT((*param_4 - fVar49) * (*param_4 - fVar49) + fVar43);
          unaff_d9 = (ulong)(uint)fVar47;
          if (*(float **)(param_6 + 4) <= param_1) {
            unaff_x26 = *(float **)param_6;
            unaff_x28 = (float *)((long)param_1 - (long)unaff_x26 >> 3);
            pfVar33 = (float *)((long)unaff_x28 + 1);
            if ((ulong)pfVar33 >> 0x3d == 0) {
              lVar12 = (long)*(float **)(param_6 + 4) - (long)unaff_x26;
              pfVar16 = (float *)(lVar12 >> 2);
              pfVar27 = pfVar33;
              if (pfVar33 <= pfVar16) {
                pfVar27 = pfVar16;
              }
              if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
                pfVar27 = (float *)0x1fffffffffffffff;
              }
              if (pfVar27 == (float *)0x0) {
                lVar12 = 0;
              }
              else {
                if ((ulong)pfVar27 >> 0x3d != 0) goto code_r0x0111fd00;
                lVar12 = func_0x01a6ccf0((long)pfVar27 << 3);
              }
              pfVar33 = (float *)(lVar12 + (long)unaff_x28 * 8);
              *pfVar33 = fVar47;
              pfVar33[1] = 0.0;
              pfVar16 = pfVar33;
              pfVar26 = pfVar33;
              if (param_1 != unaff_x26) {
                do {
                  pfVar36 = param_1 + -2;
                  pfVar26 = pfVar16 + -2;
                  *pfVar26 = *pfVar36;
                  pfVar16[-1] = param_1[-1];
                  pfVar16 = pfVar26;
                  param_1 = pfVar36;
                } while (unaff_x26 != pfVar36);
                param_1 = *(float **)param_6;
              }
              *(float **)param_6 = pfVar26;
              *(float **)(param_6 + 2) = pfVar33 + 2;
              *(long *)(param_6 + 4) = lVar12 + (long)pfVar27 * 8;
              if (param_1 != (float *)0x0) {
                func_0x01a6cca0(param_1);
              }
              goto code_r0x0111fab4;
            }
            func_0x01a6cf60(param_6);
code_r0x0111fd00:
            func_0x00c57ea8(&UNK_009a9741);
code_r0x0111fd0c:
            func_0x01a6cf60(param_7);
code_r0x0111fd14:
            func_0x01a6cf60(param_7);
code_r0x0111fd1c:
            func_0x01a6cf60(param_6);
code_r0x0111fd24:
            func_0x00c57ea8(&UNK_009a9741);
code_r0x0111fd30:
            func_0x00c57ea8(&UNK_009a9741);
code_r0x0111fd3c:
            func_0x00c57ea8(&UNK_009a9741);
            pfVar33 = unaff_x28;
            goto code_r0x0111fd48;
          }
          *param_1 = fVar47;
          param_1[1] = 0.0;
          *(float **)(param_6 + 2) = param_1 + 2;
code_r0x0111fab4:
          if ((param_5 & 1) == 0) {
            fVar49 = *param_4;
            uVar19 = (ulong)(uint)unaff_x27[3];
            fStack_130 = fStack_140;
            fStack_12c = fStack_13c;
          }
          else {
            unaff_x26 = *(float **)(param_7 + 2);
            if (unaff_x26 == *(float **)(param_7 + 4)) {
              param_1 = *(float **)param_7;
              unaff_x28 = (float *)((long)unaff_x26 - (long)param_1 >> 3);
              pfVar33 = (float *)((long)unaff_x28 + 1);
              if ((ulong)pfVar33 >> 0x3d != 0) goto code_r0x0111fd0c;
              pfVar16 = (float *)((long)unaff_x26 - (long)param_1 >> 2);
              pfVar27 = pfVar33;
              if (pfVar33 <= pfVar16) {
                pfVar27 = pfVar16;
              }
              if ((float *)0xffffffffffffffe < unaff_x28) {
                pfVar27 = (float *)0x1fffffffffffffff;
              }
              if (pfVar27 == (float *)0x0) {
                lVar12 = 0;
code_r0x0111fb38:
                pfVar33 = (float *)(lVar12 + (long)unaff_x28 * 8);
                *pfVar33 = fVar49;
                pfVar33[1] = fVar48;
                pfVar16 = pfVar33;
                pfVar26 = pfVar33;
                if (unaff_x26 != param_1) {
                  do {
                    pfVar36 = unaff_x26 + -2;
                    pfVar26 = pfVar16 + -2;
                    *pfVar26 = *pfVar36;
                    pfVar16[-1] = unaff_x26[-1];
                    pfVar16 = pfVar26;
                    unaff_x26 = pfVar36;
                  } while (param_1 != pfVar36);
                  unaff_x26 = *(float **)param_7;
                }
                param_1 = pfVar33 + 2;
                *(float **)param_7 = pfVar26;
                *(float **)(param_7 + 2) = param_1;
                *(long *)(param_7 + 4) = lVar12 + (long)pfVar27 * 8;
                if (unaff_x26 != (float *)0x0) {
                  func_0x01a6cca0(unaff_x26);
                  param_1 = *(float **)(param_7 + 2);
                }
                goto code_r0x0111fb88;
              }
              if ((ulong)pfVar27 >> 0x3d == 0) {
                lVar12 = func_0x01a6ccf0((long)pfVar27 << 3);
                goto code_r0x0111fb38;
              }
              goto code_r0x0111fd24;
            }
            param_1 = unaff_x26 + 2;
            *unaff_x26 = fVar49;
            unaff_x26[1] = fVar48;
            *(float **)(param_7 + 2) = param_1;
code_r0x0111fb88:
            if (param_1 == *(float **)(param_7 + 4)) {
              pfVar27 = *(float **)param_7;
              unaff_x28 = (float *)((long)param_1 - (long)pfVar27 >> 3);
              pfVar33 = (float *)((long)unaff_x28 + 1);
              if ((ulong)pfVar33 >> 0x3d != 0) goto code_r0x0111fd14;
              pfVar16 = (float *)((long)param_1 - (long)pfVar27 >> 2);
              unaff_x26 = pfVar33;
              if (pfVar33 <= pfVar16) {
                unaff_x26 = pfVar16;
              }
              if ((float *)0xffffffffffffffe < unaff_x28) {
                unaff_x26 = (float *)0x1fffffffffffffff;
              }
              if (unaff_x26 == (float *)0x0) {
                lVar12 = 0;
              }
              else {
                if ((ulong)unaff_x26 >> 0x3d != 0) goto code_r0x0111fd30;
                lVar12 = func_0x01a6ccf0((long)unaff_x26 << 3);
              }
              pfVar33 = (float *)(lVar12 + (long)unaff_x28 * 8);
              *pfVar33 = *param_4;
              pfVar33[1] = unaff_x27[3];
              pfVar16 = pfVar33;
              pfVar26 = pfVar33;
              if (param_1 != pfVar27) {
                do {
                  pfVar36 = param_1 + -2;
                  pfVar26 = pfVar16 + -2;
                  *pfVar26 = *pfVar36;
                  pfVar16[-1] = param_1[-1];
                  pfVar16 = pfVar26;
                  param_1 = pfVar36;
                } while (pfVar27 != pfVar36);
                param_1 = *(float **)param_7;
              }
              *(float **)param_7 = pfVar26;
              *(float **)(param_7 + 2) = pfVar33 + 2;
              *(long *)(param_7 + 4) = lVar12 + (long)unaff_x26 * 8;
              if (param_1 != (float *)0x0) {
                func_0x01a6cca0(param_1);
              }
            }
            else {
              *param_1 = *param_4;
              param_1[1] = unaff_x27[3];
              *(float **)(param_7 + 2) = param_1 + 2;
            }
            fVar49 = *param_4;
            uVar19 = (ulong)(uint)unaff_x27[3];
            fStack_130 = fStack_140;
            fStack_12c = fStack_13c;
            if ((param_5 & 1) != 0) goto code_r0x0111fc6c;
          }
        }
        else {
          param_3 = (float *)0x1;
          if ((param_5 & 1) == 0) goto code_r0x0111f9cc;
code_r0x0111f72c:
          uStack_148 = unaff_d14;
          unaff_d10 = func_0x01a8a280(uStack_170,&uStack_148);
          uStack_150 = *puStack_160;
          uVar40 = func_0x01a8a280(uStack_170,&uStack_150);
          if (-1 < (int)(uVar40 ^ (uint)unaff_d10)) {
            uVar40 = (uint)param_1;
            if ((uVar40 & (uint)param_3) != 1) {
              if (uVar40 != 0 || (uint)param_3 != 0) {
                fVar47 = (float)func_0x01a80e70(fStack_12c - fStack_13c,fStack_130 - fStack_140);
                pfVar28 = &fStack_130;
                if (uVar40 == 0) {
                  pfVar28 = &fStack_140;
                }
                fVar49 = 180.0;
                if (uVar40 == 0) {
                  fVar49 = 0.0;
                }
                func_0x01a87520(fVar49 + (fVar47 * 180.0) / 3.1415927,auStack_108,pfVar28);
                pfVar15 = param_6;
                pfVar28 = param_7;
                uVar25 = uVar41;
                unaff_d9 = func_0x01a8a290(unaff_d9,&fStack_c8,auStack_108);
                goto code_r0x0111f90c;
              }
              goto code_r0x0111f914;
            }
            param_1 = *(float **)(param_6 + 2);
            if (param_1 < *(float **)(param_6 + 4)) {
              *param_1 = fVar47;
              param_1[1] = 0.0;
              *(float **)(param_6 + 2) = param_1 + 2;
              goto code_r0x0111f9cc;
            }
            unaff_x26 = *(float **)param_6;
            unaff_x28 = (float *)((long)param_1 - (long)unaff_x26 >> 3);
            pfVar33 = (float *)((long)unaff_x28 + 1);
            if ((ulong)pfVar33 >> 0x3d != 0) goto code_r0x0111fd1c;
            lVar12 = (long)*(float **)(param_6 + 4) - (long)unaff_x26;
            pfVar16 = (float *)(lVar12 >> 2);
            pfVar27 = pfVar33;
            if (pfVar33 <= pfVar16) {
              pfVar27 = pfVar16;
            }
            if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
              pfVar27 = (float *)0x1fffffffffffffff;
            }
            if (pfVar27 == (float *)0x0) {
              lVar12 = 0;
code_r0x0111f97c:
              pfVar33 = (float *)(lVar12 + (long)unaff_x28 * 8);
              *pfVar33 = fVar47;
              pfVar33[1] = 0.0;
              pfVar16 = pfVar33;
              pfVar26 = pfVar33;
              if (param_1 != unaff_x26) {
                do {
                  pfVar36 = param_1 + -2;
                  pfVar26 = pfVar16 + -2;
                  *pfVar26 = *pfVar36;
                  pfVar16[-1] = param_1[-1];
                  pfVar16 = pfVar26;
                  param_1 = pfVar36;
                } while (unaff_x26 != pfVar36);
                param_1 = *(float **)param_6;
              }
              *(float **)param_6 = pfVar26;
              *(float **)(param_6 + 2) = pfVar33 + 2;
              *(long *)(param_6 + 4) = lVar12 + (long)pfVar27 * 8;
              if (param_1 != (float *)0x0) {
                func_0x01a6cca0(param_1);
              }
              goto code_r0x0111f9cc;
            }
            if ((ulong)pfVar27 >> 0x3d == 0) {
              lVar12 = func_0x01a6ccf0((long)pfVar27 << 3);
              goto code_r0x0111f97c;
            }
            goto code_r0x0111fd3c;
          }
          fVar47 = (float)func_0x01a80e70(fStack_12c - fStack_13c,fStack_130 - fStack_140);
          fVar47 = (fVar47 * 180.0) / 3.1415927;
          unaff_d10 = (ulong)(uint)fVar47;
          func_0x01a87520(unaff_d10,auStack_108,&fStack_130);
          func_0x01a87520(fVar47 + 180.0,puStack_178,&fStack_140);
          puVar18 = puStack_180;
          uVar9 = *puStack_188;
          puStack_128 = puStack_190;
          uStack_120 = uStack_100;
          *(undefined4 *)(puStack_180 + 1) = *(undefined4 *)(puStack_188 + 1);
          *puStack_180 = uVar9;
          uVar10 = func_0x01a8a290(unaff_d9,uVar41,&fStack_c8,&puStack_128,param_6,param_7);
          func_0x01a87510(&puStack_128);
          puStack_128 = PTR__ZTVN5glape8HalfLineE_01b9eb20 + 0x10;
          uVar9 = *puStack_198;
          uStack_120 = uStack_e0;
          *(undefined4 *)(puVar18 + 1) = *(undefined4 *)(puStack_198 + 1);
          *puVar18 = uVar9;
          pfVar15 = param_6;
          pfVar28 = param_7;
          uVar25 = uVar41;
          unaff_d9 = func_0x01a8a290(uVar10,&fStack_c8,&puStack_128);
          func_0x01a87510(&puStack_128);
          func_0x01a87510(puStack_178);
code_r0x0111f90c:
          func_0x01a87510(auStack_108);
code_r0x0111f914:
          fVar49 = *param_4;
          uVar19 = (ulong)(uint)unaff_x27[3];
code_r0x0111fc6c:
          unaff_d14 = *puStack_160;
          puStack_160 = puStack_160 + 1;
          fStack_130 = fStack_140;
          fStack_12c = fStack_13c;
        }
        if (param_4 + 2 == *(float **)(pfStack_168 + 2)) goto code_r0x0111fca0;
        pfVar16 = param_4 + 2;
        param_1 = param_3;
        unaff_x27 = param_4;
      } while( true );
    }
    unaff_d9 = 0;
    goto code_r0x0111fcac;
  }
  unaff_x26 = *(float **)(param_6 + 2);
  if (unaff_x26 < *(float **)(param_6 + 4)) {
    unaff_d14 = 0;
    unaff_x26[0] = 0.0;
    unaff_x26[1] = 0.0;
    *(float **)(param_6 + 2) = unaff_x26 + 2;
    unaff_x26 = unaff_x26 + 2;
    goto code_r0x0111f5c8;
  }
  param_3 = *(float **)param_6;
  pfVar27 = (float *)((long)unaff_x26 - (long)param_3 >> 3);
  pfVar16 = (float *)((long)pfVar27 + 1);
  if ((ulong)pfVar16 >> 0x3d == 0) {
    lVar12 = (long)*(float **)(param_6 + 4) - (long)param_3;
    pfVar26 = (float *)(lVar12 >> 2);
    unaff_x27 = pfVar16;
    if (pfVar16 <= pfVar26) {
      unaff_x27 = pfVar26;
    }
    if (0xffffffffffffffe < (ulong)(lVar12 >> 3)) {
      unaff_x27 = (float *)0x1fffffffffffffff;
    }
    unaff_x28 = pfVar33;
    if (unaff_x27 == (float *)0x0) {
      lVar12 = 0;
    }
    else {
      if ((ulong)unaff_x27 >> 0x3d != 0) goto code_r0x0111fd50;
      lVar12 = func_0x01a6ccf0((long)unaff_x27 << 3);
    }
    pfVar16 = (float *)(lVar12 + (long)pfVar27 * 8);
    pfVar15 = pfVar16 + 2;
    pfVar16[0] = 0.0;
    pfVar16[1] = 0.0;
    pfVar27 = pfVar16;
    if (unaff_x26 != param_3) {
      do {
        pfVar26 = unaff_x26 + -2;
        pfVar16 = pfVar27 + -2;
        *pfVar16 = *pfVar26;
        pfVar27[-1] = unaff_x26[-1];
        pfVar27 = pfVar16;
        unaff_x26 = pfVar26;
      } while (param_3 != pfVar26);
      unaff_x26 = *(float **)param_6;
    }
    unaff_d14 = 0;
    *(float **)param_6 = pfVar16;
    *(float **)(param_6 + 2) = pfVar15;
    *(long *)(param_6 + 4) = lVar12 + (long)unaff_x27 * 8;
    if (unaff_x26 != (float *)0x0) {
      func_0x01a6cca0(unaff_x26);
    }
    goto code_r0x0111f5c8;
  }
code_r0x0111fd48:
  func_0x01a6cf60(param_6);
  unaff_x28 = pfVar33;
code_r0x0111fd50:
  pfVar33 = pfVar27;
  func_0x00c57ea8(&UNK_009a9741);
  goto code_r0x0111fd5c;
code_r0x0111fca0:
  pfVar33 = pfStack_1a0;
  fStack_140 = fStack_130;
  fStack_13c = fStack_12c;
code_r0x0111fcac:
  puVar8 = (undefined4 *)func_0x01a813d0(auStack_138);
  if (*(long *)(pfVar33 + 10) == lStack_b0) {
    return puVar8;
  }
code_r0x0111fd5c:
  uVar9 = func_0x01a6cd20();
  func_0x01a813d0(auStack_138);
  uVar10 = func_0x01a66bd8(uVar9);
  pcStack_1e0 = 
  _ZN9ibispaint17StabilizationTool19trimRubberRectangleEfRKN5glape9RectangleEfRKNS1_8HalfLineEPNSt6__ndk16vectorINS1_6VectorENS8_9allocatorISA_EEEESE_
  ;
  lVar12 = tpidr_el0;
  lStack_228 = *(long *)(lVar12 + 0x28);
  uVar40 = 0;
  puStack_248 = PTR__ZTVN5glape4LineE_01b9e3a0 + 0x10;
  uStack_240 = 0;
  uStack_234 = 0;
  uStack_23c = 0;
  pfVar16 = pfVar28;
  uStack_220 = unaff_d14;
  uStack_218 = uVar19;
  uStack_210 = (ulong)(uint)fStack_154;
  uStack_208 = (ulong)(uint)fStack_158;
  uStack_200 = unaff_d10;
  uStack_1f8 = unaff_d9;
  uStack_1f0 = uVar41;
  puStack_1e8 = auStack_a8 + 0x48;
  pfStack_1d8 = param_1;
  pfStack_1d0 = param_4;
  pfStack_1c8 = param_3;
  pfStack_1c0 = pfVar33;
  pfStack_1b8 = pfVar29;
  pfStack_1b0 = param_7;
  uStack_1a8 = uVar9;
  puVar8 = (undefined4 *)func_0x01a87530(extraout_x1,uVar10);
  uVar41 = extraout_d0;
  if (((ulong)puVar8 & 1) == 0) goto code_r0x011201b4;
  fVar47 = (float)uStack_23c;
  fVar49 = uStack_23c._4_4_;
  puVar8 = (undefined4 *)
           func_0x01a6e180(((float)uVar25 * 3.1415927) / 180.0,&fStack_24c,&fStack_250);
  uVar25 = (ulong)(uint)fStack_250;
  pfVar29 = *(float **)(pfVar28 + 2);
  fVar43 = fStack_250 * fVar47 + fStack_24c * fVar49;
  fVar47 = fStack_250 * fVar49 - fStack_24c * fVar47;
  if (pfVar29 < *(float **)(pfVar28 + 4)) {
    *pfVar29 = fVar43;
    pfVar29[1] = fVar47;
    *(float **)(pfVar28 + 2) = pfVar29 + 2;
code_r0x0111ff40:
    pfVar29 = *(float **)(pfVar15 + 2);
    fVar47 = (float)extraout_d0;
    if (*(float **)(pfVar15 + 4) <= pfVar29) {
      param_3 = *(float **)pfVar15;
      param_4 = (float *)((long)pfVar29 - (long)param_3 >> 3);
      pfVar33 = (float *)((long)param_4 + 1);
      if ((ulong)pfVar33 >> 0x3d == 0) {
        lVar17 = (long)*(float **)(pfVar15 + 4) - (long)param_3;
        pfVar27 = (float *)(lVar17 >> 2);
        param_1 = pfVar33;
        if (pfVar33 <= pfVar27) {
          param_1 = pfVar27;
        }
        if (0xffffffffffffffe < (ulong)(lVar17 >> 3)) {
          param_1 = (float *)0x1fffffffffffffff;
        }
        if (param_1 == (float *)0x0) {
          puVar8 = (undefined4 *)0x0;
        }
        else {
          if ((ulong)param_1 >> 0x3d != 0) goto code_r0x011201f4;
          puVar8 = (undefined4 *)func_0x01a6ccf0((long)param_1 << 3);
        }
        pfVar27 = (float *)(puVar8 + (long)param_4 * 2);
        pfVar33 = pfVar27 + 2;
        *pfVar27 = fVar47;
        pfVar27[1] = 0.0;
        pfVar26 = pfVar27;
        if (pfVar29 != param_3) {
          do {
            pfVar36 = pfVar29 + -2;
            pfVar27 = pfVar26 + -2;
            *pfVar27 = *pfVar36;
            pfVar26[-1] = pfVar29[-1];
            pfVar26 = pfVar27;
            pfVar29 = pfVar36;
          } while (param_3 != pfVar36);
          pfVar29 = *(float **)pfVar15;
        }
        *(float **)pfVar15 = pfVar27;
        *(float **)(pfVar15 + 2) = pfVar33;
        *(undefined4 **)(pfVar15 + 4) = puVar8 + (long)param_1 * 2;
        if (pfVar29 != (float *)0x0) {
          puVar8 = (undefined4 *)func_0x01a6cca0(pfVar29);
        }
        goto code_r0x01120000;
      }
      goto code_r0x01120208;
    }
    *pfVar29 = fVar47;
    pfVar29[1] = 0.0;
    *(float **)(pfVar15 + 2) = pfVar29 + 2;
code_r0x01120000:
    fVar48 = (float)uStack_234;
    fVar2 = uStack_234._4_4_;
    pfVar29 = *(float **)(pfVar28 + 2);
    fVar49 = (float)uStack_23c;
    fVar43 = uStack_23c._4_4_;
    fVar46 = fStack_250 * (float)uStack_234 + fStack_24c * uStack_234._4_4_;
    fVar45 = fStack_250 * uStack_234._4_4_ - fStack_24c * (float)uStack_234;
    uVar25 = (ulong)(uint)fVar45;
    if (pfVar29 < *(float **)(pfVar28 + 4)) {
      *pfVar29 = fVar46;
      pfVar29[1] = fVar45;
      *(float **)(pfVar28 + 2) = pfVar29 + 2;
    }
    else {
      param_3 = *(float **)pfVar28;
      param_4 = (float *)((long)pfVar29 - (long)param_3 >> 3);
      pfVar33 = (float *)((long)param_4 + 1);
      if ((ulong)pfVar33 >> 0x3d != 0) goto code_r0x01120200;
      lVar17 = (long)*(float **)(pfVar28 + 4) - (long)param_3;
      pfVar27 = (float *)(lVar17 >> 2);
      param_1 = pfVar33;
      if (pfVar33 <= pfVar27) {
        param_1 = pfVar27;
      }
      if (0xffffffffffffffe < (ulong)(lVar17 >> 3)) {
        param_1 = (float *)0x1fffffffffffffff;
      }
      if (param_1 == (float *)0x0) {
        puVar8 = (undefined4 *)0x0;
      }
      else {
        if ((ulong)param_1 >> 0x3d != 0) goto code_r0x011201f4;
        puVar8 = (undefined4 *)func_0x01a6ccf0((long)param_1 << 3);
      }
      pfVar27 = (float *)(puVar8 + (long)param_4 * 2);
      pfVar33 = pfVar27 + 2;
      *pfVar27 = fVar46;
      pfVar27[1] = fVar45;
      pfVar26 = pfVar27;
      if (pfVar29 != param_3) {
        do {
          pfVar36 = pfVar29 + -2;
          pfVar27 = pfVar26 + -2;
          *pfVar27 = *pfVar36;
          pfVar26[-1] = pfVar29[-1];
          pfVar26 = pfVar27;
          pfVar29 = pfVar36;
        } while (param_3 != pfVar36);
        pfVar29 = *(float **)pfVar28;
      }
      *(float **)pfVar28 = pfVar27;
      *(float **)(pfVar28 + 2) = pfVar33;
      *(undefined4 **)(pfVar28 + 4) = puVar8 + (long)param_1 * 2;
      if (pfVar29 != (float *)0x0) {
        puVar8 = (undefined4 *)func_0x01a6cca0(pfVar29);
      }
    }
    pfVar28 = *(float **)(pfVar15 + 2);
    fVar47 = SQRT((fVar48 - fVar49) * (fVar48 - fVar49) + (fVar2 - fVar43) * (fVar2 - fVar43)) +
             fVar47;
    uVar41 = (ulong)(uint)fVar47;
    if (pfVar28 < *(float **)(pfVar15 + 4)) {
      *pfVar28 = fVar47;
      pfVar28[1] = 0.0;
      *(float **)(pfVar15 + 2) = pfVar28 + 2;
    }
    else {
      pfVar29 = *(float **)pfVar15;
      param_3 = (float *)((long)pfVar28 - (long)pfVar29 >> 3);
      pfVar33 = (float *)((long)param_3 + 1);
      if ((ulong)pfVar33 >> 0x3d != 0) goto code_r0x01120208;
      lVar17 = (long)*(float **)(pfVar15 + 4) - (long)pfVar29;
      pfVar27 = (float *)(lVar17 >> 2);
      param_4 = pfVar33;
      if (pfVar33 <= pfVar27) {
        param_4 = pfVar27;
      }
      if (0xffffffffffffffe < (ulong)(lVar17 >> 3)) {
        param_4 = (float *)0x1fffffffffffffff;
      }
      if (param_4 == (float *)0x0) {
        puVar8 = (undefined4 *)0x0;
      }
      else {
        if ((ulong)param_4 >> 0x3d != 0) goto code_r0x011201f4;
        puVar8 = (undefined4 *)func_0x01a6ccf0((long)param_4 << 3);
      }
      pfVar27 = (float *)(puVar8 + (long)param_3 * 2);
      pfVar33 = pfVar27 + 2;
      *pfVar27 = fVar47;
      pfVar27[1] = 0.0;
      pfVar26 = pfVar27;
      if (pfVar28 != pfVar29) {
        do {
          pfVar36 = pfVar28 + -2;
          pfVar27 = pfVar26 + -2;
          *pfVar27 = *pfVar36;
          pfVar26[-1] = pfVar28[-1];
          pfVar26 = pfVar27;
          pfVar28 = pfVar36;
        } while (pfVar29 != pfVar36);
        pfVar28 = *(float **)pfVar15;
      }
      *(float **)pfVar15 = pfVar27;
      *(float **)(pfVar15 + 2) = pfVar33;
      *(undefined4 **)(pfVar15 + 4) = puVar8 + (long)param_4 * 2;
      if (pfVar28 != (float *)0x0) {
        puVar8 = (undefined4 *)func_0x01a6cca0(pfVar28);
      }
    }
code_r0x011201b4:
    if (*(long *)(lVar12 + 0x28) == lStack_228) {
      return puVar8;
    }
  }
  else {
    param_3 = *(float **)pfVar28;
    param_4 = (float *)((long)pfVar29 - (long)param_3 >> 3);
    pfVar33 = (float *)((long)param_4 + 1);
    if ((ulong)pfVar33 >> 0x3d == 0) {
      lVar17 = (long)*(float **)(pfVar28 + 4) - (long)param_3;
      pfVar27 = (float *)(lVar17 >> 2);
      param_1 = pfVar33;
      if (pfVar33 <= pfVar27) {
        param_1 = pfVar27;
      }
      if (0xffffffffffffffe < (ulong)(lVar17 >> 3)) {
        param_1 = (float *)0x1fffffffffffffff;
      }
      if (param_1 == (float *)0x0) {
        puVar8 = (undefined4 *)0x0;
code_r0x0111fef8:
        pfVar27 = (float *)(puVar8 + (long)param_4 * 2);
        pfVar33 = pfVar27 + 2;
        *pfVar27 = fVar43;
        pfVar27[1] = fVar47;
        pfVar26 = pfVar27;
        if (pfVar29 != param_3) {
          do {
            pfVar36 = pfVar29 + -2;
            pfVar27 = pfVar26 + -2;
            *pfVar27 = *pfVar36;
            pfVar26[-1] = pfVar29[-1];
            pfVar26 = pfVar27;
            pfVar29 = pfVar36;
          } while (param_3 != pfVar36);
          pfVar29 = *(float **)pfVar28;
        }
        *(float **)pfVar28 = pfVar27;
        *(float **)(pfVar28 + 2) = pfVar33;
        *(undefined4 **)(pfVar28 + 4) = puVar8 + (long)param_1 * 2;
        if (pfVar29 != (float *)0x0) {
          puVar8 = (undefined4 *)func_0x01a6cca0(pfVar29);
        }
        goto code_r0x0111ff40;
      }
      if ((ulong)param_1 >> 0x3d == 0) {
        puVar8 = (undefined4 *)func_0x01a6ccf0((long)param_1 << 3);
        goto code_r0x0111fef8;
      }
code_r0x011201f4:
      func_0x00c57ea8(&UNK_009a9741);
    }
code_r0x01120200:
    func_0x01a6cf60(pfVar28);
code_r0x01120208:
    func_0x01a6cf60(pfVar15);
  }
  auVar50 = func_0x01a6cd20();
  plVar14 = auVar50._8_8_;
  lVar11 = auVar50._0_8_;
  pcStack_2a8 = 
  _ZN9ibispaint17StabilizationTool17prepareForPlayingERKNSt6__ndk16vectorINS_10TouchPointENS1_9allocatorIS3_EEEEbPNS_22CoordinateSystemPointsIS3_EE
  ;
  lVar17 = tpidr_el0;
  lStack_2d0 = *(long *)(lVar17 + 0x28);
  uStack_2c0 = uVar25;
  uStack_2b8 = uVar41;
  ppuStack_2b0 = &puStack_1e8;
  pfStack_2a0 = unaff_x28;
  pfStack_298 = unaff_x27;
  pfStack_290 = unaff_x26;
  pfStack_288 = param_1;
  pfStack_280 = param_4;
  pfStack_278 = param_3;
  lStack_270 = lVar12;
  pfStack_268 = pfVar29;
  pfStack_260 = pfVar28;
  pfStack_258 = pfVar15;
  lVar12 = func_0x01a787c0(*(undefined8 *)(lVar11 + 0x50));
  if ((lVar12 == 0) ||
     (plVar13 = (long *)func_0x01a6e8d0(lVar12,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                        PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
     plVar13 == (long *)0x0)) {
    uVar5 = 5;
  }
  else {
    uVar5 = (**(code **)(*plVar13 + 0x1a0))();
  }
  iVar6 = func_0x01a89f00(lVar11,uVar5);
  if (iVar6 == 0) {
    (*(code *)**(undefined8 **)pfVar16)(pfVar16);
    func_0x01a8a2a0(&lStack_550,plVar14);
    func_0x01a8a2b0(pfVar16,0,&lStack_550);
    if (lStack_550 != 0) {
      lStack_548 = lStack_550;
      func_0x01a6cca0();
    }
    puVar8 = (undefined4 *)0x1;
    goto code_r0x01120998;
  }
  lStack_568 = 0;
  lStack_560 = 0;
  uStack_558 = 0;
  if (iVar6 == 2) {
    *(undefined8 *)(lVar11 + 0x78) = *(undefined8 *)*plVar14;
    uVar9 = *(undefined8 *)(*plVar14 + 0x50);
code_r0x011203ac:
    *(undefined8 *)(lVar11 + 0x80) = uVar9;
  }
  else {
    if (iVar6 != 7) {
      if (iVar6 == 5) {
        fVar47 = 0.0;
        fVar49 = 0.0;
        lVar12 = (plVar14[1] - *plVar14 >> 3) * -0x3333333333333333;
        iVar20 = (int)lVar12;
        if (1 < iVar20) {
          uVar25 = (ulong)(iVar20 - 1);
          fVar47 = 0.0;
          fVar49 = 0.0;
          puVar18 = (undefined8 *)*plVar14;
          do {
            uVar25 = uVar25 - 1;
            fVar47 = fVar47 + (float)*puVar18;
            fVar49 = fVar49 + (float)((ulong)*puVar18 >> 0x20);
            puVar18 = puVar18 + 5;
          } while (uVar25 != 0);
        }
        fVar43 = (float)(lVar12 - 1);
        *(ulong *)(lVar11 + 0x78) = CONCAT44(fVar49 / fVar43,fVar47 / fVar43);
        uVar9 = *(undefined8 *)*plVar14;
      }
      else {
        *(undefined8 *)(lVar11 + 0x78) = *(undefined8 *)*plVar14;
        uVar9 = *(undefined8 *)(*plVar14 + (ulong)(plVar14[1] - *plVar14 != 0x28) * 0x28);
      }
      goto code_r0x011203ac;
    }
    *(undefined8 *)(lVar11 + 0x78) = 0;
    *(undefined8 *)(lVar11 + 0x80) = 0;
  }
  func_0x01a78940(*(undefined8 *)(*(long *)(lVar11 + 0x50) + 0x690));
  cVar4 = func_0x01a89ff0();
  if (cVar4 == '\x04') {
    bVar3 = true;
  }
  else {
    func_0x01a78940(*(undefined8 *)(*(long *)(lVar11 + 0x50) + 0x690));
    cVar4 = func_0x01a89ff0();
    bVar3 = cVar4 == '\x05';
  }
  switch(iVar6) {
  case 1:
  case 2:
  case 5:
  case 7:
    puVar35 = (undefined8 *)plVar14[1];
    for (puVar18 = (undefined8 *)*plVar14; puVar18 != puVar35; puVar18 = puVar18 + 5) {
      uStack_2f8 = *puVar18;
      uStack_2f0 = puVar18[1];
      uStack_2e0 = puVar18[3];
      uStack_2e8 = puVar18[2];
      uStack_2d8 = *(undefined1 *)(puVar18 + 4);
      func_0x01a89f70(pfVar16,&uStack_2f8);
    }
    if ((((bVar3 == false) ||
         (lVar12 = func_0x01a787c0(*(undefined8 *)(lVar11 + 0x50)), lVar12 == 0)) ||
        (lVar12 = func_0x01a6e8d0(lVar12,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                  PTR__ZTIN9ibispaint9BrushToolE_01b9d798,0), lVar12 == 0)) ||
       ((*(int *)(lVar12 + 0x68) < 0x16 ||
        (uVar25 = func_0x01a8a2c0(pfVar16,lVar11), (uVar25 & 1) != 0)))) break;
    goto code_r0x011209d0;
  case 3:
    uVar5 = func_0x01a8a0f0(lVar11);
    func_0x01a8a050(auStack_518);
    uVar25 = func_0x01a8a100(lVar11,uVar5,lVar11 + 0x78,bVar3,0,&lStack_568,0,auStack_518);
    if ((uVar25 & 1) != 0) {
      uVar25 = lStack_560 - lStack_568 >> 3;
      if (0 < (int)uVar25) {
        lVar30 = 0;
        lVar12 = 0;
        dVar44 = *(double *)(*plVar14 + 8);
        dVar42 = *(double *)(plVar14[1] + -0x20);
        do {
          puStack_530 = *(undefined8 **)(lStack_568 + lVar30);
          func_0x01a8a0b0(dVar44 + ((dVar42 - dVar44) * (double)(int)lVar12) / (double)uVar25,
                          pfVar16,bVar3,&puStack_530);
          lVar12 = lVar12 + 1;
          lVar30 = lVar30 + 8;
          uVar25 = lStack_560 - lStack_568 >> 3;
        } while (lVar12 < (int)((ulong)(lStack_560 - lStack_568) >> 3));
      }
      uVar25 = func_0x01a8a110(lVar11);
code_r0x01120770:
      if ((uVar25 & 1) != 0) {
        func_0x01a8a080(auStack_518);
        break;
      }
    }
    goto code_r0x01120780;
  case 4:
    uVar5 = func_0x01a8a0f0(lVar11);
    func_0x01a8a050(auStack_518);
    uVar25 = func_0x01a8a120(lVar11,uVar5,lVar11 + 0x78,bVar3,0,&lStack_568,0,auStack_518);
    if ((uVar25 & 1) != 0) {
      uVar25 = lStack_560 - lStack_568 >> 3;
      if (0 < (int)uVar25) {
        lVar30 = 0;
        lVar12 = 0;
        dVar44 = *(double *)(*plVar14 + 8);
        dVar42 = *(double *)(plVar14[1] + -0x20);
        do {
          puStack_530 = *(undefined8 **)(lStack_568 + lVar30);
          func_0x01a8a0b0(dVar44 + ((dVar42 - dVar44) * (double)(int)lVar12) / (double)uVar25,
                          pfVar16,bVar3,&puStack_530);
          lVar12 = lVar12 + 1;
          lVar30 = lVar30 + 8;
          uVar25 = lStack_560 - lStack_568 >> 3;
        } while (lVar12 < (int)((ulong)(lStack_560 - lStack_568) >> 3));
      }
      uVar25 = func_0x01a8a130(lVar11);
      goto code_r0x01120770;
    }
code_r0x01120780:
    func_0x01a8a080(auStack_518);
code_r0x011209d0:
    puVar8 = (undefined4 *)0x0;
    if (lStack_568 == 0) goto code_r0x01120998;
    goto code_r0x01120990;
  case 6:
    func_0x01a8a050(auStack_518);
    if (bVar3 != false) {
      func_0x01a8a140(lVar11,auStack_518);
    }
    puStack_530 = (undefined8 *)0x0;
    puStack_528 = (undefined8 *)0x0;
    puStack_520 = (undefined8 *)0x0;
    puVar8 = (undefined4 *)*plVar14;
    puVar37 = (undefined4 *)plVar14[1];
    if (puVar8 == puVar37) {
      puVar37 = puVar8;
code_r0x011207a0:
      uVar25 = func_0x01a8a160(*(undefined8 *)(puVar37 + 2),
                               *(undefined8 *)
                                (puVar37 + (ulong)((long)puVar8 - (long)puVar37 != 0x28) * 10 + 2),
                               lVar11,bVar3,uVar40 & 1,&puStack_530,0,pfVar16,0,auStack_518);
      uVar25 = uVar25 & 0xffffffff;
    }
    else {
      uVar38 = 1;
      do {
        uStack_570 = *puVar8;
        uStack_56c = puVar8[1];
        if (bVar3 != false) {
          uStack_538 = uStack_570;
          uStack_534 = uStack_56c;
          uVar7 = func_0x01a8a190(auStack_518,&uStack_538,&uStack_570);
          uVar38 = uVar38 & uVar7;
        }
        puVar35 = puStack_528;
        puVar18 = puStack_530;
        if (puStack_528 == puStack_520) {
          uVar41 = (long)puStack_528 - (long)puStack_530 >> 3;
          uVar25 = uVar41 + 1;
          if (uVar25 >> 0x3d != 0) goto code_r0x01120a10;
          uVar19 = (long)puStack_528 - (long)puStack_530 >> 2;
          if (uVar25 <= uVar19) {
            uVar25 = uVar19;
          }
          if (0xffffffffffffffe < uVar41) {
            uVar25 = 0x1fffffffffffffff;
          }
          if (uVar25 == 0) {
            lVar12 = 0;
          }
          else {
            if (uVar25 >> 0x3d != 0) goto code_r0x01120a18;
            lVar12 = func_0x01a6ccf0(uVar25 << 3);
          }
          puVar22 = (undefined8 *)(lVar12 + uVar41 * 8);
          puStack_528 = puVar22 + 1;
          *puVar22 = CONCAT44(uStack_56c,uStack_570);
          puVar21 = puVar22;
          if (puVar35 != puVar18) {
            do {
              puVar34 = puVar35 + -1;
              puVar22 = puVar21 + -1;
              *(undefined4 *)puVar22 = *(undefined4 *)puVar34;
              *(undefined4 *)((long)puVar21 + -4) = *(undefined4 *)((long)puVar35 + -4);
              puVar21 = puVar22;
              puVar35 = puVar34;
            } while (puVar18 != puVar34);
            puVar35 = puStack_530;
          }
          puStack_520 = (undefined8 *)(lVar12 + uVar25 * 8);
          puStack_530 = puVar22;
          if (puVar35 != (undefined8 *)0x0) {
            func_0x01a6cca0(puVar35);
          }
        }
        else {
          *(undefined4 *)puStack_528 = uStack_570;
          *(undefined4 *)((long)puStack_528 + 4) = uStack_56c;
          puStack_528 = puStack_528 + 1;
        }
        puVar8 = puVar8 + 10;
      } while (puVar8 != puVar37);
      if (uVar38 != 0) {
        puVar8 = (undefined4 *)plVar14[1];
        puVar37 = (undefined4 *)*plVar14;
        goto code_r0x011207a0;
      }
      uVar25 = 0;
    }
    if (puStack_530 != (undefined8 *)0x0) {
      puStack_528 = puStack_530;
      func_0x01a6cca0();
    }
    func_0x01a8a080(auStack_518);
    if ((uVar25 & 1) == 0) goto code_r0x011209d0;
  }
  plVar13 = *(long **)(lVar11 + 0x128);
  *(byte *)(lVar11 + 0xf8) = (byte)uVar40 & 1;
  *(undefined1 *)(lVar11 + 0xe0) = 1;
  *(undefined8 *)(lVar11 + 0x128) = 0;
  if (plVar13 != (long *)0x0) {
    (**(code **)(*plVar13 + 8))();
  }
  *(undefined8 *)(*(long *)(*(long *)(*(long *)(lVar11 + 0x50) + 0x468) + 0x48) + 0xd8) = 0;
  uVar25 = func_0x01a7beb0(lVar11);
  if ((uVar25 & 1) != 0) {
    plVar13 = *(long **)(lVar11 + 0x118);
    if (plVar13 != (long *)0x0) {
      *(undefined8 *)(lVar11 + 0x118) = 0;
      (**(code **)(*plVar13 + 0x30))();
    }
    *(undefined8 *)(lVar11 + 0x108) = *(undefined8 *)(lVar11 + 0x100);
  }
  uVar25 = func_0x01a7beb0(lVar11);
  if ((uVar25 & 1) != 0) {
    puVar31 = *(undefined4 **)(lVar11 + 0x100);
    *(undefined4 **)(lVar11 + 0x108) = puVar31;
    puVar8 = (undefined4 *)*plVar14;
    puVar37 = (undefined4 *)plVar14[1];
    if (puVar8 != puVar37) {
      plVar14 = (long *)(lVar11 + 0x100);
      do {
        if (puVar31 == *(undefined4 **)(lVar11 + 0x110)) {
          puVar39 = (undefined4 *)*plVar14;
          uVar41 = (long)puVar31 - (long)puVar39 >> 3;
          uVar25 = uVar41 + 1;
          if (uVar25 >> 0x3d != 0) {
            func_0x01a6cf60(plVar14);
code_r0x01120a04:
            func_0x00c57ea8(&UNK_009a9741);
code_r0x01120a10:
            func_0x01a6cf60(&puStack_530);
code_r0x01120a18:
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x01120a24;
          }
          uVar19 = (long)puVar31 - (long)puVar39 >> 2;
          if (uVar25 <= uVar19) {
            uVar25 = uVar19;
          }
          if (0xffffffffffffffe < uVar41) {
            uVar25 = 0x1fffffffffffffff;
          }
          if (uVar25 == 0) {
            lVar12 = 0;
          }
          else {
            if (uVar25 >> 0x3d != 0) goto code_r0x01120a04;
            lVar12 = func_0x01a6ccf0(uVar25 << 3);
          }
          puVar1 = (undefined4 *)(lVar12 + uVar41 * 8);
          *puVar1 = *puVar8;
          puVar1[1] = puVar8[1];
          puVar23 = puVar1;
          puVar24 = puVar1;
          if (puVar31 != puVar39) {
            do {
              puVar32 = puVar31 + -2;
              puVar24 = puVar23 + -2;
              *puVar24 = *puVar32;
              puVar23[-1] = puVar31[-1];
              puVar23 = puVar24;
              puVar31 = puVar32;
            } while (puVar39 != puVar32);
            puVar31 = (undefined4 *)*plVar14;
          }
          *(undefined4 **)(lVar11 + 0x100) = puVar24;
          *(undefined4 **)(lVar11 + 0x108) = puVar1 + 2;
          *(ulong *)(lVar11 + 0x110) = lVar12 + uVar25 * 8;
          if (puVar31 != (undefined4 *)0x0) {
            func_0x01a6cca0(puVar31);
          }
        }
        else {
          *puVar31 = *puVar8;
          puVar31[1] = puVar8[1];
          *(undefined4 **)(lVar11 + 0x108) = puVar31 + 2;
        }
        puVar8 = puVar8 + 10;
        if (puVar8 == puVar37) break;
        puVar31 = *(undefined4 **)(lVar11 + 0x108);
      } while( true );
    }
  }
  func_0x01a8a2d0(lVar11);
  puVar8 = (undefined4 *)0x1;
  if (lStack_568 != 0) {
code_r0x01120990:
    lStack_560 = lStack_568;
    func_0x01a6cca0();
  }
code_r0x01120998:
  if (*(long *)(lVar17 + 0x28) == lStack_2d0) {
    return puVar8;
  }
code_r0x01120a24:
  uVar9 = func_0x01a6cd20();
  func_0x01a8a080(auStack_518);
  if (lStack_568 != 0) {
    lStack_560 = lStack_568;
    func_0x01a6cca0();
  }
  auVar50 = func_0x01a66bd8(uVar9);
  plVar13 = auVar50._8_8_;
  plVar14 = auVar50._0_8_;
  *plVar14 = 0;
  plVar14[1] = 0;
  plVar14[2] = 0;
  puVar8 = (undefined4 *)0x0;
  if (plVar13[1] - *plVar13 != 0) {
    lVar12 = plVar13[1] - *plVar13 >> 3;
    if (0x666666666666666 < (ulong)(lVar12 * -0x3333333333333333)) {
      uVar9 = func_0x01a6cf60(plVar14);
      lVar12 = *plVar14;
      if (lVar12 != 0) {
        plVar14[1] = lVar12;
        func_0x01a6cca0(lVar12);
      }
      lVar12 = func_0x01a66bd8(uVar9);
      plVar14 = *(long **)(lVar12 + 0x128);
      *(undefined8 *)(lVar12 + 0x128) = 0;
      if (plVar14 != (long *)0x0) {
        (**(code **)(*plVar14 + 8))();
      }
      *(undefined8 *)(*(long *)(*(long *)(*(long *)(lVar12 + 0x50) + 0x468) + 0x48) + 0xd8) = 0;
      puVar8 = (undefined4 *)func_0x01a7beb0(lVar12);
      if (((ulong)puVar8 & 1) != 0) {
        plVar14 = *(long **)(lVar12 + 0x118);
        puVar8 = (undefined4 *)0x0;
        if (plVar14 != (long *)0x0) {
          *(undefined8 *)(lVar12 + 0x118) = 0;
          puVar8 = (undefined4 *)(**(code **)(*plVar14 + 0x30))();
        }
        *(undefined8 *)(lVar12 + 0x108) = *(undefined8 *)(lVar12 + 0x100);
      }
      return puVar8;
    }
    puVar8 = (undefined4 *)func_0x01a6ccf0();
    *plVar14 = (long)puVar8;
    plVar14[1] = (long)puVar8;
    plVar14[2] = (long)(puVar8 + lVar12 * 2);
    puVar31 = (undefined4 *)plVar13[1];
    for (puVar37 = (undefined4 *)*plVar13; puVar37 != puVar31; puVar37 = puVar37 + 10) {
      *puVar8 = *puVar37;
      puVar8[1] = puVar37[1];
      *(undefined8 *)(puVar8 + 2) = *(undefined8 *)(puVar37 + 2);
      uVar9 = *(undefined8 *)(puVar37 + 4);
      *(undefined8 *)(puVar8 + 6) = *(undefined8 *)(puVar37 + 6);
      *(undefined8 *)(puVar8 + 4) = uVar9;
      *(undefined1 *)(puVar8 + 8) = *(undefined1 *)(puVar37 + 8);
      puVar8 = puVar8 + 10;
    }
    plVar14[1] = (long)puVar8;
  }
  return puVar8;
}


