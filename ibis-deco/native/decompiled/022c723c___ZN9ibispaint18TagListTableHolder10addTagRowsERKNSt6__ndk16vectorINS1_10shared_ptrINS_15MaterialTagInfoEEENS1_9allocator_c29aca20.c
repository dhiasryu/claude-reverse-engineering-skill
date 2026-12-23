// Function: _ZN9ibispaint18TagListTableHolder10addTagRowsERKNSt6__ndk16vectorINS1_10shared_ptrINS_15MaterialTagInfoEEENS1_9allocatorIS5_EEEEPiPS5_
// Entry: 022c723c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

long * _ZN9ibispaint18TagListTableHolder10addTagRowsERKNSt6__ndk16vectorINS1_10shared_ptrINS_15MaterialTagInfoEEENS1_9allocatorIS5_EEEEPiPS5_
                 (long param_1,long *param_2,int *param_3,undefined8 *param_4)

{
  undefined8 *puVar1;
  int iVar2;
  ulong uVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  undefined8 uVar8;
  long lVar9;
  undefined8 *puVar10;
  int *unaff_x20;
  undefined8 *puVar11;
  long unaff_x22;
  long lVar12;
  ulong unaff_x23;
  int iVar13;
  uint uVar14;
  undefined4 uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  undefined1 auVar18 [16];
  long lStack_150;
  long **pplStack_148;
  long *plStack_140;
  long lStack_138;
  undefined1 *puStack_130;
  code *pcStack_128;
  ulong uStack_120;
  long lStack_110;
  undefined8 *puStack_108;
  int *piStack_100;
  undefined8 *puStack_f8;
  long lStack_f0;
  undefined8 *puStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long *plStack_d0;
  undefined1 auStack_c8 [16];
  long lStack_b8;
  long *plStack_b0;
  undefined1 auStack_a8 [16];
  long lStack_98;
  undefined8 uStack_90;
  long *plStack_88;
  long lStack_78;
  
  lStack_f0 = tpidr_el0;
  lStack_78 = *(long *)(lStack_f0 + 0x28);
  puVar11 = (undefined8 *)*param_2;
  puVar1 = (undefined8 *)param_2[1];
  puStack_e8 = param_4;
  if (puVar11 == puVar1) {
    uVar14 = 0;
  }
  else {
    uVar14 = 0;
    unaff_x23 = (ulong)*(uint *)
                        PTR__ZN5glape23NavigationControlHolder22ID_FIRST_MATERIAL_ITEME_03773de0;
    iVar13 = *(int *)PTR__ZN5glape23NavigationControlHolder21ID_FIRST_MATERIAL_ROWE_03773de8;
    do {
      uVar3 = func_0x034f0a90(param_1,puVar11);
      if ((uVar3 & 1) != 0) {
        iVar2 = func_0x034f05b0(*puVar11,*(undefined4 *)(param_1 + 0xb8));
        uVar15 = (**(code **)(**(long **)(param_1 + 0x78) + 0x140))(*(long **)(param_1 + 0x78));
        plVar4 = (long *)func_0x034b84c0(0x340);
        plStack_88 = (long *)puVar11[1];
        uStack_90 = *puVar11;
        if (puVar11[1] != 0) {
          func_0x034b40d0(1,puVar11[1] + 8);
        }
        func_0x034f0aa0(uVar15,plVar4,unaff_x23,&uStack_90,*(undefined8 *)(param_1 + 0xb0));
        plVar6 = plStack_88;
        if ((plStack_88 != (long *)0x0) &&
           (lVar5 = func_0x034b4160(0xffffffffffffffff,plStack_88 + 1), lVar5 == 0)) {
          (**(code **)(*plVar6 + 0x10))(plVar6);
          func_0x034b84a0(plVar6);
        }
        uVar15 = (**(code **)(**(long **)(param_1 + 0x78) + 0x140))();
        plVar6 = (long *)func_0x034b84c0(0x270);
        func_0x034effb0(0,0,uVar15,0x41a80000,plVar6,iVar13);
        func_0x034c2970(plVar4,param_1 + 0x50);
        plStack_b0 = plVar4;
        func_0x034d9fa0(auStack_a8,plVar6,&plStack_b0);
        if (lStack_98 != 0) {
          func_0x034b84a0();
        }
        plVar4 = plStack_b0;
        plStack_b0 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
        plStack_d0 = plVar6;
        func_0x034d9f80(auStack_c8,*(undefined8 *)(param_1 + 0x78),&plStack_d0);
        if (lStack_b8 != 0) {
          func_0x034b84a0();
        }
        plVar4 = plStack_d0;
        plStack_d0 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
        lVar5 = puVar11[1];
        uVar16 = puVar11[1];
        uVar8 = *puVar11;
        *param_3 = *param_3 + 1;
        if (lVar5 != 0) {
          uStack_e0 = uVar8;
          uStack_d8 = uVar16;
          func_0x034b40d0(1,lVar5 + 8);
          uVar8 = uStack_e0;
          uVar16 = uStack_d8;
        }
        uVar14 = iVar2 + uVar14;
        plVar4 = (long *)puStack_e8[1];
        puStack_e8[1] = uVar16;
        *puStack_e8 = uVar8;
        if ((plVar4 != (long *)0x0) &&
           (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar5 == 0)) {
          (**(code **)(*plVar4 + 0x10))(plVar4);
          func_0x034b84a0(plVar4);
        }
      }
      puVar11 = puVar11 + 2;
      unaff_x23 = (ulong)((int)unaff_x23 + 1);
      iVar13 = iVar13 + 1;
      unaff_x20 = param_3;
      unaff_x22 = param_1;
    } while (puVar11 != puVar1);
  }
  if (*(long *)(lStack_f0 + 0x28) == lStack_78) {
    return (long *)(ulong)uVar14;
  }
  auVar18 = func_0x034b8540();
  puVar10 = auVar18._8_8_;
  lVar12 = auVar18._0_8_;
  pcStack_128 = 
  _ZN9ibispaint18TagListTableHolder19scheduleAutoDescendENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
  ;
  lVar5 = tpidr_el0;
  lStack_138 = *(long *)(lVar5 + 0x28);
  uVar16 = puVar10[1];
  uVar8 = *puVar10;
  *puVar10 = 0;
  puVar10[1] = 0;
  plVar4 = *(long **)(lVar12 + 0xd0);
  *(undefined8 *)(lVar12 + 0xd0) = uVar16;
  *(undefined8 *)(lVar12 + 200) = uVar8;
  puStack_130 = auStack_a8 + 0x48;
  uStack_120 = unaff_x23;
  lStack_110 = unaff_x22;
  puStack_108 = puVar11;
  piStack_100 = unaff_x20;
  puStack_f8 = puVar1;
  if ((plVar4 == (long *)0x0) ||
     (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar7 != 0)) {
    lVar7 = *(long *)(lVar12 + 0xc0);
  }
  else {
    (**(code **)(*plVar4 + 0x10))(plVar4);
    func_0x034b84a0(plVar4);
    lVar7 = *(long *)(lVar12 + 0xc0);
  }
  if (lVar7 == 0) {
    lVar7 = func_0x034b84c0(0x38);
    func_0x034e1500(0,lVar7,0);
    plVar4 = *(long **)(lVar12 + 0xc0);
    *(long *)(lVar12 + 0xc0) = lVar7;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))();
      lVar7 = *(long *)(lVar12 + 0xc0);
    }
    lVar9 = lVar12 + 0x30;
    uVar8 = func_0x034b8480(lVar9,PTR__ZTIN5glape12WeakProviderE_037700c8,
                            PTR__ZTIN5glape18TimerEventListenerE_03770908,0xfffffffffffffffe);
    lStack_150 = lVar9;
    if (*(long *)(lVar12 + 0x48) != -1) {
      plStack_140 = &lStack_150;
      pplStack_148 = &plStack_140;
      func_0x034b8490((long *)(lVar12 + 0x48),&pplStack_148,&UNK_018cbb14);
    }
    plVar4 = *(long **)(lVar12 + 0x40);
    uVar17 = *(undefined8 *)(lVar12 + 0x40);
    uVar16 = *(undefined8 *)(lVar12 + 0x38);
    if (plVar4 != (long *)0x0) {
      func_0x034b40d0(1,plVar4 + 1);
      func_0x034b40d0(1,plVar4 + 2);
      lVar9 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1);
      if (lVar9 == 0) {
        (**(code **)(*plVar4 + 0x10))(plVar4);
        func_0x034b84a0(plVar4);
      }
    }
    lVar9 = *(long *)(lVar7 + 0x20);
    *(undefined8 *)(lVar7 + 0x10) = uVar8;
    *(undefined8 *)(lVar7 + 0x20) = uVar17;
    *(undefined8 *)(lVar7 + 0x18) = uVar16;
    if (lVar9 != 0) {
      func_0x034b84a0();
    }
  }
  func_0x034c34b0(*(undefined8 *)(lVar12 + 0xc0));
  plVar4 = (long *)func_0x034c34e0(*(undefined8 *)(lVar12 + 0xc0));
  if (*(long *)(lVar5 + 0x28) == lStack_138) {
    return plVar4;
  }
  plVar4 = (long *)func_0x034b8540();
  lVar5 = *plVar4;
  if (lVar5 == 0) {
    return plVar4;
  }
  for (lVar12 = plVar4[1]; lVar5 != lVar12; lVar12 = lVar12 + -0x10) {
    plVar6 = *(long **)(lVar12 + -8);
    if ((plVar6 != (long *)0x0) &&
       (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar7 == 0)) {
      (**(code **)(*plVar6 + 0x10))(plVar6);
      func_0x034b84a0(plVar6);
    }
  }
  plVar4[1] = lVar5;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


