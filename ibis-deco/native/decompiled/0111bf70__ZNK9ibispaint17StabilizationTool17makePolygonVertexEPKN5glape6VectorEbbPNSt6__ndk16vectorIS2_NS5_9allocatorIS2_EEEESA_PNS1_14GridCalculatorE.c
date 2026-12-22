// Function: _ZNK9ibispaint17StabilizationTool17makePolygonVertexEPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
// Entry: 0111bf70
// Body size: 1


uint _ZNK9ibispaint17StabilizationTool17makePolygonVertexEPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
               (long param_1,float *param_2,ulong param_3,uint param_4,float **param_5,
               undefined8 param_6,undefined8 param_7)

{
  ushort uVar1;
  short sVar2;
  undefined4 uVar3;
  int iVar4;
  ulong uVar5;
  long lVar6;
  long *plVar7;
  undefined8 uVar8;
  long lVar9;
  uint uVar10;
  ulong uVar11;
  float *pfVar12;
  float *pfVar13;
  float *pfVar14;
  float *pfVar15;
  uint uVar16;
  int iVar17;
  float *pfVar18;
  float *pfVar19;
  ulong uVar20;
  ulong uVar21;
  uint uVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  undefined8 uVar28;
  float fVar29;
  float fStack_e8;
  float fStack_e4;
  float *pfStack_e0;
  float *pfStack_d8;
  float *pfStack_d0;
  long lStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  
  lVar9 = tpidr_el0;
  lStack_b0 = *(long *)(lVar9 + 0x28);
  uStack_c0 = 0;
  uStack_b8 = 0;
  if ((param_3 & 1) == 0) {
    fVar26 = *param_2;
    fVar27 = param_2[1];
    uStack_c0 = *(long *)param_2;
    fVar23 = param_2[2];
    fVar24 = param_2[3];
    uStack_b8 = *(long *)(param_2 + 2);
code_r0x0111c038:
    lVar6 = func_0x01a787c0(*(undefined8 *)(param_1 + 0x50));
    if (((lVar6 == 0) ||
        (plVar7 = (long *)func_0x01a6e8d0(lVar6,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                          PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
        plVar7 == (long *)0x0)) || (uVar1 = (**(code **)(*plVar7 + 0x1a0))(), 4 < uVar1))
    goto code_r0x0111c598;
    uVar16 = *(uint *)(*(long *)(param_1 + (ulong)uVar1 * 8 + 0x90) + 0x2c);
    pfStack_e0 = (float *)0x0;
    pfStack_d8 = (float *)0x0;
    pfStack_d0 = (float *)0x0;
    pfStack_e0 = (float *)func_0x01a6ccf0(8);
    pfStack_d8 = pfStack_e0 + 2;
    *pfStack_e0 = fVar23;
    pfStack_e0[1] = fVar24;
    pfStack_d0 = pfStack_d8;
    if ((int)uVar16 < 2) {
code_r0x0111c228:
      pfVar15 = pfStack_d0;
      pfVar19 = pfStack_e0;
      uVar20 = (long)pfStack_d0 - (long)pfStack_e0 >> 3;
      uVar5 = uVar20 + 1;
      if (uVar5 >> 0x3d != 0) goto code_r0x0111c5a4;
      uVar11 = (long)pfStack_d0 - (long)pfStack_e0 >> 2;
      if (uVar5 <= uVar11) {
        uVar5 = uVar11;
      }
      if (0xffffffffffffffe < uVar20) {
        uVar5 = 0x1fffffffffffffff;
      }
      if (uVar5 == 0) {
        lVar6 = 0;
      }
      else {
        if (uVar5 >> 0x3d != 0) goto code_r0x0111c5ac;
        lVar6 = func_0x01a6ccf0(uVar5 << 3);
      }
      pfVar13 = (float *)(lVar6 + uVar20 * 8);
      pfStack_d0 = (float *)(lVar6 + uVar5 * 8);
      pfStack_d8 = pfVar13 + 2;
      *pfVar13 = fVar23;
      pfVar13[1] = fVar24;
      pfVar12 = pfVar13;
      if (pfVar15 != pfVar19) {
        do {
          pfVar14 = pfVar15 + -2;
          pfVar13 = pfVar12 + -2;
          *pfVar13 = *pfVar14;
          pfVar12[-1] = pfVar15[-1];
          pfVar12 = pfVar13;
          pfVar15 = pfVar14;
        } while (pfVar19 != pfVar14);
        pfVar15 = pfStack_e0;
      }
      pfStack_e0 = pfVar13;
      if (pfVar15 != (float *)0x0) {
        func_0x01a6cca0(pfVar15);
      }
    }
    else {
      uVar22 = 1;
      do {
        pfVar13 = pfStack_d0;
        pfVar15 = pfStack_d8;
        func_0x01a6e180(((((float)(int)uVar22 * 360.0) / (float)(int)uVar16) * 3.1415927) / 180.0,
                        &fStack_e4,&fStack_e8);
        pfVar19 = pfStack_e0;
        fVar25 = fVar26 + ((fVar23 - fVar26) * fStack_e8 - (fVar24 - fVar27) * fStack_e4);
        fVar29 = fVar27 + (fVar23 - fVar26) * fStack_e4 + (fVar24 - fVar27) * fStack_e8;
        if (pfVar15 == pfVar13) {
          uVar20 = (long)pfVar13 - (long)pfStack_e0 >> 3;
          uVar5 = uVar20 + 1;
          if (uVar5 >> 0x3d != 0) goto code_r0x0111c584;
          uVar11 = (long)pfVar13 - (long)pfStack_e0 >> 2;
          if (uVar5 <= uVar11) {
            uVar5 = uVar11;
          }
          if (0xffffffffffffffe < uVar20) {
            uVar5 = 0x1fffffffffffffff;
          }
          if (uVar5 == 0) {
            lVar6 = 0;
          }
          else {
            if (uVar5 >> 0x3d != 0) goto code_r0x0111c58c;
            lVar6 = func_0x01a6ccf0(uVar5 << 3);
          }
          pfStack_d8 = (float *)(lVar6 + uVar20 * 8);
          *pfStack_d8 = fVar25;
          pfStack_d8[1] = fVar29;
          pfVar15 = pfStack_d8;
          pfVar12 = pfStack_d8;
          if (pfVar13 != pfVar19) {
            do {
              pfVar14 = pfVar13 + -2;
              pfVar12 = pfVar15 + -2;
              *pfVar12 = *pfVar14;
              pfVar15[-1] = pfVar13[-1];
              pfVar15 = pfVar12;
              pfVar13 = pfVar14;
            } while (pfVar19 != pfVar14);
            pfVar13 = pfStack_e0;
          }
          pfStack_d0 = (float *)(lVar6 + uVar5 * 8);
          pfStack_d8 = pfStack_d8 + 2;
          pfStack_e0 = pfVar12;
          if (pfVar13 != (float *)0x0) {
            func_0x01a6cca0(pfVar13);
          }
        }
        else {
          pfStack_d8 = pfVar15 + 2;
          *pfVar15 = fVar25;
          pfVar15[1] = fVar29;
        }
        uVar22 = uVar22 + 1;
      } while (uVar22 != uVar16);
      if (pfStack_d8 == pfStack_d0) goto code_r0x0111c228;
      *pfStack_d8 = fVar23;
      pfStack_d8[1] = fVar24;
      pfStack_d8 = pfStack_d8 + 2;
    }
    uVar5 = func_0x01a8a170(param_1);
    if ((uVar5 & 1) == 0) {
      if (&pfStack_e0 != param_5) {
        uVar5 = func_0x01a78130(param_5,pfStack_e0,pfStack_d8);
      }
    }
    else {
      if ((param_4 & 1) == 0) {
        uVar5 = func_0x01a8a0f0(param_1);
        iVar4 = (int)uVar5;
      }
      else {
        iVar4 = 1;
      }
      if (0 < (int)uVar16) {
        uVar20 = 0;
        do {
          uVar11 = uVar20 + 1;
          if (0 < iVar4) {
            iVar17 = 0;
            uVar8 = *(undefined8 *)(pfStack_e0 + uVar11 * 2);
            fVar26 = (float)*(undefined8 *)(pfStack_e0 + uVar20 * 2);
            fVar27 = (float)((ulong)*(undefined8 *)(pfStack_e0 + uVar20 * 2) >> 0x20);
            do {
              pfVar19 = param_5[1];
              uVar28 = CONCAT44(fVar27 + ((float)((ulong)uVar8 >> 0x20) - fVar27) *
                                         ((float)iVar17 / (float)iVar4),
                                fVar26 + ((float)uVar8 - fVar26) * ((float)iVar17 / (float)iVar4));
              if (pfVar19 == param_5[2]) {
                pfVar15 = *param_5;
                uVar21 = (long)pfVar19 - (long)pfVar15 >> 3;
                uVar20 = uVar21 + 1;
                if (uVar20 >> 0x3d != 0) {
                  func_0x01a6cf60(param_5);
code_r0x0111c578:
                  func_0x00c57ea8(&UNK_009a9741);
                  goto code_r0x0111c584;
                }
                uVar5 = (long)pfVar19 - (long)pfVar15 >> 2;
                if (uVar20 <= uVar5) {
                  uVar20 = uVar5;
                }
                if (0xffffffffffffffe < uVar21) {
                  uVar20 = 0x1fffffffffffffff;
                }
                if (uVar20 == 0) {
                  uVar5 = 0;
                }
                else {
                  if (uVar20 >> 0x3d != 0) goto code_r0x0111c578;
                  uVar5 = func_0x01a6ccf0(uVar20 << 3);
                }
                pfVar13 = (float *)(uVar5 + uVar21 * 8);
                pfVar14 = pfVar13 + 2;
                *(undefined8 *)pfVar13 = uVar28;
                pfVar12 = pfVar13;
                if (pfVar19 != pfVar15) {
                  do {
                    pfVar18 = pfVar19 + -2;
                    pfVar13 = pfVar12 + -2;
                    *pfVar13 = *pfVar18;
                    pfVar12[-1] = pfVar19[-1];
                    pfVar12 = pfVar13;
                    pfVar19 = pfVar18;
                  } while (pfVar15 != pfVar18);
                  pfVar19 = *param_5;
                }
                *param_5 = pfVar13;
                param_5[1] = pfVar14;
                param_5[2] = (float *)(uVar5 + uVar20 * 8);
                if (pfVar19 != (float *)0x0) {
                  uVar5 = func_0x01a6cca0(pfVar19);
                }
              }
              else {
                *(undefined8 *)pfVar19 = uVar28;
                param_5[1] = pfVar19 + 2;
              }
              iVar17 = iVar17 + 1;
            } while (iVar17 != iVar4);
          }
          uVar20 = uVar11;
        } while (uVar11 != uVar16);
      }
      pfVar19 = param_5[1];
      if (pfVar19 == param_5[2]) {
        pfVar15 = *param_5;
        uVar11 = (long)pfVar19 - (long)pfVar15 >> 3;
        uVar20 = uVar11 + 1;
        if (uVar20 >> 0x3d != 0) goto code_r0x0111c5b8;
        uVar5 = (long)pfVar19 - (long)pfVar15 >> 2;
        if (uVar20 <= uVar5) {
          uVar20 = uVar5;
        }
        if (0xffffffffffffffe < uVar11) {
          uVar20 = 0x1fffffffffffffff;
        }
        if (uVar20 == 0) {
          uVar5 = 0;
        }
        else {
          if (uVar20 >> 0x3d != 0) goto code_r0x0111c5c0;
          uVar5 = func_0x01a6ccf0(uVar20 << 3);
        }
        pfVar12 = (float *)(uVar5 + uVar11 * 8);
        pfVar13 = pfVar12 + 2;
        *pfVar12 = fVar23;
        pfVar12[1] = fVar24;
        pfVar14 = pfVar12;
        if (pfVar19 != pfVar15) {
          do {
            pfVar18 = pfVar19 + -2;
            pfVar12 = pfVar14 + -2;
            *pfVar12 = *pfVar18;
            pfVar14[-1] = pfVar19[-1];
            pfVar14 = pfVar12;
            pfVar19 = pfVar18;
          } while (pfVar15 != pfVar18);
          pfVar19 = *param_5;
        }
        *param_5 = pfVar12;
        param_5[1] = pfVar13;
        param_5[2] = (float *)(uVar5 + uVar20 * 8);
        if (pfVar19 != (float *)0x0) {
          uVar5 = func_0x01a6cca0(pfVar19);
        }
      }
      else {
        *pfVar19 = fVar23;
        pfVar19[1] = fVar24;
        param_5[1] = pfVar19 + 2;
      }
    }
    if ((((param_3 & 1) == 0) || ((param_4 & 1) == 0)) ||
       (uVar5 = func_0x01a8a180(uVar5,param_7,param_5,param_6), (uVar5 & 1) != 0)) {
      uVar16 = 1;
    }
    else {
      uVar16 = 0;
    }
    if (pfStack_e0 != (float *)0x0) {
      pfStack_d8 = pfStack_e0;
      func_0x01a6cca0();
    }
  }
  else {
    uVar5 = func_0x01a8a140(param_1,param_7);
    if ((uVar5 & 1) != 0) {
      pfStack_e0 = *(float **)param_2;
      uVar5 = func_0x01a8a190(param_7,&pfStack_e0,&uStack_c0);
      if ((uVar5 & 1) != 0) {
        lStack_c8 = *(long *)(param_2 + 2);
        uVar5 = func_0x01a8a190(param_7,&lStack_c8,&uStack_b8);
        if ((uVar5 & 1) != 0) {
          fVar23 = (float)uStack_b8;
          fVar24 = uStack_b8._4_4_;
          fVar26 = (float)uStack_c0;
          fVar27 = uStack_c0._4_4_;
          goto code_r0x0111c038;
        }
      }
    }
    uVar16 = 0;
  }
  if (*(long *)(lVar9 + 0x28) == lStack_b0) {
    return uVar16;
  }
  goto code_r0x0111c5cc;
code_r0x0111c584:
  func_0x01a6cf60(&pfStack_e0);
code_r0x0111c58c:
  func_0x00c57ea8(&UNK_009a9741);
code_r0x0111c598:
  func_0x00c5a014(&UNK_009dc9d3);
code_r0x0111c5a4:
  func_0x01a6cf60(&pfStack_e0);
code_r0x0111c5ac:
  func_0x00c57ea8(&UNK_009a9741);
code_r0x0111c5b8:
  func_0x01a6cf60(param_5);
code_r0x0111c5c0:
  func_0x00c57ea8(&UNK_009a9741);
code_r0x0111c5cc:
  uVar8 = func_0x01a6cd20();
  if (pfStack_e0 != (float *)0x0) {
    pfStack_d8 = pfStack_e0;
    func_0x01a6cca0();
  }
  lVar9 = func_0x01a66bd8(uVar8);
  lVar6 = func_0x01a787c0(*(undefined8 *)(lVar9 + 0x50));
  if ((lVar6 == 0) ||
     (plVar7 = (long *)func_0x01a6e8d0(lVar6,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                       PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
     plVar7 == (long *)0x0)) {
    uVar3 = 5;
  }
  else {
    uVar3 = (**(code **)(*plVar7 + 0x1a0))();
  }
  iVar4 = func_0x01a89f00(lVar9,uVar3);
  uVar16 = *(uint *)(&UNK_00a1cbbc + (long)iVar4 * 0x10);
  lVar6 = func_0x01a787c0(*(undefined8 *)(lVar9 + 0x50));
  if (((lVar6 != 0) &&
      (plVar7 = (long *)func_0x01a6e8d0(lVar6,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                        PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
      plVar7 != (long *)0x0)) && (sVar2 = (**(code **)(*plVar7 + 0x1a0))(), sVar2 == 2)) {
    uVar22 = *(uint *)(&UNK_00a1cbc0 + (long)iVar4 * 0x10);
    if (1 < iVar4 - 3U) {
      return uVar22;
    }
    fVar23 = (float)*(undefined8 *)(lVar9 + 0x80) - (float)*(undefined8 *)(lVar9 + 0x78);
    fVar24 = (float)((ulong)*(undefined8 *)(lVar9 + 0x80) >> 0x20) -
             (float)((ulong)*(undefined8 *)(lVar9 + 0x78) >> 0x20);
    fVar24 = SQRT(fVar23 * fVar23 + fVar24 * fVar24);
    fVar23 = fVar24 * 2.828427;
    if (iVar4 != 3) {
      fVar23 = fVar24;
    }
    uVar10 = (uint)(((fVar23 + -20.0) / 780.0) * (float)(int)(uVar16 - uVar22) + (float)(int)uVar22)
    ;
    if ((int)uVar16 <= (int)uVar10) {
      uVar10 = uVar16;
    }
    uVar16 = uVar10;
    if ((int)uVar10 <= (int)uVar22) {
      uVar16 = uVar22;
    }
  }
  if (iVar4 == 4) {
    uVar22 = uVar16 + 3;
    if (-1 < (int)uVar16) {
      uVar22 = uVar16;
    }
    uVar16 = uVar22 & 0xfffffffc;
  }
  return uVar16;
}


