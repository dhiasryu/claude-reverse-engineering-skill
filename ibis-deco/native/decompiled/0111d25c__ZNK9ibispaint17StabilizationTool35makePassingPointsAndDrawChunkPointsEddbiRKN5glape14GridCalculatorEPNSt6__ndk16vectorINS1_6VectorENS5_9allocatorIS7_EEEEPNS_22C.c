// Function: _ZNK9ibispaint17StabilizationTool35makePassingPointsAndDrawChunkPointsEddbiRKN5glape14GridCalculatorEPNSt6__ndk16vectorINS1_6VectorENS5_9allocatorIS7_EEEEPNS_22CoordinateSystemPointsINS_10TouchPointEEE
// Entry: 0111d25c
// Body size: 1


long * _ZNK9ibispaint17StabilizationTool35makePassingPointsAndDrawChunkPointsEddbiRKN5glape14GridCalculatorEPNSt6__ndk16vectorINS1_6VectorENS5_9allocatorIS7_EEEEPNS_22CoordinateSystemPointsINS_10TouchPointEEE
                 (double param_1,double param_2,long param_3,ulong param_4,float *param_5,
                 undefined8 param_6,long *param_7,long param_8)

{
  uint uVar1;
  long *plVar2;
  long *plVar3;
  int iVar4;
  long lVar5;
  ulong uVar6;
  float *pfVar7;
  float *extraout_x8;
  long lVar8;
  int iVar9;
  float *pfVar10;
  float *pfVar11;
  ulong uVar12;
  ulong uVar13;
  float *pfVar14;
  ulong uVar15;
  float *pfVar16;
  float *pfVar17;
  uint uVar18;
  ulong uVar19;
  float fVar20;
  double dVar21;
  undefined8 uVar22;
  undefined1 auVar23 [16];
  undefined1 auVar24 [12];
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  long lStack_88;
  
  lVar8 = tpidr_el0;
  lStack_88 = *(long *)(lVar8 + 0x28);
  uStack_90 = 0;
  if ((int)param_5 < 1) {
    uVar18 = 1;
  }
  else {
    dVar21 = (double)((int)param_5 + -1);
    uVar19 = 0;
    uVar13 = (ulong)param_5 & 0xffffffff;
    uVar18 = 1;
    if (dVar21 <= 1.0) {
      dVar21 = 1.0;
    }
    do {
      uVar22 = *(undefined8 *)(*(long *)(*(long *)(param_3 + 0x50) + 0x468) + 0x70);
      plVar2 = (long *)(**(code **)(**(long **)(param_3 + 200) + 0x4f8))();
      plVar3 = (long *)*plVar2;
      uVar12 = (ulong)(plVar2[1] - (long)plVar3) >> 3;
      if ((long)uVar19 < (long)(int)uVar12) {
        if (uVar19 < (ulong)(plVar2[1] - (long)plVar3 >> 3)) {
          lVar5 = plVar3[uVar19];
          goto code_r0x0111d35c;
        }
        func_0x01a74df0();
code_r0x0111d4c8:
        func_0x01a6cf60(param_7);
code_r0x0111d4d0:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x0111d4dc;
      }
      if ((uVar19 == (uVar12 & 0xffffffff)) && (*(char *)(*(long *)(param_3 + 200) + 0x211) != '\0')
         ) {
        lVar5 = *plVar3;
code_r0x0111d35c:
        uStack_90 = CONCAT44((float)((ulong)uVar22 >> 0x20) *
                             (float)((ulong)*(undefined8 *)(lVar5 + 0x10) >> 0x20),
                             (float)uVar22 * (float)*(undefined8 *)(lVar5 + 0x10));
      }
      else {
        uStack_90 = *(undefined8 *)(param_3 + 0x70);
      }
      if (param_8 != 0) {
        param_5 = (float *)&uStack_98;
        uStack_98 = uStack_90;
        func_0x01a8a0b0(((param_2 - param_1) * (double)(int)uVar19) / dVar21 + param_1,param_8,0);
      }
      if ((param_4 & 1) != 0) {
        param_5 = (float *)&uStack_90;
        uStack_a0 = uStack_90;
        uVar1 = func_0x01a8a190(param_6,&uStack_a0);
        uVar18 = uVar18 & uVar1;
      }
      pfVar17 = (float *)param_7[1];
      if (pfVar17 == (float *)param_7[2]) {
        pfVar14 = (float *)*param_7;
        uVar15 = (long)pfVar17 - (long)pfVar14 >> 3;
        uVar12 = uVar15 + 1;
        if (uVar12 >> 0x3d != 0) goto code_r0x0111d4c8;
        uVar6 = (long)pfVar17 - (long)pfVar14 >> 2;
        if (uVar12 <= uVar6) {
          uVar12 = uVar6;
        }
        if (0xffffffffffffffe < uVar15) {
          uVar12 = 0x1fffffffffffffff;
        }
        if (uVar12 == 0) {
          lVar5 = 0;
        }
        else {
          if (uVar12 >> 0x3d != 0) goto code_r0x0111d4d0;
          lVar5 = func_0x01a6ccf0(uVar12 << 3);
        }
        pfVar11 = (float *)(lVar5 + uVar15 * 8);
        pfVar7 = pfVar11 + 2;
        *(undefined8 *)pfVar11 = uStack_90;
        pfVar10 = pfVar11;
        if (pfVar17 != pfVar14) {
          do {
            pfVar16 = pfVar17 + -2;
            pfVar11 = pfVar10 + -2;
            *pfVar11 = *pfVar16;
            pfVar10[-1] = pfVar17[-1];
            pfVar10 = pfVar11;
            pfVar17 = pfVar16;
          } while (pfVar14 != pfVar16);
          pfVar17 = (float *)*param_7;
        }
        *param_7 = (long)pfVar11;
        param_7[1] = (long)pfVar7;
        param_7[2] = lVar5 + uVar12 * 8;
        if (pfVar17 != (float *)0x0) {
          func_0x01a6cca0(pfVar17);
        }
      }
      else {
        *pfVar17 = (float)uStack_90;
        pfVar17[1] = uStack_90._4_4_;
        param_7[1] = (long)(pfVar17 + 2);
      }
      uVar19 = uVar19 + 1;
    } while (uVar19 != uVar13);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_88) {
    return (long *)(ulong)uVar18;
  }
code_r0x0111d4dc:
  auVar24 = func_0x01a6cd20();
  iVar4 = auVar24._8_4_;
  lVar8 = auVar24._0_8_;
  plVar2 = (long *)(**(code **)(**(long **)(lVar8 + 200) + 0x4f8))();
  plVar3 = (long *)*plVar2;
  uVar19 = plVar2[1] - (long)plVar3 >> 3;
  iVar9 = (int)uVar19;
  if (iVar4 < iVar9) {
    if (uVar19 <= (ulong)(long)iVar4) {
      auVar23 = func_0x01a74df0();
      plVar3 = (long *)(**(code **)(**(long **)(auVar23._0_8_ + 200) + 0x4f8))();
      lVar8 = *(long *)(auVar23._0_8_ + 200);
      iVar4 = (int)((ulong)(plVar3[1] - *plVar3) >> 3);
      if (((auVar23._8_8_ & 1) != 0) && (*(long *)(lVar8 + 0x88) == 0)) {
        iVar4 = iVar4 + 1;
      }
      return (long *)(ulong)(iVar4 + (uint)*(byte *)(lVar8 + 0x211));
    }
    lVar8 = plVar3[iVar4];
  }
  else {
    if (iVar9 != iVar4 || *(char *)(*(long *)(lVar8 + 200) + 0x211) == '\0') {
      *extraout_x8 = *(float *)(lVar8 + 0x70);
      fVar20 = *(float *)(lVar8 + 0x74);
      goto code_r0x0111d574;
    }
    lVar8 = *plVar3;
  }
  fVar20 = *(float *)(lVar8 + 0x14) * param_5[1];
  *extraout_x8 = *(float *)(lVar8 + 0x10) * *param_5;
code_r0x0111d574:
  extraout_x8[1] = fVar20;
  return plVar2;
}


