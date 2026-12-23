// Function: _ZN9ibispaint14RulerContainer21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 02310ac0
// Body size: 1


ulong _ZN9ibispaint14RulerContainer21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
                (long *param_1,undefined8 *param_2,undefined4 param_3)

{
  undefined *puVar1;
  undefined *puVar2;
  ulong uVar3;
  undefined8 uVar4;
  long *plVar5;
  ulong uVar6;
  long lVar7;
  ulong uVar8;
  undefined8 *puVar9;
  float fVar10;
  float fVar11;
  undefined8 uVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined8 uVar16;
  undefined8 uStack_b0;
  undefined1 auStack_a4 [36];
  float fStack_80;
  float fStack_7c;
  long lStack_78;
  
  lVar7 = tpidr_el0;
  lStack_78 = *(long *)(lVar7 + 0x28);
  uVar3 = (**(code **)(*param_1 + 0x40))();
  if ((((uVar3 & 1) != 0) && (uVar3 = (**(code **)(*param_1 + 0x590))(param_1), (uVar3 & 1) != 0))
     && (param_1[0x24] != param_1[0x25])) {
    func_0x034c3ae0(auStack_a4);
    uVar4 = func_0x034c3af0(-*(float *)((long)param_1 + 0x54),auStack_a4);
    uVar12 = *param_2;
    uVar16 = *(undefined8 *)((long)param_1 + 0x34);
    fVar13 = (float)uVar16;
    uVar3 = (ulong)uVar16 >> 0x20;
    fVar10 = (float)(**(code **)(*param_1 + 0x730))(param_1);
    fVar14 = (float)uVar16;
    uStack_b0 = CONCAT44(((float)((ulong)uVar12 >> 0x20) - (float)uVar3) - fVar14,
                         ((float)uVar12 - fVar13) - fVar10);
    fStack_80 = (float)func_0x034c3b00(uVar4,&uStack_b0);
    fStack_7c = fVar14;
    fVar10 = (float)(**(code **)(**(long **)(param_1[0x3a] + 0x18) + 0x2b0))();
    puVar2 = PTR__ZTIN9ibispaint15RulerMultithumbE_03774120;
    puVar1 = PTR__ZTIN5glape9ComponentE_03770560;
    puVar9 = (undefined8 *)param_1[0x25];
    if (puVar9 != (undefined8 *)param_1[0x24]) {
      fVar13 = INFINITY;
      uVar3 = 0;
      do {
        puVar9 = puVar9 + -1;
        plVar5 = (long *)func_0x034b8480(*puVar9,puVar1,puVar2,0);
        uVar6 = (**(code **)(*plVar5 + 0x308))(plVar5,&fStack_80,param_3);
        uVar8 = uVar3;
        if (uVar6 != 0) {
          fVar11 = fVar14 * *(float *)(plVar5[0x80] + 0x14) - fStack_7c;
          fVar15 = fVar10 * *(float *)(plVar5[0x80] + 0x10) - fStack_80;
          fVar11 = SQRT(fVar11 * fVar11 + fVar15 * fVar15);
          uVar8 = uVar6;
          if (fVar13 <= fVar11) {
            uVar8 = uVar3;
            fVar11 = fVar13;
          }
          fVar13 = fVar11;
        }
        uVar3 = uVar8;
      } while (puVar9 != (undefined8 *)param_1[0x24]);
      goto code_r0x02310c40;
    }
  }
  uVar8 = 0;
code_r0x02310c40:
  if (*(long *)(lVar7 + 0x28) == lStack_78) {
    return uVar8;
  }
  lVar7 = func_0x034b8540();
  return (ulong)(*(long *)(lVar7 + 0x1e8) - *(long *)(lVar7 + 0x1e0)) >> 3;
}


