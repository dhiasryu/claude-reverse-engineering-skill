// Function: _ZNK9ibispaint17SymmetryRulerTool17getGridCalculatorEv
// Entry: 0113b0c0
// Body size: 1


ulong _ZNK9ibispaint17SymmetryRulerTool17getGridCalculatorEv(undefined8 *param_1,long param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  long *plVar3;
  long *plVar4;
  ulong uVar5;
  undefined4 *puVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  long *extraout_x1;
  ulong uVar10;
  long *plVar11;
  ulong uVar12;
  undefined8 *puVar13;
  long *plVar14;
  long *plVar15;
  undefined8 *puVar16;
  undefined8 *puVar17;
  undefined4 *puVar18;
  undefined4 *puVar19;
  long *plVar20;
  ulong unaff_x25;
  undefined4 *puVar21;
  undefined8 unaff_x26;
  ulong unaff_x27;
  long lVar22;
  undefined4 *unaff_x28;
  undefined4 *puVar23;
  undefined8 uVar24;
  undefined1 auVar25 [16];
  undefined8 uStack_220;
  long *plStack_218;
  undefined4 uStack_210;
  undefined4 uStack_20c;
  long lStack_208;
  undefined1 **ppuStack_200;
  code *pcStack_1f8;
  undefined4 *puStack_1f0;
  ulong uStack_1e8;
  undefined8 uStack_1e0;
  ulong uStack_1d8;
  undefined8 *puStack_1d0;
  long lStack_1c8;
  long *plStack_1c0;
  undefined4 *puStack_1b8;
  long *plStack_1b0;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  long *plStack_190;
  long lStack_188;
  undefined1 *puStack_180;
  code *pcStack_178;
  undefined1 auStack_f0 [4];
  undefined1 auStack_ec [4];
  long lStack_e8;
  undefined1 auStack_e0 [8];
  undefined8 uStack_d8;
  undefined1 auStack_cc [12];
  undefined1 auStack_c0 [12];
  long lStack_b4;
  undefined1 auStack_a8 [16];
  undefined1 auStack_98 [16];
  undefined1 auStack_88 [16];
  undefined1 auStack_78 [16];
  undefined1 auStack_68 [16];
  undefined8 uStack_58;
  
  lVar8 = tpidr_el0;
  uStack_58 = *(long *)(lVar8 + 0x28);
  plVar3 = (long *)func_0x01a87750(*(undefined8 *)(param_2 + 0x70));
  uVar24 = *(undefined8 *)(*(long *)(*(long *)(param_2 + 0x10) + 0x468) + 0x70);
  uVar2 = (**(code **)(*plVar3 + 0x770))();
  plVar4 = (long *)func_0x01a6ccf0(0x220);
  uStack_d8 = uVar24;
  func_0x01a8a5a0(0x3f800000,plVar4,plVar3,&uStack_d8,uVar2 & 1);
  *param_1 = plVar4;
  func_0x01a8a1d0(auStack_68);
  func_0x01a8a1d0(auStack_78);
  func_0x01a8a1d0(auStack_88);
  func_0x01a8a1d0(auStack_98);
  func_0x01a8a1d0(auStack_a8);
  func_0x01a8a1d0(&uStack_d8);
  func_0x01a8a1d0(auStack_cc);
  func_0x01a8a1d0(auStack_c0);
  plVar20 = &lStack_b4;
  func_0x01a8a1d0(plVar20);
  (**(code **)(*plVar3 + 0x8e0))(auStack_e0,plVar3);
  (**(code **)(*plVar3 + 0x8b0))(&lStack_e8,plVar3);
  plVar3 = &lStack_e8;
  (**(code **)(*plVar4 + 0x3b8))
            (plVar4,auStack_e0,plVar3,auStack_ec,auStack_f0,auStack_68,auStack_78,auStack_88);
  func_0x01a8a1e0(*(undefined4 *)PTR__ZN9ibispaint9BrushTool26PERSPECTIVE_BASE_THICKNESSE_01b9eb18,
                  plVar4,auStack_a8);
  func_0x01a824f0(&lStack_b4);
  func_0x01a824f0(auStack_c0);
  func_0x01a824f0(auStack_cc);
  func_0x01a824f0(&uStack_d8);
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_98);
  func_0x01a824f0(auStack_88);
  func_0x01a824f0(auStack_78);
  uVar5 = func_0x01a824f0(auStack_68);
  if (*(long *)(lVar8 + 0x28) == uStack_58) {
    return uVar5;
  }
  puVar6 = (undefined4 *)func_0x01a6cd20();
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_98);
  func_0x01a824f0(auStack_88);
  func_0x01a824f0(auStack_78);
  func_0x01a824f0(auStack_68);
  uStack_d8 = 0;
  (**(code **)(*plVar4 + 0x10))(plVar4);
  func_0x01a66bd8(puVar6);
  pcStack_178 = 
  _ZNK9ibispaint17SymmetryRulerTool31convertToWorkingPlaneCoordinateERKNSt6__ndk16vectorIN5glape6VectorENS1_9allocatorIS4_EEEEPS7_
  ;
  lVar8 = tpidr_el0;
  lStack_188 = *(long *)(lVar8 + 0x28);
  plVar4 = plVar3;
  puStack_180 = auStack_68 + 0x20;
  func_0x01a8aca0(&plStack_190);
  uStack_198 = 0;
  puVar17 = (undefined8 *)*extraout_x1;
  if (puVar17 != (undefined8 *)extraout_x1[1]) {
    unaff_x26 = 0x1fffffffffffffff;
    do {
      plVar20 = plStack_190;
      uStack_1a0 = *puVar17;
      plVar4 = &uStack_198;
      uVar5 = func_0x01a8a190(plStack_190,&uStack_1a0);
      if ((uVar5 & 1) != 0) {
        puVar6 = (undefined4 *)plVar3[1];
        if (puVar6 == (undefined4 *)plVar3[2]) {
          unaff_x28 = (undefined4 *)*plVar3;
          unaff_x25 = (long)puVar6 - (long)unaff_x28 >> 3;
          uVar5 = unaff_x25 + 1;
          if (uVar5 >> 0x3d != 0) {
            func_0x01a6cf60(plVar3);
code_r0x0113b508:
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x0113b514;
          }
          uVar10 = (long)puVar6 - (long)unaff_x28 >> 2;
          unaff_x27 = uVar5;
          if (uVar5 <= uVar10) {
            unaff_x27 = uVar10;
          }
          if (0xffffffffffffffe < unaff_x25) {
            unaff_x27 = 0x1fffffffffffffff;
          }
          if (unaff_x27 == 0) {
            lVar7 = 0;
          }
          else {
            if (unaff_x27 >> 0x3d != 0) goto code_r0x0113b508;
            lVar7 = func_0x01a6ccf0(unaff_x27 << 3);
          }
          plVar15 = (long *)(lVar7 + unaff_x25 * 8);
          plVar11 = plVar15 + 1;
          *plVar15 = uStack_198;
          plVar14 = plVar15;
          if (puVar6 != unaff_x28) {
            do {
              puVar23 = puVar6 + -2;
              plVar15 = plVar14 + -1;
              *(undefined4 *)plVar15 = *puVar23;
              *(undefined4 *)((long)plVar14 + -4) = puVar6[-1];
              plVar14 = plVar15;
              puVar6 = puVar23;
            } while (unaff_x28 != puVar23);
            puVar6 = (undefined4 *)*plVar3;
          }
          *plVar3 = (long)plVar15;
          plVar3[1] = (long)plVar11;
          plVar3[2] = lVar7 + unaff_x27 * 8;
          if (puVar6 != (undefined4 *)0x0) {
            func_0x01a6cca0(puVar6);
          }
        }
        else {
          *puVar6 = (undefined4)uStack_198;
          puVar6[1] = uStack_198._4_4_;
          plVar3[1] = (long)(puVar6 + 2);
        }
      }
      puVar17 = puVar17 + 1;
    } while (puVar17 != (undefined8 *)extraout_x1[1]);
  }
  uVar5 = 0;
  if (plStack_190 != (long *)0x0) {
    uVar5 = (**(code **)(*plStack_190 + 0x10))();
  }
  if (*(long *)(lVar8 + 0x28) == lStack_188) {
    return uVar5;
  }
