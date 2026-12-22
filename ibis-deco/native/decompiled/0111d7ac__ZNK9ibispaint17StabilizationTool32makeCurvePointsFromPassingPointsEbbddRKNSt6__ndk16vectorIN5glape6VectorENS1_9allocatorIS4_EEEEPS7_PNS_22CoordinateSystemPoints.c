// Function: _ZNK9ibispaint17StabilizationTool32makeCurvePointsFromPassingPointsEbbddRKNSt6__ndk16vectorIN5glape6VectorENS1_9allocatorIS4_EEEEPS7_PNS_22CoordinateSystemPointsINS_10TouchPointEEESA_PNS3_14GridCalculatorE
// Entry: 0111d7ac
// Body size: 1


bool _ZNK9ibispaint17StabilizationTool32makeCurvePointsFromPassingPointsEbbddRKNSt6__ndk16vectorIN5glape6VectorENS1_9allocatorIS4_EEEEPS7_PNS_22CoordinateSystemPointsINS_10TouchPointEEESA_PNS3_14GridCalculatorE
               (double param_1,double param_2,long param_3,byte param_4,ulong param_5,long *param_6,
               long *param_7,long param_8,undefined8 param_9,undefined8 param_10)

{
  uint uVar1;
  bool bVar2;
  byte bVar3;
  int iVar4;
  undefined4 uVar5;
  long lVar6;
  long *plVar7;
  ulong uVar8;
  undefined8 uVar9;
  long lVar10;
  int iVar11;
  ulong uVar12;
  undefined8 *puVar13;
  uint uVar14;
  undefined8 *puVar15;
  undefined8 *puVar16;
  undefined4 *puVar17;
  undefined4 *puVar18;
  undefined4 *puVar19;
  int iVar20;
  ulong uVar21;
  float fVar22;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined1 auStack_d0 [8];
  uint uStack_c8;
  undefined1 uStack_90;
  long lStack_88;
  
  lVar10 = tpidr_el0;
  lStack_88 = *(long *)(lVar10 + 0x28);
  func_0x01a80850(auStack_d0);
  uVar14 = 2;
  if ((param_5 & 1) == 0) {
    uVar14 = 0;
  }
  uStack_c8 = uStack_c8 & 0xfffffffd | uVar14;
  uStack_90 = 0;
  puVar16 = (undefined8 *)*param_6;
  puVar15 = (undefined8 *)param_6[1];
  iVar20 = (int)((ulong)((long)puVar15 - (long)puVar16) >> 3);
  if (iVar20 < 1) {
code_r0x0111dab4:
    bVar2 = false;
  }
  else {
    for (; puVar16 != puVar15; puVar16 = puVar16 + 1) {
      uStack_d8 = *puVar16;
      func_0x01a80860(auStack_d0,&uStack_d8);
    }
    uStack_d8 = 0;
    if (param_8 != 0) {
      iVar4 = func_0x01a8a0f0(param_3);
      bVar3 = func_0x01a8a170(param_3);
      iVar11 = 2;
      if ((iVar20 == 2 & (bVar3 ^ 1)) == 0) {
        iVar11 = iVar4 * (iVar20 + -1) + 1;
      }
      if (0 < iVar11) {
        fVar22 = (float)(iVar11 + -1);
        iVar4 = 0;
        if (fVar22 <= 1.0) {
          fVar22 = 1.0;
        }
        do {
          func_0x01a8a1f0((float)iVar4 / fVar22,auStack_d0,&uStack_d8);
          uStack_e0 = uStack_d8;
          func_0x01a8a0b0((param_2 - param_1) * (double)((float)iVar4 / fVar22) + param_1,param_8,
                          param_4 & 1,&uStack_e0);
          iVar4 = iVar4 + 1;
        } while (iVar11 != iVar4);
      }
    }
    if (param_7 != (long *)0x0) {
      lVar6 = func_0x01a787c0(*(undefined8 *)(param_3 + 0x50));
      if ((lVar6 == 0) ||
         (plVar7 = (long *)func_0x01a6e8d0(lVar6,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                           PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
         plVar7 == (long *)0x0)) {
        uVar5 = 5;
      }
      else {
        uVar5 = (**(code **)(*plVar7 + 0x1a0))();
      }
      lVar6 = func_0x01a89f00(param_3,uVar5);
      uVar14 = *(uint *)(&UNK_00a1cbbc + (long)(int)lVar6 * 0x10);
      if ((int)lVar6 == 4) {
        uVar1 = uVar14 + 3;
        if (-1 < (int)uVar14) {
          uVar1 = uVar14;
        }
        uVar14 = uVar1 & 0xfffffffc;
      }
      iVar11 = 2;
      if ((iVar20 == 2 & (param_4 ^ 1)) == 0) {
        iVar11 = uVar14 * (iVar20 + -1) + 1;
      }
      if (0 < iVar11) {
        fVar22 = (float)(iVar11 + -1);
        iVar20 = 0;
        if (fVar22 <= 1.0) {
          fVar22 = 1.0;
        }
        do {
          lVar6 = func_0x01a8a1f0((float)iVar20 / fVar22,auStack_d0,&uStack_d8);
          puVar19 = (undefined4 *)param_7[1];
          if (puVar19 == (undefined4 *)param_7[2]) {
            puVar17 = (undefined4 *)*param_7;
            uVar21 = (long)puVar19 - (long)puVar17 >> 3;
            uVar8 = uVar21 + 1;
            if (uVar8 >> 0x3d != 0) {
              func_0x01a6cf60(param_7);
code_r0x0111db08:
              func_0x00c57ea8(&UNK_009a9741);
              goto code_r0x0111db14;
            }
            uVar12 = (long)puVar19 - (long)puVar17 >> 2;
            if (uVar8 <= uVar12) {
              uVar8 = uVar12;
            }
            if (0xffffffffffffffe < uVar21) {
              uVar8 = 0x1fffffffffffffff;
            }
            if (uVar8 == 0) {
              lVar6 = 0;
            }
            else {
              if (uVar8 >> 0x3d != 0) goto code_r0x0111db08;
              lVar6 = func_0x01a6ccf0(uVar8 << 3);
            }
            puVar16 = (undefined8 *)(lVar6 + uVar21 * 8);
            puVar13 = puVar16 + 1;
            *puVar16 = uStack_d8;
            puVar15 = puVar16;
            if (puVar19 != puVar17) {
              do {
                puVar18 = puVar19 + -2;
                puVar16 = puVar15 + -1;
                *(undefined4 *)puVar16 = *puVar18;
                *(undefined4 *)((long)puVar15 + -4) = puVar19[-1];
                puVar15 = puVar16;
                puVar19 = puVar18;
              } while (puVar17 != puVar18);
              puVar19 = (undefined4 *)*param_7;
            }
            *param_7 = (long)puVar16;
            param_7[1] = (long)puVar13;
            param_7[2] = lVar6 + uVar8 * 8;
            if (puVar19 != (undefined4 *)0x0) {
              lVar6 = func_0x01a6cca0(puVar19);
            }
          }
          else {
            *puVar19 = (undefined4)uStack_d8;
            puVar19[1] = uStack_d8._4_4_;
            param_7[1] = (long)(puVar19 + 2);
          }
          iVar20 = iVar20 + 1;
        } while (iVar20 != iVar11);
      }
      if (((param_4 & 1) != 0) &&
         (uVar8 = func_0x01a8a180(lVar6,param_10,param_7,param_9), (uVar8 & 1) == 0))
      goto code_r0x0111dab4;
    }
    bVar2 = true;
  }
  func_0x01a808a0(auStack_d0);
  if (*(long *)(lVar10 + 0x28) == lStack_88) {
    return bVar2;
  }
code_r0x0111db14:
  uVar9 = func_0x01a6cd20();
  func_0x01a808a0(auStack_d0);
  lVar10 = func_0x01a66bd8(uVar9);
  func_0x01a78940(*(undefined8 *)(*(long *)(lVar10 + 0x50) + 0x690));
  bVar3 = func_0x01a89ff0();
  if ((bVar3 & 0xfe) == 4) {
    bVar2 = true;
  }
  else {
    lVar10 = func_0x01a787c0(*(undefined8 *)(lVar10 + 0x50));
    bVar2 = false;
    if (lVar10 != 0) {
      plVar7 = (long *)func_0x01a6e8d0(lVar10,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                       PTR__ZTIN9ibispaint9BrushToolE_01b9d798,0);
      bVar2 = false;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 0x1e8))();
        uVar8 = func_0x01a8a200();
        if ((uVar8 & 1) == 0) {
          bVar2 = false;
        }
        else {
          lVar10 = (**(code **)(*plVar7 + 0x1e8))(plVar7);
          if (*(float *)(lVar10 + 0x90) == 0.0) {
            lVar10 = (**(code **)(*plVar7 + 0x1e8))(plVar7);
            if ((*(byte *)(lVar10 + 0x5a) & 0x80) == 0 && *(short *)(lVar10 + 0x26) == 3) {
              return false;
            }
            if (*(short *)(lVar10 + 0x26) != 2) {
              return false;
            }
          }
          bVar2 = (byte)(bVar3 - 1) < 3;
        }
      }
    }
  }
  return bVar2;
}


