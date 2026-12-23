// Function: _ZN9ibispaint19Layer3dToolModalBar18displayCommandMenuEPN5glape7ControlE
// Entry: 01f34510
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f345c8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34a4c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34f58: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34f88: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34fdc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34ff0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f35078: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34adc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34b84: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34bd0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34c7c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34658: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34700: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f3474c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f347f8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f34c80) */
/* WARNING: Removing unreachable block (ram,0x01f34ff4) */
/* WARNING: Removing unreachable block (ram,0x01f34fe0) */
/* WARNING: Removing unreachable block (ram,0x01f34fe8) */
/* WARNING: Removing unreachable block (ram,0x01f347fc) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint19Layer3dToolModalBar18displayCommandMenuEPN5glape7ControlE
               (long ****param_1,long ***param_2)

{
  undefined1 auVar1 [16];
  long *plVar2;
  undefined8 uVar3;
  ulong uVar4;
  long *plVar5;
  long ****pppplVar6;
  long ****pppplVar7;
  long ***ppplVar8;
  long lVar9;
  long lVar10;
  long ***ppplVar11;
  long lVar12;
  long ***ppplVar13;
  long lVar14;
  long ****unaff_x19;
  long *unaff_x20;
  int iVar15;
  long ****unaff_x22;
  long ***unaff_x23;
  long ***unaff_x24;
  long ***unaff_x25;
  undefined8 *******pppppppuVar16;
  undefined *puVar17;
  undefined4 uVar18;
  float fVar19;
  long ***ppplVar20;
  undefined1 auVar21 [16];
  long ***ppplStack_210;
  long ***ppplStack_208;
  long ***ppplStack_200;
  long ***ppplStack_1f0;
  long ***ppplStack_1e8;
  long lStack_1d8;
  undefined8 *******pppppppuStack_1d0;
  code *pcStack_1c8;
  long ***ppplStack_1c0;
  long ***ppplStack_1b0;
  undefined8 uStack_1a8;
  long ****pppplStack_1a0;
  undefined8 uStack_198;
  long *plStack_190;
  long ****pppplStack_188;
  long ***ppplStack_180;
  long ***ppplStack_178;
  undefined1 auStack_168 [16];
  long ***ppplStack_158;
  long *plStack_150;
  long *plStack_148;
  long ****pppplStack_140;
  long ***ppplStack_138;
  long ***ppplStack_130;
  long ****pppplStack_128;
  long *****ppppplStack_120;
  long lStack_118;
  undefined8 *******pppppppuStack_110;
  code *pcStack_108;
  long lStack_100;
  long ***ppplStack_f8;
  long ***ppplStack_f0;
  long ***ppplStack_e8;
  long ****pppplStack_e0;
  long ****pppplStack_d8;
  long *plStack_d0;
  long ****pppplStack_c8;
  long ***ppplStack_c0;
  long ***ppplStack_b8;
  undefined1 auStack_a8 [16];
  long ***ppplStack_98;
  long *plStack_90;
  long *plStack_88;
  long ****pppplStack_80;
  long ***ppplStack_78;
  long ***ppplStack_70;
  long ****pppplStack_68;
  long *****ppppplStack_60;
  undefined8 ******ppppppuStack_58;
  
  ppplVar11 = (long ***)&ppplStack_c0;
  pppppppuVar16 = (undefined8 *******)(auStack_a8 + 0x58);
  lVar14 = tpidr_el0;
  ppppppuStack_58 = *(undefined8 *******)(lVar14 + 0x28);
  if ((param_1[5] != (long ***)0x0) &&
     (plVar2 = (long *)func_0x034b8480(param_1[5],PTR__ZTIN5glape4ViewE_037703f0,
                                       PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0),
     unaff_x23 = param_2, plVar2 != (long *)0x0)) {
    unaff_x19 = param_1 + 0x62;
    uVar3 = func_0x034beb10(unaff_x19);
    uVar4 = func_0x034becb0(plVar2,uVar3);
    if ((uVar4 & 1) == 0) {
      pppplVar7 = param_1 + 0x65;
      uVar3 = func_0x034beb10(pppplVar7);
      uVar4 = func_0x034becb0(plVar2,uVar3);
      if ((uVar4 & 1) != 0) {
        plVar5 = (long *)func_0x034beb10(pppplVar7);
        (**(code **)(*plVar5 + 0x8e0))(&plStack_90,plVar5,0);
        plVar5 = plStack_90;
        plStack_90 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
        unaff_x24 = param_1[0x67];
        *pppplVar7 = (long ***)0x0;
        param_1[0x66] = (long ***)0x0;
        param_1[0x67] = (long ***)0x0;
        if (unaff_x24 != (long ***)0x0) {
          puVar17 = &UNK_01f3465c;
          ppplVar11 = (long ***)&ppplStack_c0;
          goto code_r0x034b84a0;
        }
      }
      pppplVar7 = (long ****)
                  func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                  0xfffffffffffffffe);
      pppplStack_68 = param_1;
      if (param_1[3] != (long ***)0xffffffffffffffff) {
        pppplStack_80 = (long ****)&pppplStack_68;
        ppppplStack_60 = &pppplStack_80;
        func_0x034b8490(param_1 + 3,&ppppplStack_60,&UNK_018cbb14);
      }
      unaff_x25 = param_1[2];
      ppplStack_b8 = param_1[2];
      ppplStack_c0 = param_1[1];
      if (unaff_x25 != (long ***)0x0) {
        func_0x034b40d0(1,unaff_x25 + 1);
        func_0x034b40d0(1,unaff_x25 + 2);
        lVar9 = func_0x034b4160(0xffffffffffffffff,unaff_x25 + 1);
        if (lVar9 == 0) {
          (*(code *)(*unaff_x25)[2])(unaff_x25);
          puVar17 = &UNK_01f34704;
          ppplVar11 = (long ***)&ppplStack_c0;
          unaff_x24 = unaff_x25;
          goto code_r0x034b84a0;
        }
      }
      unaff_x22 = (long ****)func_0x034b84c0(0x3f0);
      ppplStack_70 = ppplStack_b8;
      ppplStack_78 = ppplStack_c0;
      pppplStack_80 = pppplVar7;
      func_0x034befa0(0x43480000,unaff_x22,plVar2,0x53300,param_2,&pppplStack_80,param_1 + 0x54,1);
      if (ppplStack_70 != (long ***)0x0) {
        puVar17 = &UNK_01f34750;
        ppplVar11 = (long ***)&ppplStack_c0;
        unaff_x24 = ppplStack_70;
        goto code_r0x034b84a0;
      }
      unaff_x23 = (long ***)
                  func_0x034b8480(unaff_x22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape16TablePopupWindowE_037705a0,0);
      pppplStack_68 = unaff_x22;
      if (unaff_x22[3] != (long ***)0xffffffffffffffff) {
        pppplStack_80 = (long ****)&pppplStack_68;
        ppppplStack_60 = &pppplStack_80;
        func_0x034b8490(unaff_x22 + 3,&ppppplStack_60,&UNK_018cbb14);
      }
      unaff_x24 = unaff_x22[2];
      ppplVar13 = unaff_x22[1];
      ppplVar20 = unaff_x22[2];
      if (unaff_x24 != (long ***)0x0) {
        ppplStack_c0 = unaff_x22[1];
        ppplStack_b8 = unaff_x22[2];
        func_0x034b40d0(1,unaff_x24 + 1);
        func_0x034b40d0(1,unaff_x24 + 2);
        lVar9 = func_0x034b4160(0xffffffffffffffff,unaff_x24 + 1);
        ppplVar13 = ppplStack_c0;
        ppplVar20 = ppplStack_b8;
        if (lVar9 == 0) {
          (*(code *)(*unaff_x24)[2])(unaff_x24);
          puVar17 = &UNK_01f347fc;
          goto code_r0x034b84a0;
        }
      }
      ppplVar11 = param_1[100];
      param_1[0x62] = unaff_x23;
      param_1[100] = ppplVar20;
      param_1[99] = ppplVar13;
      if (ppplVar11 != (long ***)0x0) {
        func_0x034b84a0();
      }
      lVar9 = func_0x034beb10(unaff_x19);
      *(undefined1 *)(lVar9 + 0x2f6) = 1;
      func_0x034beb10(unaff_x19);
      func_0x034befc0(0x3f800000);
      func_0x034e1df0(param_1);
      param_1 = (long ****)func_0x034beb10(unaff_x19);
      func_0x034beb10(unaff_x19);
      uVar18 = func_0x034c3c00();
      func_0x034e1f40(0x43480000,uVar18,param_1);
      plVar5 = (long *)func_0x034beb10(unaff_x19);
      (**(code **)(*plVar5 + 0x8a8))();
      plVar5 = (long *)func_0x034beb10(unaff_x19);
      fVar19 = (float)(**(code **)(*plVar5 + 0x130))();
      if (fVar19 < 0.0) {
        plVar5 = (long *)func_0x034beb10(unaff_x19);
        (**(code **)(*plVar5 + 0x9b8))(plVar5,2);
        plVar5 = (long *)func_0x034beb10(unaff_x19);
        (**(code **)(*plVar5 + 0x8a8))();
      }
      pppplStack_80 = unaff_x22;
      (**(code **)(*plVar2 + 0xb28))(auStack_a8,plVar2,&pppplStack_80,0,2);
      pppplVar7 = pppplStack_80;
      pppplStack_80 = (long ****)0x0;
      if (pppplVar7 != (long ****)0x0) {
        (*(code *)(*pppplVar7)[1])();
      }
    }
    else {
      plVar5 = (long *)func_0x034beb10(unaff_x19);
      (**(code **)(*plVar5 + 0x8e0))(&plStack_88,plVar5,0);
      plVar5 = plStack_88;
      plStack_88 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      ppplStack_98 = param_1[100];
      *unaff_x19 = (long ***)0x0;
      param_1[99] = (long ***)0x0;
      param_1[100] = (long ***)0x0;
    }
    unaff_x20 = plVar2;
    if (ppplStack_98 != (long ***)0x0) {
      puVar17 = &UNK_01f345cc;
      ppplVar11 = (long ***)&ppplStack_c0;
      unaff_x24 = ppplStack_98;
      goto code_r0x034b84a0;
    }
  }
  if ((undefined8 ******)*(long *)(lVar14 + 0x28) == ppppppuStack_58) {
    return;
  }
  auVar21 = func_0x034b8540();
  pppplVar6 = auVar21._0_8_;
  auVar1._8_8_ = unaff_x23;
  auVar1._0_8_ = pppplVar6;
  pcStack_108 = _ZN9ibispaint19Layer3dToolModalBar17displayObjectMenuEPN5glape7ControlE;
  lVar9 = tpidr_el0;
  lStack_118 = *(long *)(lVar9 + 0x28);
  pppplVar7 = unaff_x19;
  pppppppuStack_110 = pppppppuVar16;
  lStack_100 = lVar14;
  ppplStack_f8 = unaff_x25;
  ppplStack_f0 = unaff_x24;
  ppplStack_e8 = unaff_x23;
  pppplStack_e0 = unaff_x22;
  pppplStack_d8 = param_1;
  plStack_d0 = unaff_x20;
  pppplStack_c8 = unaff_x19;
  if ((pppplVar6[5] != (long ***)0x0) &&
     (plVar2 = (long *)func_0x034b8480(pppplVar6[5],PTR__ZTIN5glape4ViewE_037703f0,
                                       PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0),
     auVar1 = auVar21, plVar2 != (long *)0x0)) {
    unaff_x19 = pppplVar6 + 0x65;
    uVar3 = func_0x034beb10(unaff_x19);
    uVar4 = func_0x034becb0(plVar2,uVar3);
    pppppppuVar16 = &pppppppuStack_110;
    if ((uVar4 & 1) == 0) {
      pppplVar7 = pppplVar6 + 0x62;
      uVar3 = func_0x034beb10(pppplVar7);
      uVar4 = func_0x034becb0(plVar2,uVar3);
      if ((uVar4 & 1) != 0) {
        plVar5 = (long *)func_0x034beb10(pppplVar7);
        (**(code **)(*plVar5 + 0x8e0))(&plStack_150,plVar5,0);
        plVar5 = plStack_150;
        plStack_150 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
        unaff_x24 = pppplVar6[100];
        *pppplVar7 = (long ***)0x0;
        pppplVar6[99] = (long ***)0x0;
        pppplVar6[100] = (long ***)0x0;
        if (unaff_x24 != (long ***)0x0) {
          puVar17 = &UNK_01f34ae0;
          ppplVar11 = (long ***)&ppplStack_180;
          goto code_r0x034b84a0;
        }
      }
      pppplVar7 = (long ****)
                  func_0x034b8480(pppplVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                  0xfffffffffffffffe);
      pppplStack_128 = pppplVar6;
      if (pppplVar6[3] != (long ***)0xffffffffffffffff) {
        pppplStack_140 = (long ****)&pppplStack_128;
        ppppplStack_120 = &pppplStack_140;
        func_0x034b8490(pppplVar6 + 3,&ppppplStack_120,&UNK_018cbb14);
      }
      unaff_x25 = pppplVar6[2];
      ppplStack_178 = pppplVar6[2];
      ppplStack_180 = pppplVar6[1];
      if (unaff_x25 != (long ***)0x0) {
        func_0x034b40d0(1,unaff_x25 + 1);
        func_0x034b40d0(1,unaff_x25 + 2);
        lVar14 = func_0x034b4160(0xffffffffffffffff,unaff_x25 + 1);
        if (lVar14 == 0) {
          (*(code *)(*unaff_x25)[2])(unaff_x25);
          puVar17 = &UNK_01f34b88;
          ppplVar11 = (long ***)&ppplStack_180;
          unaff_x24 = unaff_x25;
          goto code_r0x034b84a0;
        }
      }
      unaff_x22 = (long ****)func_0x034b84c0(0x3f0);
      ppplStack_130 = ppplStack_178;
      ppplStack_138 = ppplStack_180;
      pppplStack_140 = pppplVar7;
      func_0x034befa0(0x43480000,unaff_x22,plVar2,0x53310,auVar21._8_8_,&pppplStack_140,
                      pppplVar6 + 0x54,1);
      if (ppplStack_130 != (long ***)0x0) {
        puVar17 = &UNK_01f34bd4;
        ppplVar11 = (long ***)&ppplStack_180;
        unaff_x24 = ppplStack_130;
        goto code_r0x034b84a0;
      }
      ppplVar11 = (long ***)
                  func_0x034b8480(unaff_x22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape16TablePopupWindowE_037705a0,0);
      pppplStack_128 = unaff_x22;
      if (unaff_x22[3] != (long ***)0xffffffffffffffff) {
        pppplStack_140 = (long ****)&pppplStack_128;
        ppppplStack_120 = &pppplStack_140;
        func_0x034b8490(unaff_x22 + 3,&ppppplStack_120,&UNK_018cbb14);
      }
      unaff_x24 = unaff_x22[2];
      ppplVar13 = unaff_x22[1];
      ppplVar20 = unaff_x22[2];
      if (unaff_x24 != (long ***)0x0) {
        ppplStack_180 = unaff_x22[1];
        ppplStack_178 = unaff_x22[2];
        func_0x034b40d0(1,unaff_x24 + 1);
        func_0x034b40d0(1,unaff_x24 + 2);
        lVar14 = func_0x034b4160(0xffffffffffffffff,unaff_x24 + 1);
        ppplVar13 = ppplStack_180;
        ppplVar20 = ppplStack_178;
        if (lVar14 == 0) {
          (*(code *)(*unaff_x24)[2])(unaff_x24);
          puVar17 = &UNK_01f34c80;
          ppplVar11 = (long ***)&ppplStack_180;
          goto code_r0x034b84a0;
        }
      }
      ppplVar8 = pppplVar6[0x67];
      pppplVar6[0x65] = ppplVar11;
      pppplVar6[0x67] = ppplVar20;
      pppplVar6[0x66] = ppplVar13;
      if (ppplVar8 != (long ***)0x0) {
        func_0x034b84a0();
      }
      lVar14 = func_0x034beb10(unaff_x19);
      *(undefined1 *)(lVar14 + 0x2f6) = 1;
      func_0x034beb10(unaff_x19);
      func_0x034befc0(0x3f800000);
      func_0x034e1e10(pppplVar6);
      uVar3 = func_0x034beb10(unaff_x19);
      auVar1._8_8_ = ppplVar11;
      auVar1._0_8_ = uVar3;
      func_0x034beb10(unaff_x19);
      uVar18 = func_0x034c3c00();
      func_0x034e1f40(0x43480000,uVar18,uVar3);
      plVar5 = (long *)func_0x034beb10(unaff_x19);
      (**(code **)(*plVar5 + 0x8a8))();
      plVar5 = (long *)func_0x034beb10(unaff_x19);
      fVar19 = (float)(**(code **)(*plVar5 + 0x130))();
      if (fVar19 < 0.0) {
        plVar5 = (long *)func_0x034beb10(unaff_x19);
        (**(code **)(*plVar5 + 0x9b8))(plVar5,2);
        plVar5 = (long *)func_0x034beb10(unaff_x19);
        (**(code **)(*plVar5 + 0x8a8))();
      }
      pppplStack_140 = unaff_x22;
      (**(code **)(*plVar2 + 0xb28))(auStack_168,plVar2,&pppplStack_140,0,2);
      pppplVar7 = pppplStack_140;
      pppplStack_140 = (long ****)0x0;
      if (pppplVar7 != (long ****)0x0) {
        (*(code *)(*pppplVar7)[1])();
      }
    }
    else {
      plVar5 = (long *)func_0x034beb10(unaff_x19);
      (**(code **)(*plVar5 + 0x8e0))(&plStack_148,plVar5,0);
      plVar5 = plStack_148;
      plStack_148 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      ppplStack_158 = pppplVar6[0x67];
      *unaff_x19 = (long ***)0x0;
      pppplVar6[0x66] = (long ***)0x0;
      pppplVar6[0x67] = (long ***)0x0;
    }
    pppplVar7 = unaff_x19;
    unaff_x20 = plVar2;
    if (ppplStack_158 != (long ***)0x0) {
      puVar17 = &UNK_01f34a50;
      ppplVar11 = (long ***)&ppplStack_180;
      unaff_x24 = ppplStack_158;
      goto code_r0x034b84a0;
    }
  }
  if (*(long *)(lVar9 + 0x28) == lStack_118) {
    return;
  }
  auVar21 = func_0x034b8540();
  unaff_x19 = auVar21._0_8_;
  pcStack_1c8 = _ZN9ibispaint19Layer3dToolModalBar25displayPoseMaterialWindowEPN5glape7ControlE;
  lVar14 = tpidr_el0;
  lStack_1d8 = *(long *)(lVar14 + 0x28);
  pppppppuStack_1d0 = &pppppppuStack_110;
  ppplStack_1c0 = unaff_x25;
  ppplStack_1b0 = unaff_x24;
  pppplStack_1a0 = unaff_x22;
  plStack_190 = unaff_x20;
  pppplStack_188 = pppplVar7;
  pppppppuVar16 = &pppppppuStack_1d0;
  if (unaff_x19[5] == (long ***)0x0) {
code_r0x01f3507c:
    uStack_1a8 = auVar1._8_8_;
    uStack_198 = auVar1._0_8_;
    *(undefined1 *)((long)unaff_x19 + 0x434) = 0;
    func_0x034e20a0(unaff_x19,auVar21._8_8_,2,0x53320,unaff_x19 + 0x68,unaff_x19 + 0x82,
                    unaff_x19 + 0x85);
    if (*(long *)(lVar14 + 0x28) == lStack_1d8) {
      return;
    }
    puVar17 = &UNK_01f35118;
    ppplVar11 = (long ***)func_0x034b8540();
  }
  else {
    uStack_1a8 = auVar1._8_8_;
    uStack_198 = auVar1._0_8_;
    lVar9 = func_0x034b8480(unaff_x19[5],PTR__ZTIN5glape4ViewE_037703f0,
                            PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    auVar1._8_8_ = uStack_1a8;
    auVar1._0_8_ = uStack_198;
    if (lVar9 == 0) goto code_r0x01f3507c;
    uVar3 = func_0x034beb10(unaff_x19 + 0x68);
    uVar4 = func_0x034becb0(lVar9,uVar3);
    auVar1._8_8_ = uStack_1a8;
    auVar1._0_8_ = uStack_198;
    if ((uVar4 & 1) != 0) goto code_r0x01f3507c;
    if ((((unaff_x19[5] == (long ***)0x0) ||
         (lVar10 = func_0x034b8480(unaff_x19[5],PTR__ZTIN5glape4ViewE_037703f0,
                                   PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar10 == 0)) ||
        (*(long **)(lVar10 + 0x16c0) == (long *)0x0)) ||
       ((lVar10 = (**(code **)(**(long **)(lVar10 + 0x16c0) + 0x70))(), lVar10 == 0 ||
        (*(long *)(lVar10 + 0x10) == 0)))) {
      iVar15 = 0;
    }
    else {
      iVar15 = *(int *)(*(long *)(lVar10 + 0x10) + 0x58);
    }
    auVar1._8_8_ = uStack_1a8;
    auVar1._0_8_ = uStack_198;
    ppplVar11 = unaff_x19[0x85];
    if (ppplVar11 != (long ***)0x0) {
      if (*(int *)((long)ppplVar11 + 0x1a4) != iVar15) {
        unaff_x19[0x85] = (long ***)0x0;
        (*(code *)(*ppplVar11)[1])();
        auVar1._8_8_ = uStack_1a8;
        auVar1._0_8_ = uStack_198;
        if (unaff_x19[0x85] == (long ***)0x0) goto code_r0x01f34f00;
      }
      goto code_r0x01f3507c;
    }
code_r0x01f34f00:
    lVar10 = *(long *)(lVar9 + 0x1698);
    ppplStack_1f0 = (long ***)0x0;
    ppplStack_1e8 = (long ***)0x0;
    if ((iVar15 == 0) || (lVar10 == 0)) {
code_r0x01f34ff8:
      ppplVar11 = (long ***)func_0x034b84c0(0x1c8);
      func_0x034e2070(ppplVar11,2);
      ppplVar13 = unaff_x19[0x85];
      unaff_x19[0x85] = ppplVar11;
      if (ppplVar13 != (long ***)0x0) {
        (*(code *)(*ppplVar13)[1])();
        ppplVar11 = unaff_x19[0x85];
      }
      uVar3 = func_0x034cd400(lVar9);
      func_0x034e2080(ppplVar11,uVar3);
      ppplVar11 = unaff_x19[0x85];
      *(int *)((long)ppplVar11 + 0x1a4) = iVar15;
      func_0x034e2090(ppplVar11,&ppplStack_1f0);
      unaff_x24 = ppplStack_1e8;
      auVar1._8_8_ = uStack_1a8;
      auVar1._0_8_ = uStack_198;
      if (ppplStack_1e8 != (long ***)0x0) {
        lVar9 = func_0x034b4160(0xffffffffffffffff,ppplStack_1e8 + 1);
        auVar1._8_8_ = uStack_1a8;
        auVar1._0_8_ = uStack_198;
        if (lVar9 == 0) {
          (*(code *)(*unaff_x24)[2])(unaff_x24);
          puVar17 = &UNK_01f3507c;
          ppplVar11 = (long ***)&ppplStack_210;
          goto code_r0x034b84a0;
        }
      }
      goto code_r0x01f3507c;
    }
    func_0x034e2040(&ppplStack_210,lVar10,iVar15);
    unaff_x24 = ppplStack_1e8;
    ppplStack_1e8 = ppplStack_208;
    ppplStack_1f0 = ppplStack_210;
    ppplStack_210 = (long ***)0x0;
    ppplStack_208 = (long ***)0x0;
    if ((unaff_x24 != (long ***)0x0) &&
       (lVar12 = func_0x034b4160(0xffffffffffffffff,unaff_x24 + 1), lVar12 == 0)) {
      (*(code *)(*unaff_x24)[2])(unaff_x24);
      puVar17 = &UNK_01f34f5c;
      ppplVar11 = (long ***)&ppplStack_210;
      goto code_r0x034b84a0;
    }
    unaff_x24 = ppplStack_208;
    if ((ppplStack_208 != (long ***)0x0) &&
       (lVar12 = func_0x034b4160(0xffffffffffffffff,ppplStack_208 + 1), lVar12 == 0)) {
      (*(code *)(*unaff_x24)[2])(unaff_x24);
      puVar17 = &UNK_01f34f8c;
      ppplVar11 = (long ***)&ppplStack_210;
      goto code_r0x034b84a0;
    }
    if ((ppplStack_1f0 != (long ***)0x0) ||
       (uVar4 = func_0x034e2050(unaff_x19,lVar10,iVar15), (uVar4 & 1) == 0)) goto code_r0x01f34ff8;
    *(undefined1 *)((long)unaff_x19 + 0x434) = 1;
    func_0x034e2060(&ppplStack_210,auVar21._8_8_);
    ppplVar13 = ppplStack_200;
    ppplVar11 = ppplStack_208;
    unaff_x24 = unaff_x19[0x89];
    ppplStack_208 = (long ***)0x0;
    ppplStack_200 = (long ***)0x0;
    unaff_x19[0x88] = ppplVar11;
    unaff_x19[0x87] = ppplStack_210;
    unaff_x19[0x89] = ppplVar13;
    if (unaff_x24 != (long ***)0x0) {
      puVar17 = &UNK_01f34fe0;
      ppplVar11 = (long ***)&ppplStack_210;
      goto code_r0x034b84a0;
    }
    ppplVar11 = (long ***)&ppplStack_1f0;
    puVar17 = &UNK_01f34ff4;
  }
  unaff_x24 = (long ***)ppplVar11[1];
  if ((unaff_x24 == (long ***)0x0) ||
     (lVar14 = func_0x034b4160(0xffffffffffffffff,unaff_x24 + 1), lVar14 != 0)) {
    return;
  }
  (*(code *)(*unaff_x24)[2])(unaff_x24);
  ppplVar11 = (long ***)&ppplStack_210;
code_r0x034b84a0:
  *(undefined8 ********)((long)ppplVar11 + -0x20) = pppppppuVar16;
  *(undefined **)((long)ppplVar11 + -0x18) = puVar17;
  *(long *****)((long)ppplVar11 + -0x10) = unaff_x19;
  if ((unaff_x24[2] == (long **)0x0) || (lVar14 = func_0x034b4160(0xffffffffffffffff), lVar14 == 0))
  {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(*unaff_x24)[4])(unaff_x24);
    return;
  }
  return;
}


