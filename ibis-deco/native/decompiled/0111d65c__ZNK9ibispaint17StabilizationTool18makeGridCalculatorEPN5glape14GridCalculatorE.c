// Function: _ZNK9ibispaint17StabilizationTool18makeGridCalculatorEPN5glape14GridCalculatorE
// Entry: 0111d65c
// Body size: 1


bool _ZNK9ibispaint17StabilizationTool18makeGridCalculatorEPN5glape14GridCalculatorE
               (undefined1 param_1 [16],double param_2,long param_3,long *param_4,ulong param_5,
               long *param_6,long *param_7,long param_8,undefined8 param_9,undefined8 param_10)

{
  uint uVar1;
  bool bVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  undefined4 uVar6;
  long *plVar7;
  undefined8 uVar8;
  long lVar9;
  long lVar10;
  ulong uVar11;
  long lVar12;
  ulong extraout_x1;
  int iVar13;
  ulong uVar14;
  undefined8 *puVar15;
  undefined8 *puVar16;
  undefined8 *puVar17;
  undefined4 *puVar18;
  undefined4 *puVar19;
  undefined4 *puVar20;
  int iVar21;
  ulong uVar22;
  float fVar23;
  double extraout_d0;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined1 auStack_150 [8];
  uint uStack_148;
  undefined1 uStack_110;
  long lStack_108;
  undefined8 uStack_60;
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined1 auStack_48 [16];
  long lStack_38;
  
  lVar12 = tpidr_el0;
  lStack_38 = *(long *)(lVar12 + 0x28);
  func_0x01a78940(*(undefined8 *)(*(long *)(param_3 + 0x50) + 0x690));
  plVar7 = (long *)func_0x01a87750();
  if (plVar7 == (long *)0x0) {
    bVar3 = 0;
  }
  else {
    uStack_60 = *(undefined8 *)(*(long *)(*(long *)(param_3 + 0x50) + 0x468) + 0x70);
    uVar4 = (**(code **)(*plVar7 + 0x770))();
    (**(code **)(*param_4 + 0x1e0))(0x3f800000,param_4,plVar7,&uStack_60,uVar4 & 1);
    func_0x01a8a1d0(auStack_48);
    (**(code **)(*plVar7 + 0x8e0))(auStack_50,plVar7);
    (**(code **)(*plVar7 + 0x8b0))(auStack_58,plVar7);
    param_5 = 0;
    param_6 = (long *)0x0;
    param_7 = (long *)0x0;
    param_8 = 0;
    param_9 = 0;
    param_10 = 0;
    (**(code **)(*param_4 + 0x3b8))(param_4,auStack_50);
    bVar3 = func_0x01a8a1e0(*(undefined4 *)
                             PTR__ZN9ibispaint9BrushTool26PERSPECTIVE_BASE_THICKNESSE_01b9eb18,
                            param_4,auStack_48);
    func_0x01a824f0(auStack_48);
  }
  if (*(long *)(lVar12 + 0x28) == lStack_38) {
    return (bool)(bVar3 & 1);
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a824f0(auStack_48);
  lVar9 = func_0x01a66bd8(uVar8);
  lVar12 = tpidr_el0;
  lStack_108 = *(long *)(lVar12 + 0x28);
  func_0x01a80850(auStack_150);
  uVar4 = 2;
  if ((param_5 & 1) == 0) {
    uVar4 = 0;
  }
  uStack_148 = uStack_148 & 0xfffffffd | uVar4;
  uStack_110 = 0;
  puVar17 = (undefined8 *)*param_6;
  puVar16 = (undefined8 *)param_6[1];
  iVar21 = (int)((ulong)((long)puVar16 - (long)puVar17) >> 3);
  if (iVar21 < 1) {
code_r0x0111dab4:
    bVar2 = false;
  }
  else {
    for (; puVar17 != puVar16; puVar17 = puVar17 + 1) {
      uStack_158 = *puVar17;
      func_0x01a80860(auStack_150,&uStack_158);
    }
    uStack_158 = 0;
    if (param_8 != 0) {
      iVar5 = func_0x01a8a0f0(lVar9);
      bVar3 = func_0x01a8a170(lVar9);
      iVar13 = 2;
      if ((iVar21 == 2 & (bVar3 ^ 1)) == 0) {
        iVar13 = iVar5 * (iVar21 + -1) + 1;
      }
      if (0 < iVar13) {
        fVar23 = (float)(iVar13 + -1);
        iVar5 = 0;
        if (fVar23 <= 1.0) {
          fVar23 = 1.0;
        }
        do {
          func_0x01a8a1f0((float)iVar5 / fVar23,auStack_150,&uStack_158);
          uStack_160 = uStack_158;
          func_0x01a8a0b0((param_2 - extraout_d0) * (double)((float)iVar5 / fVar23) + extraout_d0,
                          param_8,(uint)extraout_x1 & 1,&uStack_160);
          iVar5 = iVar5 + 1;
        } while (iVar13 != iVar5);
      }
    }
    if (param_7 != (long *)0x0) {
      lVar10 = func_0x01a787c0(*(undefined8 *)(lVar9 + 0x50));
      if ((lVar10 == 0) ||
         (plVar7 = (long *)func_0x01a6e8d0(lVar10,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                           PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
         plVar7 == (long *)0x0)) {
        uVar6 = 5;
      }
      else {
        uVar6 = (**(code **)(*plVar7 + 0x1a0))();
      }
      lVar9 = func_0x01a89f00(lVar9,uVar6);
      uVar4 = *(uint *)(&UNK_00a1cbbc + (long)(int)lVar9 * 0x10);
      if ((int)lVar9 == 4) {
        uVar1 = uVar4 + 3;
        if (-1 < (int)uVar4) {
          uVar1 = uVar4;
        }
        uVar4 = uVar1 & 0xfffffffc;
      }
      iVar13 = 2;
      if (((uint)(iVar21 == 2) & ((uint)extraout_x1 ^ 1)) == 0) {
        iVar13 = uVar4 * (iVar21 + -1) + 1;
      }
      if (0 < iVar13) {
        fVar23 = (float)(iVar13 + -1);
        iVar21 = 0;
        if (fVar23 <= 1.0) {
          fVar23 = 1.0;
        }
        do {
          lVar9 = func_0x01a8a1f0((float)iVar21 / fVar23,auStack_150,&uStack_158);
          puVar20 = (undefined4 *)param_7[1];
          if (puVar20 == (undefined4 *)param_7[2]) {
            puVar18 = (undefined4 *)*param_7;
            uVar22 = (long)puVar20 - (long)puVar18 >> 3;
            uVar11 = uVar22 + 1;
            if (uVar11 >> 0x3d != 0) {
              func_0x01a6cf60(param_7);
code_r0x0111db08:
              func_0x00c57ea8(&UNK_009a9741);
              goto code_r0x0111db14;
            }
            uVar14 = (long)puVar20 - (long)puVar18 >> 2;
            if (uVar11 <= uVar14) {
              uVar11 = uVar14;
            }
            if (0xffffffffffffffe < uVar22) {
              uVar11 = 0x1fffffffffffffff;
            }
            if (uVar11 == 0) {
              lVar9 = 0;
            }
            else {
              if (uVar11 >> 0x3d != 0) goto code_r0x0111db08;
              lVar9 = func_0x01a6ccf0(uVar11 << 3);
            }
            puVar17 = (undefined8 *)(lVar9 + uVar22 * 8);
            puVar15 = puVar17 + 1;
            *puVar17 = uStack_158;
            puVar16 = puVar17;
            if (puVar20 != puVar18) {
              do {
                puVar19 = puVar20 + -2;
                puVar17 = puVar16 + -1;
                *(undefined4 *)puVar17 = *puVar19;
                *(undefined4 *)((long)puVar16 + -4) = puVar20[-1];
                puVar16 = puVar17;
                puVar20 = puVar19;
              } while (puVar18 != puVar19);
              puVar20 = (undefined4 *)*param_7;
            }
            *param_7 = (long)puVar17;
            param_7[1] = (long)puVar15;
            param_7[2] = lVar9 + uVar11 * 8;
            if (puVar20 != (undefined4 *)0x0) {
              lVar9 = func_0x01a6cca0(puVar20);
            }
          }
          else {
            *puVar20 = (undefined4)uStack_158;
            puVar20[1] = uStack_158._4_4_;
            param_7[1] = (long)(puVar20 + 2);
          }
          iVar21 = iVar21 + 1;
        } while (iVar21 != iVar13);
      }
      if (((extraout_x1 & 1) != 0) &&
         (uVar11 = func_0x01a8a180(lVar9,param_10,param_7,param_9), (uVar11 & 1) == 0))
      goto code_r0x0111dab4;
    }
    bVar2 = true;
  }
  func_0x01a808a0(auStack_150);
  if (*(long *)(lVar12 + 0x28) == lStack_108) {
    return bVar2;
  }
code_r0x0111db14:
  uVar8 = func_0x01a6cd20();
  func_0x01a808a0(auStack_150);
  lVar12 = func_0x01a66bd8(uVar8);
  func_0x01a78940(*(undefined8 *)(*(long *)(lVar12 + 0x50) + 0x690));
  bVar3 = func_0x01a89ff0();
  if ((bVar3 & 0xfe) == 4) {
    bVar2 = true;
  }
  else {
    lVar12 = func_0x01a787c0(*(undefined8 *)(lVar12 + 0x50));
    bVar2 = false;
    if (lVar12 != 0) {
      plVar7 = (long *)func_0x01a6e8d0(lVar12,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                       PTR__ZTIN9ibispaint9BrushToolE_01b9d798,0);
      bVar2 = false;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 0x1e8))();
        uVar11 = func_0x01a8a200();
        if ((uVar11 & 1) == 0) {
          bVar2 = false;
        }
        else {
          lVar12 = (**(code **)(*plVar7 + 0x1e8))(plVar7);
          if (*(float *)(lVar12 + 0x90) == 0.0) {
            lVar12 = (**(code **)(*plVar7 + 0x1e8))(plVar7);
            if ((*(byte *)(lVar12 + 0x5a) & 0x80) == 0 && *(short *)(lVar12 + 0x26) == 3) {
              return false;
            }
            if (*(short *)(lVar12 + 0x26) != 2) {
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