code_r0x0113b514:
  uVar24 = func_0x01a6cd20();
  if (plVar20 != (long *)0x0) {
    (**(code **)(*plVar20 + 0x10))(plVar20);
  }
  auVar25 = func_0x01a66bd8(uVar24);
  plVar3 = auVar25._8_8_;
  pcStack_1f8 = 
  _ZNK9ibispaint17SymmetryRulerTool31convertToVectorForInterpolationERKNS_22CoordinateSystemPointsINS_10TouchPointEEEPNSt6__ndk16vectorIN5glape6VectorENS6_9allocatorIS9_EEEE
  ;
  lVar7 = tpidr_el0;
  lStack_208 = *(long *)(lVar7 + 0x28);
  ppuStack_200 = &puStack_180;
  puStack_1f0 = unaff_x28;
  uStack_1e8 = unaff_x27;
  uStack_1e0 = unaff_x26;
  uStack_1d8 = unaff_x25;
  puStack_1d0 = puVar17;
  lStack_1c8 = lVar8;
  plStack_1c0 = plVar20;
  puStack_1b8 = puVar6;
  plStack_1b0 = extraout_x1;
  uStack_1a8 = uVar24;
  uVar2 = func_0x01a89ff0(*(undefined8 *)(auVar25._0_8_ + 0x70));
  plVar20 = plVar3;
  if ((uVar2 & 0xfe) == 4) {
    func_0x01a8aca0(&plStack_218,auVar25._0_8_);
    uStack_220 = 0;
    plVar15 = plVar3 + 1;
    if ((char)plVar3[7] != '\0') {
      plVar15 = plVar3 + 4;
    }
    lVar8 = *plVar15;
    if (0 < (int)((ulong)(plVar15[1] - lVar8) >> 3) * -0x33333333) {
      lVar22 = 0;
      do {
        plVar20 = plStack_218;
        puVar6 = (undefined4 *)(lVar8 + lVar22 * 0x28);
        uStack_210 = *puVar6;
        uStack_20c = puVar6[1];
        uVar5 = func_0x01a8a190(plStack_218,&uStack_210,&uStack_220);
        if ((uVar5 & 1) == 0) {
          (**(code **)(*plVar20 + 0x10))(plVar20);
          uVar5 = 0;
          goto code_r0x0113b888;
        }
        puVar6 = (undefined4 *)plVar4[1];
        if (puVar6 == (undefined4 *)plVar4[2]) {
          puVar23 = (undefined4 *)*plVar4;
          uVar10 = (long)puVar6 - (long)puVar23 >> 3;
          uVar5 = uVar10 + 1;
          if (uVar5 >> 0x3d != 0) goto code_r0x0113b8ec;
          uVar12 = (long)puVar6 - (long)puVar23 >> 2;
          if (uVar5 <= uVar12) {
            uVar5 = uVar12;
          }
          if (0xffffffffffffffe < uVar10) {
            uVar5 = 0x1fffffffffffffff;
          }
          if (uVar5 == 0) {
            lVar8 = 0;
          }
          else {
            if (uVar5 >> 0x3d != 0) goto code_r0x0113b8f4;
            lVar8 = func_0x01a6ccf0(uVar5 << 3);
          }
          puVar17 = (undefined8 *)(lVar8 + uVar10 * 8);
          puVar13 = puVar17 + 1;
          *puVar17 = uStack_220;
          puVar16 = puVar17;
          if (puVar6 != puVar23) {
            do {
              puVar21 = puVar6 + -2;
              puVar17 = puVar16 + -1;
              *(undefined4 *)puVar17 = *puVar21;
              *(undefined4 *)((long)puVar16 + -4) = puVar6[-1];
              puVar16 = puVar17;
              puVar6 = puVar21;
            } while (puVar23 != puVar21);
            puVar6 = (undefined4 *)*plVar4;
          }
          *plVar4 = (long)puVar17;
          plVar4[1] = (long)puVar13;
          plVar4[2] = lVar8 + uVar5 * 8;
          if (puVar6 != (undefined4 *)0x0) {
            func_0x01a6cca0(puVar6);
          }
        }
        else {
          *puVar6 = (undefined4)uStack_220;
          puVar6[1] = uStack_220._4_4_;
          plVar4[1] = (long)(puVar6 + 2);
        }
        lVar22 = lVar22 + 1;
        plVar15 = plVar3 + 1;
        if ((char)plVar3[7] != '\0') {
          plVar15 = plVar3 + 4;
        }
        lVar8 = *plVar15;
      } while (lVar22 < (int)((ulong)(plVar15[1] - lVar8) >> 3) * -0x33333333);
    }
    plVar3 = plVar20;
    if (plStack_218 != (long *)0x0) {
      (**(code **)(*plStack_218 + 0x10))();
    }
code_r0x0113b880:
    uVar5 = 1;
    plVar20 = plVar3;
  }
  else {
    plVar15 = plVar3 + 1;
    if ((char)plVar3[7] != '\0') {
      plVar15 = plVar3 + 4;
    }
    lVar8 = *plVar15;
    if (0 < (int)((ulong)(plVar15[1] - lVar8) >> 3) * -0x33333333) {
      lVar22 = 0;
      do {
        puVar6 = (undefined4 *)plVar4[1];
        puVar23 = (undefined4 *)(lVar8 + lVar22 * 0x28);
        if (puVar6 == (undefined4 *)plVar4[2]) {
          puVar21 = (undefined4 *)*plVar4;
          plVar20 = (long *)((long)puVar6 - (long)puVar21 >> 3);
          uVar5 = (long)plVar20 + 1;
          if (uVar5 >> 0x3d != 0) {
            func_0x01a6cf60(plVar4);
code_r0x0113b8e0:
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x0113b8ec;
          }
          uVar10 = (long)puVar6 - (long)puVar21 >> 2;
          if (uVar5 <= uVar10) {
            uVar5 = uVar10;
          }
          if ((long *)0xffffffffffffffe < plVar20) {
            uVar5 = 0x1fffffffffffffff;
          }
          if (uVar5 == 0) {
            lVar9 = 0;
          }
          else {
            if (uVar5 >> 0x3d != 0) goto code_r0x0113b8e0;
            lVar9 = func_0x01a6ccf0(uVar5 << 3);
          }
          puVar1 = (undefined4 *)(lVar9 + (long)plVar20 * 8);
          *puVar1 = *puVar23;
          puVar1[1] = *(undefined4 *)(lVar8 + lVar22 * 0x28 + 4);
          puVar23 = puVar1;
          puVar18 = puVar1;
          if (puVar6 != puVar21) {
            do {
              puVar19 = puVar6 + -2;
              puVar18 = puVar23 + -2;
              *puVar18 = *puVar19;
              puVar23[-1] = puVar6[-1];
              puVar23 = puVar18;
              puVar6 = puVar19;
            } while (puVar21 != puVar19);
            puVar6 = (undefined4 *)*plVar4;
          }
          *plVar4 = (long)puVar18;
          plVar4[1] = (long)(puVar1 + 2);
          plVar4[2] = lVar9 + uVar5 * 8;
          if (puVar6 != (undefined4 *)0x0) {
            func_0x01a6cca0(puVar6);
          }
        }
        else {
          *puVar6 = *puVar23;
          puVar6[1] = *(undefined4 *)(lVar8 + lVar22 * 0x28 + 4);
          plVar4[1] = (long)(puVar6 + 2);
        }
        lVar22 = lVar22 + 1;
        plVar20 = plVar3 + 1;
        if ((char)plVar3[7] != '\0') {
          plVar20 = plVar3 + 4;
        }
        lVar8 = *plVar20;
      } while (lVar22 < (int)((ulong)(plVar20[1] - lVar8) >> 3) * -0x33333333);
      goto code_r0x0113b880;
    }
    uVar5 = 1;
  }
code_r0x0113b888:
  if (*(long *)(lVar7 + 0x28) == lStack_208) {
    return uVar5;
  }
code_r0x0113b900:
  uVar24 = func_0x01a6cd20(uVar5);
  if (plVar20 != (long *)0x0) {
    (**(code **)(*plVar20 + 0x10))(plVar20);
  }
  lVar8 = func_0x01a66bd8(uVar24);
  uVar2 = func_0x01a89ff0(*(undefined8 *)(lVar8 + 0x70));
  return (ulong)((uVar2 & 0xfe) == 4);
code_r0x0113b8ec:
  func_0x01a6cf60(plVar4);
code_r0x0113b8f4:
  uVar5 = func_0x00c57ea8(&UNK_009a9741);
  goto code_r0x0113b900;
}


