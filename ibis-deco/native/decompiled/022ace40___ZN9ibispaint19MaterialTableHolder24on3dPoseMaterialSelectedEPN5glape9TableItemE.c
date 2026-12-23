// Function: _ZN9ibispaint19MaterialTableHolder24on3dPoseMaterialSelectedEPN5glape9TableItemE
// Entry: 022ace40
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f00cc */
/* WARNING: Type propagation algorithm not settling */

long * _ZN9ibispaint19MaterialTableHolder24on3dPoseMaterialSelectedEPN5glape9TableItemE
                 (long param_1,long param_2)

{
  undefined8 ******ppppppuVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  uint *puVar6;
  long *plVar7;
  long lVar8;
  undefined8 uVar9;
  long *plVar10;
  long *plVar11;
  long lVar12;
  ulong uVar13;
  long *plVar14;
  ulong uVar15;
  long *plVar16;
  long lVar17;
  long *plVar18;
  code *pcVar19;
  undefined8 uVar20;
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  uint uStack_130;
  undefined4 uStack_12c;
  undefined8 uStack_120;
  long lStack_118;
  long lStack_110;
  code *pcStack_108;
  undefined8 ******ppppppuStack_100;
  long *plStack_f8;
  undefined8 *******pppppppuStack_b0;
  long *plStack_a8;
  long *plStack_90;
  undefined8 uStack_88;
  long *plStack_80;
  undefined8 ******ppppppuStack_78;
  undefined8 *******pppppppuStack_70;
  long *plStack_68;
  undefined8 uStack_58;
  
  lVar17 = tpidr_el0;
  uStack_58 = *(long *)(lVar17 + 0x28);
  ppppppuVar1 = (undefined8 ******)(param_1 + 0x30);
  plVar7 = (long *)func_0x034b8480(ppppppuVar1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint19MaterialTableHolderE_03773e00,0x30);
  ppppppuStack_78 = ppppppuVar1;
  if (*(long *)(param_1 + 0x48) != -1) {
    pppppppuStack_b0 = &ppppppuStack_78;
    pppppppuStack_70 = &pppppppuStack_b0;
    func_0x034b8490((long *)(param_1 + 0x48),&pppppppuStack_70,&UNK_018cbb14);
  }
  uStack_88 = *(undefined8 *)(param_1 + 0x38);
  plVar16 = *(long **)(param_1 + 0x40);
  plStack_90 = plVar7;
  if (plVar16 == (long *)0x0) {
    plStack_80 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar16 + 1);
    func_0x034b40d0(1,plVar16 + 2);
    plStack_80 = plVar16;
    lVar8 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1);
    if (lVar8 == 0) {
      (**(code **)(*plVar16 + 0x10))(plVar16);
      func_0x034b84a0(plVar16);
    }
  }
  if ((param_2 == 0) ||
     (plVar14 = (long *)func_0x034b8480(param_2,PTR__ZTIN5glape9TableItemE_03770868,
                                        PTR__ZTIN9ibispaint17MaterialTableItemE_03773e48,0),
     plVar14 == (long *)0x0)) {
    plVar14 = (long *)0x0;
  }
  else {
    if (*(int *)(*(long *)(param_1 + 0x100) + 0x1a0) == 2) {
      (**(code **)(*plVar14 + 0x908))(&pppppppuStack_b0,plVar14);
      uVar2 = *(undefined4 *)(pppppppuStack_b0 + 1);
      func_0x034f0310(*(undefined8 *)(param_1 + 0x100),uVar2);
      uVar9 = *(undefined8 *)(param_1 + 0x100);
      plStack_68 = plStack_a8;
      pppppppuStack_70 = pppppppuStack_b0;
      if (plStack_a8 != (long *)0x0) {
        func_0x034b40d0(1,plStack_a8 + 1);
      }
      func_0x034f0200(uVar9,uVar2,&pppppppuStack_70);
      plVar7 = plStack_68;
      if ((plStack_68 != (long *)0x0) &&
         (lVar8 = func_0x034b4160(0xffffffffffffffff,plStack_68 + 1), lVar8 == 0)) {
        (**(code **)(*plVar7 + 0x10))(plVar7);
        func_0x034b84a0(plVar7);
      }
      param_2 = *(long *)(*(long *)(param_1 + 0x88) + 0x1698);
      plVar7 = (long *)(ulong)*(uint *)(pppppppuStack_b0 + 1);
      uVar9 = func_0x034e4f00();
      func_0x034f0370(param_2,plVar7,uVar9);
      if ((plStack_a8 != (long *)0x0) &&
         (lVar8 = func_0x034b4160(0xffffffffffffffff,plStack_a8 + 1), lVar8 == 0)) {
        (**(code **)(*plStack_a8 + 0x10))(plStack_a8);
        func_0x034b84a0(plStack_a8);
      }
    }
    else {
      func_0x034f0380(param_1);
    }
    plVar14 = (long *)0x1;
  }
  if (plStack_80 != (long *)0x0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar17 + 0x28) == uStack_58) {
    return plVar14;
  }
  func_0x034b8540();
  auVar21 = func_0x018ca80c();
  auVar21._8_8_ = auVar21._8_8_;
  plVar10 = auVar21._0_8_;
  pcStack_108 = 
  _ZN9ibispaint19MaterialTableHolder36notifyPaidFeatureForSelectedMaterialERKNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
  ;
  plVar18 = &lStack_110;
  plVar11 = (long *)tpidr_el0;
  lStack_118 = plVar11[5];
  lVar8 = *auVar21._8_8_;
  lStack_110 = (long)register0x00000008 + -0x50;
  ppppppuStack_100 = ppppppuVar1;
  plStack_f8 = plVar14;
  if (*(char *)(lVar8 + 0x50) == '\x01') {
    uVar9 = func_0x034c0740();
    uStack_130 = uStack_130 & 0xffffff00;
    uStack_12c = 0;
    plVar10 = (long *)func_0x034c0ad0(uVar9,2,&uStack_130);
    if ((uStack_130 & 1) != 0) {
      plVar10 = (long *)func_0x034b84f0(uStack_120,
                                        (CONCAT44(uStack_12c,uStack_130) & 0x3ffffffffffffffe) << 2)
      ;
    }
    lVar8 = *auVar21._8_8_;
    plVar14 = auVar21._8_8_;
  }
  auVar21._8_8_ = param_2;
  auVar21._0_8_ = plVar14;
  if ((*(int *)(lVar8 + 0x28) - 3U < 2) &&
     (plVar10 = (long *)func_0x034bac30(), ((ulong)plVar10 & 1) != 0)) {
    uVar9 = func_0x034c0740();
    uStack_130 = uStack_130 & 0xffffff00;
    uStack_12c = 0;
    plVar10 = (long *)func_0x034c0ad0(uVar9,0x29,&uStack_130);
    if ((uStack_130 & 1) != 0) {
      plVar10 = (long *)func_0x034b84f0(uStack_120,
                                        (CONCAT44(uStack_12c,uStack_130) & 0x3ffffffffffffffe) << 2)
      ;
    }
  }
  if (plVar11[5] == lStack_118) {
    return plVar10;
  }
  pcVar19 = _ZN9ibispaint19MaterialTableHolder14onTableItemTapEPN5glape9TableItemERKNS1_6VectorE;
  auVar22 = func_0x034b8540();
  puVar6 = &uStack_130;
  do {
    uVar15 = auVar22._8_8_;
    lVar8 = auVar22._0_8_;
    *(long **)((long)puVar6 + -0x40) = plVar18;
    *(code **)((long)puVar6 + -0x38) = pcVar19;
    *(long *)((long)puVar6 + -0x30) = lVar17;
    *(long **)((long)puVar6 + -0x28) = plVar16;
    *(long **)((long)puVar6 + -0x20) = plVar7;
    *(long *)((long)puVar6 + -0x18) = auVar21._8_8_;
    *(long **)((long)puVar6 + -0x10) = plVar11;
    *(long *)((long)puVar6 + -8) = auVar21._0_8_;
    plVar18 = (long *)((long)puVar6 + -0x40);
    plVar16 = (long *)tpidr_el0;
    *(long *)((long)puVar6 + -0x48) = plVar16[5];
    plVar11 = (long *)func_0x034b8480(lVar8 + 0x30,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                      PTR__ZTIN9ibispaint19MaterialTableHolderE_03773e00,0x30);
    *(long *)((long)puVar6 + -0x68) = lVar8 + 0x30;
    if (*(long *)(lVar8 + 0x48) != -1) {
      *(undefined1 **)((long)puVar6 + -0x60) = (undefined1 *)((long)puVar6 + -0x68);
      *(undefined1 **)((long)puVar6 + -0x90) = (undefined1 *)((long)puVar6 + -0x60);
      func_0x034b8490((long *)(lVar8 + 0x48),(undefined1 *)((long)puVar6 + -0x90),&UNK_018cbb14);
    }
    lVar17 = *(long *)(lVar8 + 0x38);
    plVar7 = *(long **)(lVar8 + 0x40);
    if (plVar7 == (long *)0x0) {
      *(long **)((long)puVar6 + -0x80) = plVar11;
      *(long *)((long)puVar6 + -0x78) = lVar17;
      *(undefined8 *)((long)puVar6 + -0x70) = 0;
    }
    else {
      func_0x034b40d0(1,plVar7 + 1);
      func_0x034b40d0(1,plVar7 + 2);
      *(long **)((long)puVar6 + -0x80) = plVar11;
      *(long *)((long)puVar6 + -0x78) = lVar17;
      *(long **)((long)puVar6 + -0x70) = plVar7;
      lVar12 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
      if (lVar12 == 0) {
        (**(code **)(*plVar7 + 0x10))(plVar7);
        func_0x034b84a0(plVar7);
      }
    }
    auVar21 = auVar22;
    if ((uVar15 != 0) &&
       (plVar14 = (long *)func_0x034b8480(uVar15,PTR__ZTIN5glape9TableItemE_03770868,
                                          PTR__ZTIN9ibispaint17MaterialTableItemE_03773e48,0),
       plVar14 != (long *)0x0)) {
      (**(code **)(*plVar14 + 0x908))((undefined1 *)((long)puVar6 + -0x90));
      if ((*(int *)(*(long *)((long)puVar6 + -0x90) + 0x28) == 4) &&
         (*(int *)(*(long *)((long)puVar6 + -0x90) + 8) == 0)) {
        lVar8 = *(long *)(lVar8 + 0x88);
        *(undefined1 *)((long)puVar6 + -0x60) = 0;
        *(undefined4 *)((long)puVar6 + -0x5c) = 0;
        func_0x034f0370(*(undefined8 *)(lVar8 + 0x1698),0,(undefined1 *)((long)puVar6 + -0x60));
code_r0x022ad5a8:
        if ((*(byte *)((long)puVar6 + -0x60) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)puVar6 + -0x50),
                          (*(ulong *)((long)puVar6 + -0x60) & 0x3ffffffffffffffe) << 2);
        }
      }
      else {
        uVar13 = func_0x034f03c0(plVar14);
        if ((uVar13 & 1) != 0) {
          func_0x034f03d0(plVar14,0x40);
          goto code_r0x022ad5e0;
        }
        func_0x034f03b0(uVar13,(undefined1 *)((long)puVar6 + -0x90));
        uVar13 = func_0x034cd260(*(undefined8 *)(lVar8 + 0x100),
                                 *(undefined4 *)(*(long *)((long)puVar6 + -0x90) + 8),
                                 *(undefined4 *)(*(long *)((long)puVar6 + -0x90) + 0x28));
        if ((uVar13 & 1) == 0) {
          if (*(long **)(lVar8 + 0xa8) != (long *)0x0) {
            (**(code **)(**(long **)(lVar8 + 0xa8) + 0x18))();
            (**(code **)(**(long **)(lVar8 + 0xa8) + 0x28))(*(long **)(lVar8 + 0xa8),0);
            plVar7 = *(long **)(lVar8 + 0xa8);
            *(undefined8 *)(lVar8 + 0xa8) = 0;
            if (plVar7 != (long *)0x0) {
              (**(code **)(*plVar7 + 8))();
            }
          }
          uVar20 = *(undefined8 *)((long)puVar6 + -0x88);
          uVar9 = *(undefined8 *)((long)puVar6 + -0x90);
          if (*(long *)((long)puVar6 + -0x88) != 0) {
            *(undefined8 *)((long)puVar6 + -0x98) = uVar20;
            *(undefined8 *)((long)puVar6 + -0xa0) = uVar9;
            func_0x034b40d0(1,*(long *)((long)puVar6 + -0x88) + 8);
            uVar20 = *(undefined8 *)((long)puVar6 + -0x98);
            uVar9 = *(undefined8 *)((long)puVar6 + -0xa0);
          }
          plVar7 = *(long **)(lVar8 + 200);
          *(undefined8 *)(lVar8 + 200) = uVar20;
          *(undefined8 *)(lVar8 + 0xc0) = uVar9;
          if ((plVar7 != (long *)0x0) &&
             (lVar12 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1), lVar12 == 0)) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            func_0x034b84a0(plVar7);
          }
          lVar12 = *(long *)((long)puVar6 + -0x90);
          *(long **)(lVar8 + 0xd0) = plVar14;
          uVar15 = (ulong)*(uint *)(lVar12 + 8);
          plVar7 = (long *)(ulong)*(uint *)(lVar12 + 0x28);
          plVar14 = (long *)func_0x034b84c0(0x60);
          func_0x034cd2c0(plVar14,uVar15,plVar7,*(undefined8 *)(lVar8 + 0x88),
                          *(undefined8 *)(lVar8 + 0x100));
          plVar11 = *(long **)(lVar8 + 0xa8);
          *(long **)(lVar8 + 0xa8) = plVar14;
          if (plVar11 != (long *)0x0) {
            (**(code **)(*plVar11 + 8))();
            plVar14 = *(long **)(lVar8 + 0xa8);
          }
          (**(code **)(*plVar14 + 0x28))(plVar14,lVar8 + 0x60);
          plVar11 = *(long **)(lVar8 + 0xa8);
          *(undefined1 *)((long)puVar6 + -0x60) = 0;
          *(undefined4 *)((long)puVar6 + -0x5c) = 0;
          (**(code **)(*plVar11 + 0x10))(plVar11,(undefined1 *)((long)puVar6 + -0x60));
          goto code_r0x022ad5a8;
        }
        uVar20 = *(undefined8 *)((long)puVar6 + -0x88);
        uVar9 = *(undefined8 *)((long)puVar6 + -0x90);
        if (*(long *)((long)puVar6 + -0x88) != 0) {
          *(undefined8 *)((long)puVar6 + -0x98) = uVar20;
          *(undefined8 *)((long)puVar6 + -0xa0) = uVar9;
          func_0x034b40d0(1,*(long *)((long)puVar6 + -0x88) + 8);
          uVar20 = *(undefined8 *)((long)puVar6 + -0x98);
          uVar9 = *(undefined8 *)((long)puVar6 + -0xa0);
        }
        plVar7 = *(long **)(lVar8 + 200);
        *(undefined8 *)(lVar8 + 200) = uVar20;
        *(undefined8 *)(lVar8 + 0xc0) = uVar9;
        if ((plVar7 != (long *)0x0) &&
           (lVar12 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1), lVar12 == 0)) {
          (**(code **)(*plVar7 + 0x10))(plVar7);
          func_0x034b84a0(plVar7);
        }
        uVar3 = *(uint *)(*(long *)(lVar8 + 0xc0) + 0x28);
        plVar7 = (long *)(ulong)uVar3;
        if ((int)uVar3 < 3) {
          if (uVar3 == 1) {
            uVar13 = func_0x034f02d0(lVar8);
            if ((uVar13 & 1) == 0) goto code_r0x022ad86c;
          }
          else if ((uVar3 == 2) && (uVar13 = func_0x034f0320(lVar8,uVar15), (uVar13 & 1) == 0)) {
code_r0x022ad858:
            func_0x034e4f20(*(undefined8 *)(lVar8 + 0x100),
                            *(undefined4 *)(*(long *)((long)puVar6 + -0x90) + 8),plVar7);
code_r0x022ad86c:
            (**(code **)(*plVar14 + 0x8c0))(plVar14,0);
          }
        }
        else if (uVar3 == 3) {
          uVar13 = func_0x034f0340(lVar8,uVar15);
          if ((uVar13 & 1) == 0) {
            lVar12 = func_0x034f0360((undefined1 *)((long)puVar6 + -0x80));
            goto code_r0x022ad854;
          }
        }
        else if ((uVar3 == 4) && (uVar13 = func_0x034f03a0(lVar8,uVar15), (uVar13 & 1) == 0)) {
          lVar12 = func_0x034f0360((undefined1 *)((long)puVar6 + -0x80));
code_r0x022ad854:
          if (lVar12 != 0) goto code_r0x022ad858;
        }
      }
