// Function: _ZN9ibispaint19Layer3dToolModalBar23displayObjectListWindowEPN5glape7ControlE
// Entry: 01f30ed0
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f30ff8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f31348: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f30ffc) */
/* WARNING: Removing unreachable block (ram,0x01f3134c) */
/* WARNING: Removing unreachable block (ram,0x02c51878) */
/* WARNING: Removing unreachable block (ram,0x02c51760) */
/* WARNING: Removing unreachable block (ram,0x02c516a0) */
/* WARNING: Removing unreachable block (ram,0x02c516b0) */
/* WARNING: Removing unreachable block (ram,0x02c51990) */
/* WARNING: Switch with 1 destination removed at 0x034c0d2c */
/* WARNING: Switch with 1 destination removed at 0x034e360c */
/* WARNING: Switch with 1 destination removed at 0x03515c9c */
/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint19Layer3dToolModalBar23displayObjectListWindowEPN5glape7ControlE
               (long ***param_1,undefined8 param_2)

{
  long *plVar1;
  undefined8 uVar2;
  ulong uVar3;
  long *plVar4;
  long **pplVar5;
  long lVar6;
  long ****pppplVar7;
  long ****pppplVar8;
  long **pplVar9;
  long lVar10;
  uint uVar11;
  long ***unaff_x20;
  long *unaff_x21;
  long ***ppplVar12;
  long ***ppplVar13;
  long ***ppplVar14;
  long ***ppplVar15;
  byte bStack_1e0;
  undefined7 uStack_1df;
  undefined8 uStack_1d0;
  long lStack_1c8;
  undefined1 ***pppuStack_1c0;
  code *pcStack_1b8;
  long *plStack_1b0;
  long ***ppplStack_1a0;
  long ***ppplStack_198;
  long lStack_188;
  byte bStack_180;
  undefined7 uStack_17f;
  undefined8 uStack_170;
  long lStack_168;
  undefined1 **ppuStack_160;
  code *pcStack_158;
  long *plStack_150;
  long ***ppplStack_140;
  long ***ppplStack_138;
  long lStack_128;
  byte bStack_120;
  undefined7 uStack_11f;
  undefined8 uStack_110;
  long lStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  long *plStack_f0;
  long ***ppplStack_e0;
  long ***ppplStack_d8;
  long ***ppplStack_d0;
  long ***ppplStack_c8;
  undefined1 auStack_b8 [16];
  long lStack_a8;
  long *plStack_a0;
  long *plStack_98;
  long *plStack_90;
  long *plStack_88;
  long ****pppplStack_80;
  long ***ppplStack_78;
  long ***ppplStack_70;
  long ****pppplStack_68;
  long *****ppppplStack_60;
  undefined8 uStack_58;
  
  ppplVar13 = (long ***)(auStack_b8 + 0x68);
  lVar6 = tpidr_el0;
  uStack_58 = *(long *)(lVar6 + 0x28);
  if ((param_1[5] == (long **)0x0) ||
     (plVar1 = (long *)func_0x034b8480(param_1[5],PTR__ZTIN5glape4ViewE_037703f0,
                                       PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0),
     plVar1 == (long *)0x0)) {
    if (*(long *)(lVar6 + 0x28) == uStack_58) {
      return;
    }
    func_0x034b8540();
    ppplStack_d8 = (long ***)_ZN9ibispaint19Layer3dToolModalBar13requestRedrawEv;
    ppplStack_e0 = ppplVar13;
    lVar6 = func_0x034c05f0();
    plVar1 = unaff_x21;
    ppplVar13 = ppplStack_e0;
  }
  else {
    unaff_x20 = param_1 + 0x6e;
    uVar2 = func_0x034beb10(unaff_x20);
    uVar3 = func_0x034becb0(plVar1,uVar2);
    if ((uVar3 & 1) == 0) {
      ppplVar14 = param_1 + 0x62;
      uVar2 = func_0x034beb10(ppplVar14);
      uVar3 = func_0x034becb0(plVar1,uVar2);
      if ((uVar3 & 1) != 0) {
        plVar4 = (long *)func_0x034beb10(ppplVar14);
        (**(code **)(*plVar4 + 0x8e0))(&plStack_98,plVar4,0);
        plVar4 = plStack_98;
        plStack_98 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
        pplVar5 = param_1[100];
        *ppplVar14 = (long **)0x0;
        param_1[99] = (long **)0x0;
        param_1[100] = (long **)0x0;
        if (pplVar5 != (long **)0x0) {
          func_0x034b84a0();
        }
      }
      ppplVar14 = param_1 + 0x65;
      uVar2 = func_0x034beb10(ppplVar14);
      uVar3 = func_0x034becb0(plVar1,uVar2);
      if ((uVar3 & 1) != 0) {
        plVar4 = (long *)func_0x034beb10(ppplVar14);
        (**(code **)(*plVar4 + 0x8e0))(&plStack_a0,plVar4,0);
        plVar4 = plStack_a0;
        plStack_a0 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
        pplVar5 = param_1[0x67];
        *ppplVar14 = (long **)0x0;
        param_1[0x66] = (long **)0x0;
        param_1[0x67] = (long **)0x0;
        if (pplVar5 != (long **)0x0) {
          func_0x034b84a0();
        }
      }
      pppplVar7 = (long ****)
                  func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                  0xfffffffffffffffe);
      pppplStack_68 = (long ****)param_1;
      if (param_1[3] != (long **)0xffffffffffffffff) {
        pppplStack_80 = (long ****)&pppplStack_68;
        ppppplStack_60 = &pppplStack_80;
        func_0x034b8490(param_1 + 3,&ppppplStack_60,&UNK_018cbb14);
      }
      pplVar5 = param_1[2];
      ppplStack_c8 = (long ***)param_1[2];
      ppplStack_d0 = (long ***)param_1[1];
      if (pplVar5 != (long **)0x0) {
        func_0x034b40d0(1,pplVar5 + 1);
        func_0x034b40d0(1,pplVar5 + 2);
        lVar6 = func_0x034b4160(0xffffffffffffffff,pplVar5 + 1);
        if (lVar6 == 0) {
          (*(code *)(*pplVar5)[2])(pplVar5);
          func_0x034b84a0(pplVar5);
        }
      }
      pppplVar8 = (long ****)func_0x034b84c0(0x3f0);
      ppplStack_70 = ppplStack_c8;
      ppplStack_78 = ppplStack_d0;
      pppplStack_80 = pppplVar7;
      func_0x034befa0(0x43820000,pppplVar8,plVar1,0x53330,param_2,&pppplStack_80,param_1 + 0x54,1);
      if (ppplStack_70 != (long ***)0x0) {
        func_0x034b84a0();
      }
      pplVar5 = (long **)func_0x034b8480(pppplVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                         PTR__ZTIN5glape16TablePopupWindowE_037705a0,0);
      pppplStack_68 = pppplVar8;
      if (pppplVar8[3] != (long ***)0xffffffffffffffff) {
        pppplStack_80 = (long ****)&pppplStack_68;
        ppppplStack_60 = &pppplStack_80;
        func_0x034b8490(pppplVar8 + 3,&ppppplStack_60,&UNK_018cbb14);
      }
      ppplVar12 = pppplVar8[2];
      ppplVar14 = pppplVar8[1];
      ppplVar15 = pppplVar8[2];
      if (ppplVar12 != (long ***)0x0) {
        ppplStack_d0 = pppplVar8[1];
        ppplStack_c8 = pppplVar8[2];
        func_0x034b40d0(1,ppplVar12 + 1);
        func_0x034b40d0(1,ppplVar12 + 2);
        lVar6 = func_0x034b4160(0xffffffffffffffff,ppplVar12 + 1);
        ppplVar14 = ppplStack_d0;
        ppplVar15 = ppplStack_c8;
        if (lVar6 == 0) {
          (*(code *)(*ppplVar12)[2])(ppplVar12);
          func_0x034b84a0(ppplVar12);
          ppplVar14 = ppplStack_d0;
          ppplVar15 = ppplStack_c8;
        }
      }
      pplVar9 = param_1[0x70];
      param_1[0x6e] = pplVar5;
      param_1[0x70] = (long **)ppplVar15;
      param_1[0x6f] = (long **)ppplVar14;
      if (pplVar9 != (long **)0x0) {
        func_0x034b84a0();
      }
      lVar6 = func_0x034beb10(unaff_x20);
      *(undefined1 *)(lVar6 + 0x2f6) = 1;
      func_0x034beb10(unaff_x20);
      func_0x034befc0(0x3f800000);
      lVar6 = func_0x034beb10(unaff_x20);
      *(undefined4 *)(lVar6 + 0x338) = 2;
      lVar6 = func_0x034e1b50(param_1 + 0x55);
      if (lVar6 == 0) {
        uVar11 = 0;
      }
      else {
        lVar6 = func_0x034e1b50(param_1 + 0x55);
        uVar11 = (uint)(*(int *)(lVar6 + 0xd8) == 1);
      }
      *(uint *)(param_1 + 0x7e) = uVar11;
      func_0x034e1ef0(param_1);
      func_0x034e1e70(param_1);
      func_0x034e1f20(param_1);
      pppplStack_80 = pppplVar8;
      (**(code **)(*plVar1 + 0xb28))(auStack_b8,plVar1,&pppplStack_80,0,2);
      pppplVar7 = pppplStack_80;
      pppplStack_80 = (long ****)0x0;
      if (pppplVar7 != (long ****)0x0) {
        (*(code *)(*pppplVar7)[1])();
      }
      if (lStack_a8 != 0) {
        func_0x034b84a0();
      }
      lVar6 = func_0x034c05f0();
      ppplStack_d8 = (long ***)&UNK_01f3134c;
    }
    else {
      ppplVar14 = param_1 + 0x75;
      uVar2 = func_0x034dd7c0(ppplVar14);
      uVar3 = func_0x034becb0(plVar1,uVar2);
      if ((uVar3 & 1) != 0) {
        plVar4 = (long *)func_0x034dd7c0(ppplVar14);
        (**(code **)(*plVar4 + 0x8e0))(&plStack_88,plVar4,0);
        plVar4 = plStack_88;
        plStack_88 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
        pplVar5 = param_1[0x77];
        *ppplVar14 = (long **)0x0;
        param_1[0x76] = (long **)0x0;
        param_1[0x77] = (long **)0x0;
        if (pplVar5 != (long **)0x0) {
          func_0x034b84a0();
        }
      }
      plVar4 = (long *)func_0x034beb10(unaff_x20);
      (**(code **)(*plVar4 + 0x8e0))(&plStack_90,plVar4,0);
      plVar4 = plStack_90;
      plStack_90 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 8))();
      }
      pplVar5 = param_1[0x70];
      *unaff_x20 = (long **)0x0;
      param_1[0x6f] = (long **)0x0;
      param_1[0x70] = (long **)0x0;
      if (pplVar5 != (long **)0x0) {
        func_0x034b84a0();
      }
      lVar6 = func_0x034c05f0();
      ppplStack_d8 = (long ***)&UNK_01f30ffc;
    }
  }
  if (**(long **)(lVar6 + 0x188) == 0) {
    return;
  }
  lVar10 = tpidr_el0;
  lStack_108 = *(long *)(lVar10 + 0x28);
  plVar4 = (long *)**(long **)(lVar6 + 0x188);
  puStack_100 = (undefined1 *)ppplVar13;
  pcStack_f8 = (code *)ppplStack_d8;
  plStack_f0 = plVar1;
  ppplStack_e0 = unaff_x20;
  ppplStack_d8 = param_1;
  if (plVar4 == (long *)0x0) {
    lStack_128 = lVar10;
    param_1 = (long ***)func_0x034b8620(0x60);
    func_0x034b8630(&bStack_120,&UNK_011f7448);
    plVar1 = (long *)0x1;
    func_0x034b8640(param_1,0x1000200000000,&bStack_120);
    ppplVar13 = ppplStack_d8;
    if (*(long *)(lStack_128 + 0x28) == lStack_108) {
      plVar1 = (long *)0x0;
      unaff_x20 = (long ***)
                  func_0x034b8660(param_1,PTR__ZTIN5glape9ExceptionE_037700f8,
                                  PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_120 & 1) != 0) {
        func_0x034b84f0(uStack_110,(CONCAT71(uStack_11f,bStack_120) & 0x3ffffffffffffffe) << 2);
      }
      ppplVar13 = ppplStack_d8;
      if (*(long *)(lStack_128 + 0x28) == lStack_108) {
        func_0x034b45a0(unaff_x20);
        ppplVar13 = ppplStack_d8;
      }
    }
  }
  else {
    ppplVar13 = param_1;
    if (*(long *)(lVar10 + 0x28) == lStack_108) {
                    /* WARNING: Could not recover jumptable at 0x02c5169c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar4 + 0x10))();
      return;
    }
  }
  ppplStack_d8 = ppplVar13;
  plVar4 = (long *)func_0x034b8540();
  pcStack_158 = _ZNK5glape8Renderer20getRenderingIntervalEv;
  lVar6 = tpidr_el0;
  lStack_168 = *(long *)(lVar6 + 0x28);
  ppuStack_160 = &puStack_100;
  plStack_150 = plVar1;
  ppplStack_140 = unaff_x20;
  ppplStack_138 = param_1;
  if ((long *)*plVar4 == (long *)0x0) {
    lStack_188 = lVar6;
    param_1 = (long ***)func_0x034b8620(0x60);
    func_0x034b8630(&bStack_180,&UNK_011f7448);
    plVar1 = (long *)0x1;
    func_0x034b8640(param_1,0x1000200000000,&bStack_180);
    if (*(long *)(lStack_188 + 0x28) == lStack_168) {
      plVar1 = (long *)0x0;
      unaff_x20 = (long ***)
                  func_0x034b8660(param_1,PTR__ZTIN5glape9ExceptionE_037700f8,
                                  PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_180 & 1) != 0) {
        func_0x034b84f0(uStack_170,(CONCAT71(uStack_17f,bStack_180) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lStack_188 + 0x28) == lStack_168) {
        func_0x034b45a0(unaff_x20);
      }
    }
  }
  else if (*(long *)(lVar6 + 0x28) == lStack_168) {
                    /* WARNING: Could not recover jumptable at 0x02c517d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*(long *)*plVar4 + 0x18))();
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_1b8 = _ZN5glape8Renderer20setRenderingIntervalEd;
  lVar6 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar6 + 0x28);
  pppuStack_1c0 = &ppuStack_160;
  plStack_1b0 = plVar1;
  ppplStack_1a0 = unaff_x20;
  ppplStack_198 = param_1;
  if ((long *)*plVar4 == (long *)0x0) {
    uVar2 = func_0x034b8620(0x60);
    func_0x034b8630(&bStack_1e0,&UNK_011f7448);
    func_0x034b8640(uVar2,0x1000200000000,&bStack_1e0);
    if (*(long *)(lVar6 + 0x28) == lStack_1c8) {
      uVar2 = func_0x034b8660(uVar2,PTR__ZTIN5glape9ExceptionE_037700f8,
                              PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_1e0 & 1) != 0) {
        func_0x034b84f0(uStack_1d0,(CONCAT71(uStack_1df,bStack_1e0) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar6 + 0x28) == lStack_1c8) {
        func_0x034b45a0(uVar2);
      }
    }
  }
  else if (*(long *)(lVar6 + 0x28) == lStack_1c8) {
                    /* WARNING: Could not recover jumptable at 0x02c518f0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*(long *)*plVar4 + 0x20))();
    return;
  }
  plVar1 = (long *)func_0x034b8540();
  *plVar1 = (long)(PTR__ZTVN5glape20RoundedClippingScopeE_03776980 + 0x10);
  lVar6 = func_0x034c05f0();
  uVar3 = *(ulong *)(lVar6 + 0x1f0);
  if (uVar3 < *(ulong *)(lVar6 + 0x1f8)) {
    func_0x034f3d80(uVar3);
    lVar10 = uVar3 + 0x58;
    *(long *)(lVar6 + 0x1f0) = lVar10;
  }
  else {
    lVar10 = func_0x03515950(lVar6 + 0x1e8);
  }
  *(long *)(lVar6 + 0x1f0) = lVar10;
  return;
}


