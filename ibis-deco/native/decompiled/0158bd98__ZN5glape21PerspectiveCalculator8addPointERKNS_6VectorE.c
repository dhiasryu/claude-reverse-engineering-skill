// Function: _ZN5glape21PerspectiveCalculator8addPointERKNS_6VectorE
// Entry: 0158bd98
// Body size: 1


void _ZN5glape21PerspectiveCalculator8addPointERKNS_6VectorE
               (long param_1,undefined8 *param_2,undefined8 *param_3)

{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  long *plVar9;
  undefined8 *puVar10;
  ulong uVar11;
  undefined8 uVar12;
  undefined1 auVar13 [12];
  
  puVar8 = *(undefined8 **)(param_1 + 0x18);
  uVar12 = CONCAT44(((float)((ulong)*param_2 >> 0x20) *
                     (float)((ulong)*(undefined8 *)(param_1 + 0x34) >> 0x20) -
                    (float)((ulong)*(undefined8 *)(param_1 + 0x3c) >> 0x20)) /
                    *(float *)(param_1 + 0x44),
                    ((float)*param_2 * (float)*(undefined8 *)(param_1 + 0x34) -
                    (float)*(undefined8 *)(param_1 + 0x3c)) / *(float *)(param_1 + 0x44));
  if (puVar8 == *(undefined8 **)(param_1 + 0x20)) {
    plVar9 = (long *)(param_1 + 0x10);
    puVar10 = (undefined8 *)*plVar9;
    uVar11 = (long)puVar8 - (long)puVar10 >> 3;
    uVar1 = uVar11 + 1;
    if (uVar1 >> 0x3d != 0) {
      func_0x01a6cf60(plVar9);
code_r0x0158beb0:
      auVar13 = func_0x00c57ea8(&UNK_009a9741);
      lVar2 = auVar13._0_8_;
      *(ulong *)(*(long *)(lVar2 + 0x10) + (long)auVar13._8_4_ * 8) =
           CONCAT44(((float)((ulong)*param_3 >> 0x20) *
                     (float)((ulong)*(undefined8 *)(lVar2 + 0x34) >> 0x20) -
                    (float)((ulong)*(undefined8 *)(lVar2 + 0x3c) >> 0x20)) /
                    *(float *)(lVar2 + 0x44),
                    ((float)*param_3 * (float)*(undefined8 *)(lVar2 + 0x34) -
                    (float)*(undefined8 *)(lVar2 + 0x3c)) / *(float *)(lVar2 + 0x44));
      return;
    }
    uVar3 = (long)puVar8 - (long)puVar10 >> 2;
    if (uVar1 <= uVar3) {
      uVar1 = uVar3;
    }
    if (0xffffffffffffffe < uVar11) {
      uVar1 = 0x1fffffffffffffff;
    }
    if (uVar1 == 0) {
      lVar2 = 0;
    }
    else {
      if (uVar1 >> 0x3d != 0) goto code_r0x0158beb0;
      lVar2 = func_0x01a6ccf0(uVar1 << 3);
    }
    puVar5 = (undefined8 *)(lVar2 + uVar11 * 8);
    puVar6 = puVar5 + 1;
    *puVar5 = uVar12;
    puVar4 = puVar5;
    if (puVar8 != puVar10) {
      do {
        puVar7 = puVar8 + -1;
        puVar5 = puVar4 + -1;
        *(undefined4 *)puVar5 = *(undefined4 *)puVar7;
        *(undefined4 *)((long)puVar4 + -4) = *(undefined4 *)((long)puVar8 + -4);
        puVar4 = puVar5;
        puVar8 = puVar7;
      } while (puVar10 != puVar7);
      puVar8 = (undefined8 *)*plVar9;
    }
    *(undefined8 **)(param_1 + 0x10) = puVar5;
    *(undefined8 **)(param_1 + 0x18) = puVar6;
    *(ulong *)(param_1 + 0x20) = lVar2 + uVar1 * 8;
    if (puVar8 != (undefined8 *)0x0) {
      func_0x01a6cca0(puVar8);
    }
  }
  else {
    *puVar8 = uVar12;
    *(undefined8 **)(param_1 + 0x18) = puVar8 + 1;
  }
  *(undefined1 *)(param_1 + 0x28) = 1;
  return;
}