code_r0x022ad5e0:
      plVar10 = *(long **)((long)puVar6 + -0x88);
      auVar5._8_8_ = uVar15;
      auVar5._0_8_ = plVar10;
      auVar4._8_8_ = uVar15;
      auVar4._0_8_ = plVar10;
      auVar21._8_8_ = uVar15;
      auVar21._0_8_ = plVar10;
      plVar11 = plVar14;
      if ((plVar10 != (long *)0x0) &&
         (lVar8 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1), auVar21 = auVar4, lVar8 == 0)) {
        (**(code **)(*plVar10 + 0x10))(plVar10);
        func_0x034b84a0(plVar10);
        auVar21 = auVar5;
      }
    }
    plVar14 = (long *)0x0;
    if (*(long *)((long)puVar6 + -0x70) != 0) {
      plVar14 = (long *)func_0x034b84a0();
    }
    if (plVar16[5] == *(long *)((long)puVar6 + -0x48)) {
      return plVar14;
    }
    pcVar19 = 
    _ZThn88_N9ibispaint19MaterialTableHolder14onTableItemTapEPN5glape9TableItemERKNS1_6VectorE;
    auVar22 = func_0x034b8540();
    auVar22._8_8_ = auVar22._8_8_;
    auVar22._0_8_ = auVar22._0_8_ + -0x58;
    puVar6 = (uint *)((long)puVar6 + -0xa0);
  } while( true );
}


