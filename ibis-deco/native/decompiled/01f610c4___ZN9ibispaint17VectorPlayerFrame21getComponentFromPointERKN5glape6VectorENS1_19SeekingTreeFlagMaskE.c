// Function: _ZN9ibispaint17VectorPlayerFrame21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01f610c4
// Body size: 1


void _ZN9ibispaint17VectorPlayerFrame21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
               (undefined1 param_1 [16],float param_2,long *param_3,float *param_4,ulong param_5)

{
  long lVar1;
  int iVar2;
  long *plVar3;
  long lVar4;
  long lVar5;
  ulong uVar6;
  long *extraout_x1;
  undefined *puVar7;
  undefined *puVar8;
  long lVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  undefined4 extraout_s0;
  undefined4 extraout_var;
  float fVar15;
  float fVar16;
  long *plStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  long *plStack_c8;
  long lStack_c0;
  long **pplStack_b8;
  long *plStack_b0;
  long lStack_a8;
  long lStack_a0;
  code *pcStack_98;
  float fStack_60;
  float fStack_5c;
  undefined8 uStack_58;
  
  lVar9 = (long)register0x00000008 + -0x30;
  lVar1 = tpidr_el0;
  puVar8 = (undefined *)(param_5 & 0xffffffff);
  uStack_58 = *(long *)(lVar1 + 0x28);
  if (param_3[0x66] != 0) {
    fVar10 = (float)(**(code **)(*param_3 + 0x288))(param_3);
    fVar15 = *param_4;
    fVar16 = param_4[1];
    fVar11 = (float)func_0x034c2df0(param_3,3);
    fVar12 = (float)func_0x034c2e00(param_3,3);
    fVar13 = (float)func_0x034c2df0(param_3,0);
    fVar14 = (float)func_0x034c2e00(param_3,0);
    fStack_60 = (fVar15 - fVar10) - (fVar11 + fVar12);
    fStack_5c = (fVar16 - param_2) - (fVar13 + fVar14);
    puVar7 = puVar8;
    plVar3 = (long *)(**(code **)(*(long *)param_3[0x66] + 0x308))
                               ((long *)param_3[0x66],&fStack_60,puVar8);
    if (plVar3 != (long *)0x0) goto code_r0x01f611dc;
    plVar3 = (long *)param_3[0x4f];
    if ((plVar3 != (long *)0x0) &&
       (puVar7 = puVar8, plVar3 = (long *)(**(code **)(*plVar3 + 0x308))(plVar3,&fStack_60,puVar8),
       plVar3 != (long *)0x0)) {
      iVar2 = (**(code **)(*plVar3 + 0x200))();
      if (iVar2 != 0x717) {
        func_0x034e30f0(param_3);
      }
      goto code_r0x01f611dc;
    }
  }
  plVar3 = (long *)func_0x034bae80(param_3,param_4,puVar8);
  puVar7 = puVar8;
code_r0x01f611dc:
  if (*(long *)(lVar1 + 0x28) == uStack_58) {
    return;
  }
  lVar4 = func_0x034b8540(plVar3);
  pcStack_98 = _ZN9ibispaint17VectorPlayerFrame27closeVectorPlayerMenuWindowEv;
  lVar1 = tpidr_el0;
  lStack_a8 = *(long *)(lVar1 + 0x28);
  lStack_a0 = lVar9;
  if ((*(long *)(lVar4 + 0x28) != 0) && (lVar9 = *(long *)(lVar4 + 0x330), lVar9 != 0)) {
    puVar7 = PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8;
    uStack_d8 = func_0x034b8480(lVar4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,0xfffffffffffffffe
                               );
    lStack_c0 = lVar4;
    if (*(long *)(lVar4 + 0x18) != -1) {
      plStack_b0 = &lStack_c0;
      pplStack_b8 = &plStack_b0;
      puVar7 = &UNK_018cbb14;
      func_0x034b8490((long *)(lVar4 + 0x18),&pplStack_b8,&UNK_018cbb14);
    }
    uStack_d0 = *(undefined8 *)(lVar4 + 8);
    plVar3 = *(long **)(lVar4 + 0x10);
    if (plVar3 == (long *)0x0) {
      plStack_c8 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,plVar3 + 1);
      func_0x034b40d0(1,plVar3 + 2);
      plStack_c8 = plVar3;
      lVar5 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
      if (lVar5 == 0) {
        (**(code **)(*plVar3 + 0x10))(plVar3);
        func_0x034b84a0(plVar3);
      }
    }
    func_0x034bb7f0(lVar9,&uStack_d8);
    if (plStack_c8 != (long *)0x0) {
      func_0x034b84a0();
    }
    func_0x034c4850(*(undefined8 *)(lVar4 + 0x330));
    (**(code **)(**(long **)(lVar4 + 0x330) + 0x8e0))(&plStack_e0,*(long **)(lVar4 + 0x330),1);
    plVar3 = plStack_e0;
    plStack_e0 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    *(undefined8 *)(lVar4 + 0x330) = 0;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_a8) {
    return;
  }
  plVar3 = (long *)func_0x034b8540();
  uVar6 = (**(code **)(*plVar3 + 0x4c0))(plVar3,(ulong)puVar7 & 0xffffffff);
  if (((uVar6 & 1) == 0) && (lVar9 = plVar3[0x23], plVar3[0x23] = lVar9 + 1, lVar9 == 0)) {
    (**(code **)(*plVar3 + 0x5b0))(plVar3,1);
    plVar3[0x67] = CONCAT44(extraout_var,extraout_s0);
    plVar3[0x68] = *extraout_x1;
  }
  return;
}


