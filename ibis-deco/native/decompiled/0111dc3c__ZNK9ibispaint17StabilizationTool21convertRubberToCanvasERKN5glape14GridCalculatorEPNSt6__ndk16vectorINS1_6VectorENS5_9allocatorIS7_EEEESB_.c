// Function: _ZNK9ibispaint17StabilizationTool21convertRubberToCanvasERKN5glape14GridCalculatorEPNSt6__ndk16vectorINS1_6VectorENS5_9allocatorIS7_EEEESB_
// Entry: 0111dc3c
// Body size: 1


uint _ZNK9ibispaint17StabilizationTool21convertRubberToCanvasERKN5glape14GridCalculatorEPNSt6__ndk16vectorINS1_6VectorENS5_9allocatorIS7_EEEESB_
               (undefined8 param_1,undefined8 param_2,long *param_3,long *param_4)

{
  ulong uVar1;
  uint uVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined8 uVar6;
  long lVar7;
  long lVar8;
  ulong uVar9;
  undefined8 *puVar10;
  undefined8 *puVar11;
  undefined8 *puVar12;
  long *plVar13;
  undefined4 *puVar14;
  undefined4 *puVar15;
  undefined8 *puVar16;
  undefined4 *puVar17;
  ulong uVar18;
  undefined8 uStack_78;
  undefined8 uStack_70;
  long lStack_68;
  
  lVar7 = tpidr_el0;
  lStack_68 = *(long *)(lVar7 + 0x28);
  if (param_4 == (long *)0x0) {
    plVar13 = (long *)func_0x01a6ccf0(0x18);
    plVar13[1] = 0;
    plVar13[2] = 0;
    *plVar13 = 0;
    param_4 = plVar13;
  }
  else {
    plVar13 = (long *)0x0;
  }
  if (param_4 != param_3) {
    func_0x01a78130(param_4,*param_3,param_3[1]);
  }
  param_3[1] = *param_3;
  uStack_70 = 0;
  puVar16 = (undefined8 *)*param_4;
  if (puVar16 == (undefined8 *)param_4[1]) {
    uVar3 = 1;
  }
  else {
    do {
      uStack_78 = *puVar16;
      uVar3 = func_0x01a8a1a0(param_2,&uStack_78,&uStack_70);
      if ((uVar3 & 1) == 0) {
        uVar3 = 0;
        break;
      }
      puVar15 = (undefined4 *)param_3[1];
      if (puVar15 == (undefined4 *)param_3[2]) {
        puVar17 = (undefined4 *)*param_3;
        uVar18 = (long)puVar15 - (long)puVar17 >> 3;
        uVar1 = uVar18 + 1;
        if (uVar1 >> 0x3d != 0) {
          func_0x01a6cf60(param_3);
code_r0x0111de2c:
          func_0x00c57ea8(&UNK_009a9741);
          goto code_r0x0111de38;
        }
        uVar9 = (long)puVar15 - (long)puVar17 >> 2;
        if (uVar1 <= uVar9) {
          uVar1 = uVar9;
        }
        if (0xffffffffffffffe < uVar18) {
          uVar1 = 0x1fffffffffffffff;
        }
        if (uVar1 == 0) {
          lVar8 = 0;
        }
        else {
          if (uVar1 >> 0x3d != 0) goto code_r0x0111de2c;
          lVar8 = func_0x01a6ccf0(uVar1 << 3);
        }
        puVar12 = (undefined8 *)(lVar8 + uVar18 * 8);
        puVar10 = puVar12 + 1;
        *puVar12 = uStack_70;
        puVar11 = puVar12;
        if (puVar15 != puVar17) {
          do {
            puVar14 = puVar15 + -2;
            puVar12 = puVar11 + -1;
            *(undefined4 *)puVar12 = *puVar14;
            *(undefined4 *)((long)puVar11 + -4) = puVar15[-1];
            puVar11 = puVar12;
            puVar15 = puVar14;
          } while (puVar17 != puVar14);
          puVar15 = (undefined4 *)*param_3;
        }
        *param_3 = (long)puVar12;
        param_3[1] = (long)puVar10;
        param_3[2] = lVar8 + uVar1 * 8;
        if (puVar15 != (undefined4 *)0x0) {
          func_0x01a6cca0(puVar15);
        }
      }
      else {
        *puVar15 = (undefined4)uStack_70;
        puVar15[1] = uStack_70._4_4_;
        param_3[1] = (long)(puVar15 + 2);
      }
      puVar16 = puVar16 + 1;
    } while (puVar16 != (undefined8 *)param_4[1]);
  }
  if (plVar13 != (long *)0x0) {
    if (*plVar13 != 0) {
      plVar13[1] = *plVar13;
      func_0x01a6cca0();
    }
    func_0x01a6cca0(plVar13);
  }
  if (*(long *)(lVar7 + 0x28) == lStack_68) {
    return uVar3 & 1;
  }
code_r0x0111de38:
  uVar6 = func_0x01a6cd20();
  if (plVar13 != (long *)0x0) {
    if (*plVar13 != 0) {
      plVar13[1] = *plVar13;
      func_0x01a6cca0();
    }
    func_0x01a6cca0(plVar13);
  }
  lVar7 = func_0x01a66bd8(uVar6);
  lVar8 = func_0x01a787c0(*(undefined8 *)(lVar7 + 0x50));
  if ((lVar8 == 0) ||
     (plVar13 = (long *)func_0x01a6e8d0(lVar8,PTR__ZTIN9ibispaint9PaintToolE_01b9d6b0,
                                        PTR__ZTIN9ibispaint13BrushBaseToolE_01b9d6d0,0),
     plVar13 == (long *)0x0)) {
    uVar4 = 5;
  }
  else {
    uVar4 = (**(code **)(*plVar13 + 0x1a0))();
  }
  iVar5 = func_0x01a89f00(lVar7,uVar4);
  uVar3 = *(uint *)(&UNK_00a1cbbc + (long)iVar5 * 0x10);
  if (iVar5 == 4) {
    uVar2 = uVar3 + 3;
    if (-1 < (int)uVar3) {
      uVar2 = uVar3;
    }
    uVar3 = uVar2 & 0xfffffffc;
  }
  return uVar3;
}


