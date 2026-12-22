// Function: _ZNK9ibispaint17StabilizationTool20drawRubberLineCommonERKN5glape14GridCalculatorENSt6__ndk16vectorINS1_6VectorENS5_9allocatorIS7_EEEESA_bf
// Entry: 0111e894
// Body size: 1


void _ZNK9ibispaint17StabilizationTool20drawRubberLineCommonERKN5glape14GridCalculatorENSt6__ndk16vectorINS1_6VectorENS5_9allocatorIS7_EEEESA_bf
               (float param_1,long param_2,undefined8 param_3,ulong *param_4,ulong *param_5,
               uint param_6)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  ulong uVar3;
  undefined8 uVar4;
  ulong *puVar5;
  long lVar6;
  undefined4 *extraout_x1;
  ulong *puVar7;
  undefined4 *puVar8;
  float *pfVar9;
  float *pfVar10;
  undefined4 uVar11;
  ulong uVar12;
  ulong uVar13;
  undefined8 *puVar14;
  undefined8 *puVar15;
  undefined4 *puVar16;
  float fVar17;
  float fVar18;
  undefined4 extraout_s0;
  undefined8 uVar19;
  undefined4 uVar20;
  undefined8 uVar21;
  undefined8 uVar22;
  undefined8 uVar23;
  undefined8 uVar24;
  undefined8 uVar25;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined1 auStack_e0 [8];
  undefined4 *puStack_d8;
  undefined4 *puStack_d0;
  undefined4 *puStack_c8;
  undefined4 *puStack_c0;
  undefined4 *puStack_b8;
  undefined4 *puStack_b0;
  ulong *puStack_a8;
  ulong *puStack_a0;
  undefined8 uStack_98;
  float *pfStack_90;
  float *pfStack_88;
  undefined8 uStack_80;
  long lStack_78;
  
  lVar6 = tpidr_el0;
  lStack_78 = *(long *)(lVar6 + 0x28);
  puVar1 = (undefined4 *)*param_4;
  puVar2 = (undefined4 *)param_4[1];
  if (puVar1 != puVar2) {
    uVar3 = (long)puVar2 - (long)puVar1;
    pfStack_90 = (float *)0x0;
    pfStack_88 = (float *)0x0;
    uStack_80 = 0;
    puStack_a8 = (ulong *)0x0;
    puStack_a0 = (ulong *)0x0;
    uStack_98 = 0;
    puStack_b8 = (undefined4 *)0x0;
    puStack_b0 = (undefined4 *)0x0;
    puStack_c0 = (undefined4 *)0x0;
    puVar7 = param_4;
    if (uVar3 != 0) {
      if (-1 < (long)uVar3) {
        puStack_c0 = (undefined4 *)func_0x01a6ccf0(uVar3);
        uVar12 = uVar3 - 8;
        puStack_b0 = puStack_c0 + ((long)uVar3 >> 3) * 2;
        puStack_b8 = puStack_c0;
        if (uVar12 < 0x38) {
          puVar8 = puVar1;
        }
        else if (((undefined4 *)((long)puVar1 + (uVar12 & 0xfffffffffffffff8) + 8) <= puStack_c0) ||
                (puVar8 = puVar1,
                (undefined4 *)((long)puStack_c0 + (uVar3 & 0xfffffffffffffff8)) <= puVar1)) {
          uVar3 = (uVar12 >> 3) + 1;
          uVar13 = uVar3 & 0x3ffffffffffffff8;
          puStack_b8 = puStack_c0 + uVar13 * 2;
          puVar8 = puVar1 + uVar13 * 2;
          puVar14 = (undefined8 *)(puStack_c0 + 8);
          puVar15 = (undefined8 *)(puVar1 + 8);
          uVar12 = uVar13;
          do {
            uVar21 = puVar15[-4];
            uVar19 = puVar15[-1];
            uVar4 = puVar15[-2];
            uVar25 = puVar15[1];
            uVar24 = *puVar15;
            uVar23 = puVar15[3];
            uVar22 = puVar15[2];
            uVar12 = uVar12 - 8;
            puVar14[-3] = puVar15[-3];
            puVar14[-4] = uVar21;
            puVar14[-1] = uVar19;
            puVar14[-2] = uVar4;
            puVar14[1] = uVar25;
            *puVar14 = uVar24;
            puVar14[3] = uVar23;
            puVar14[2] = uVar22;
            puVar14 = puVar14 + 8;
            puVar15 = puVar15 + 8;
          } while (uVar12 != 0);
          if (uVar3 == uVar13) goto code_r0x0111e9cc;
        }
        do {
          *puStack_b8 = *puVar8;
          puVar1 = puVar8 + 2;
          puStack_b8[1] = puVar8[1];
          puStack_b8 = puStack_b8 + 2;
          puVar8 = puVar1;
        } while (puVar1 != puVar2);
        goto code_r0x0111e9cc;
      }
      func_0x01a6cf60(&puStack_c0);
      puVar7 = param_4;
code_r0x0111ec38:
      func_0x01a6cf60(&puStack_d8);
      goto code_r0x0111ec40;
    }
code_r0x0111e9cc:
    puStack_d8 = (undefined4 *)0x0;
    puStack_d0 = (undefined4 *)0x0;
    puStack_c8 = (undefined4 *)0x0;
    puVar1 = (undefined4 *)*param_5;
    puVar2 = (undefined4 *)param_5[1];
    uVar3 = (long)puVar2 - (long)puVar1;
    if (uVar3 != 0) {
      if ((long)uVar3 < 0) goto code_r0x0111ec38;
      puStack_d8 = (undefined4 *)func_0x01a6ccf0(uVar3);
      puStack_c8 = puStack_d8 + ((long)uVar3 >> 3) * 2;
      if (puVar1 == puVar2) {
        puStack_d0 = puStack_d8;
      }
      else {
        uVar12 = uVar3 - 8;
        puVar8 = puStack_d8;
        if (uVar12 < 0x38) {
          puVar16 = puVar1;
        }
        else if (((undefined4 *)((long)puVar1 + (uVar12 & 0xfffffffffffffff8) + 8) <= puStack_d8) ||
                (puVar16 = puVar1,
                (undefined4 *)((long)puStack_d8 + (uVar3 & 0xfffffffffffffff8)) <= puVar1)) {
          uVar3 = (uVar12 >> 3) + 1;
          uVar13 = uVar3 & 0x3ffffffffffffff8;
          puVar8 = puStack_d8 + uVar13 * 2;
          puVar16 = puVar1 + uVar13 * 2;
          puVar14 = (undefined8 *)(puStack_d8 + 8);
          puVar15 = (undefined8 *)(puVar1 + 8);
          uVar12 = uVar13;
          do {
            uVar21 = puVar15[-4];
            uVar19 = puVar15[-1];
            uVar4 = puVar15[-2];
            uVar25 = puVar15[1];
            uVar24 = *puVar15;
            uVar23 = puVar15[3];
            uVar22 = puVar15[2];
            uVar12 = uVar12 - 8;
            puVar14[-3] = puVar15[-3];
            puVar14[-4] = uVar21;
            puVar14[-1] = uVar19;
            puVar14[-2] = uVar4;
            puVar14[1] = uVar25;
            *puVar14 = uVar24;
            puVar14[3] = uVar23;
            puVar14[2] = uVar22;
            puVar14 = puVar14 + 8;
            puVar15 = puVar15 + 8;
          } while (uVar12 != 0);
          puStack_d0 = puVar8;
          if (uVar3 == uVar13) goto code_r0x0111eab4;
        }
        do {
          *puVar8 = *puVar16;
          puVar1 = puVar16 + 2;
          puVar8[1] = puVar16[1];
          puStack_d0 = puVar8 + 2;
          puVar8 = puVar8 + 2;
          puVar16 = puVar1;
        } while (puVar1 != puVar2);
      }
    }
code_r0x0111eab4:
    fVar17 = (float)func_0x01a8a260(param_2,param_3,&puStack_c0,&puStack_d8,param_6 & 1,&pfStack_90,
                                    &puStack_a8);
    if (puStack_d8 != (undefined4 *)0x0) {
      puStack_d0 = puStack_d8;
      func_0x01a6cca0();
    }
    if (puStack_c0 != (undefined4 *)0x0) {
      puStack_b8 = puStack_c0;
      func_0x01a6cca0();
    }
    if (pfStack_90 != pfStack_88) {
      fVar18 = 31.5 / *(float *)(*(long *)(*(long *)(param_2 + 0x50) + 0x488) + 0xf4);
      pfVar9 = pfStack_90;
      do {
        pfVar10 = pfVar9 + 2;
        *pfVar9 = (((fVar18 * (float)(int)(fVar17 / fVar18)) / fVar17) / fVar18) * *pfVar9 + -0.25;
        pfVar9 = pfVar10;
      } while (pfVar10 != pfStack_88);
    }
    uVar4 = func_0x01a6ded0();
    uVar20 = 4;
    if (param_1 == 1.0) {
      uVar20 = 1;
    }
    uVar11 = 0;
    if (param_1 != 1.0) {
      uVar11 = 5;
    }
    func_0x01a7ea10(auStack_e0,0,uVar20,uVar11);
    if ((param_6 & 1) == 0) {
      puVar7 = (ulong *)*param_4;
      uStack_e8 = 0xffffffff;
      func_0x01a72eb0(uVar4,3,puVar7,pfStack_90,param_4[1] - (long)puVar7 >> 3,&uStack_e8);
      param_4 = puVar7;
    }
    else {
      uStack_e4 = 0xffffffff;
      param_4 = puStack_a8;
      func_0x01a72eb0(uVar4,1,puStack_a8,pfStack_90,
                      (ulong)((long)puStack_a0 - (long)puStack_a8) >> 3,&uStack_e4);
    }
    func_0x01a72ef0(auStack_e0);
    if (puStack_a8 != (ulong *)0x0) {
      puStack_a0 = puStack_a8;
      func_0x01a6cca0();
    }
    if (pfStack_90 != (float *)0x0) {
      pfStack_88 = pfStack_90;
      func_0x01a6cca0();
    }
  }
  puVar7 = param_4;
  if (*(long *)(lVar6 + 0x28) == lStack_78) {
    return;
  }
code_r0x0111ec40:
  uVar4 = func_0x01a6cd20();
  func_0x01a72ef0(auStack_e0);
  puVar5 = puStack_a8;
  if (puStack_a8 != (ulong *)0x0) goto code_r0x0111ecbc;
  while (pfStack_90 == (float *)0x0) {
    puVar5 = (ulong *)func_0x01a66bd8(uVar4);
code_r0x0111ecbc:
    puStack_a0 = puVar5;
    func_0x01a6cca0();
  }
  pfStack_88 = pfStack_90;
  func_0x01a6cca0();
  lVar6 = func_0x01a66bd8(uVar4);
  if (*(int *)(*(long *)(lVar6 + 0x50) + 0x480) == 0) {
    *(undefined4 *)(lVar6 + 0x68) = *extraout_x1;
    *(undefined4 *)(lVar6 + 0x6c) = extraout_x1[1];
    *(int *)(lVar6 + 0x70) = (int)*puVar7;
    uVar20 = *(undefined4 *)((long)puVar7 + 4);
    *(undefined4 *)(lVar6 + 0x120) = extraout_s0;
    *(undefined4 *)(lVar6 + 0x74) = uVar20;
    return;
  }
  return;
}


