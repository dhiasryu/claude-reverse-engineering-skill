// Function: _ZNK9ibispaint19Layer3dToolModalBar26buildSortedFilteredObjectsEPNS_7Layer3dERKNSt6__ndk113unordered_mapIiNS3_10shared_ptrINS_12MaterialInfoEEENS3_4hashIiEENS3_8equal_toIiEENS3_9allocatorINS3_4pairIKiS7_EEEEEE
// Entry: 01f30b9c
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

void _ZNK9ibispaint19Layer3dToolModalBar26buildSortedFilteredObjectsEPNS_7Layer3dERKNSt6__ndk113unordered_mapIiNS3_10shared_ptrINS_12MaterialInfoEEENS3_4hashIiEENS3_8equal_toIiEENS3_9allocatorINS3_4pairIKiS7_EEEEEE
               (ulong *param_1,long ***param_2,long param_3,long *param_4)

{
  bool bVar1;
  undefined1 (*pauVar2) [16];
  undefined1 (*pauVar3) [16];
  undefined1 *puVar4;
  undefined *puVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  long **pplVar9;
  long lVar10;
  long ****pppplVar11;
  long ****pppplVar12;
  long **pplVar13;
  long ***ppplVar14;
  int iVar15;
  uint uVar16;
  long *plVar17;
  undefined1 (*pauVar18) [16];
  undefined1 (*pauVar19) [16];
  undefined1 (*pauVar20) [16];
  undefined8 uVar21;
  ulong uVar22;
  undefined1 (*pauVar23) [16];
  ulong uVar24;
  ulong uVar25;
  long ***unaff_x20;
  long *unaff_x21;
  long unaff_x22;
  undefined8 *unaff_x23;
  undefined8 *unaff_x24;
  long ***ppplVar26;
  long *unaff_x25;
  long ***ppplVar27;
  undefined1 auVar28 [16];
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  byte bStack_260;
  undefined7 uStack_25f;
  undefined8 uStack_250;
  long lStack_248;
  long ****pppplStack_240;
  code *pcStack_238;
  long *plStack_230;
  long ***ppplStack_220;
  long ***ppplStack_218;
  long lStack_208;
  byte bStack_200;
  undefined7 uStack_1ff;
  undefined8 uStack_1f0;
  long lStack_1e8;
  long ***ppplStack_1e0;
  code *pcStack_1d8;
  long *plStack_1d0;
  long ***ppplStack_1c0;
  long ***ppplStack_1b8;
  long lStack_1a8;
  byte bStack_1a0;
  undefined7 uStack_19f;
  undefined8 uStack_190;
  long lStack_188;
  long **pplStack_180;
  code *pcStack_178;
  long *plStack_170;
  long ***ppplStack_160;
  long ***ppplStack_158;
  undefined8 uStack_150;
  long lStack_148;
  undefined1 auStack_138 [16];
  long lStack_128;
  long *plStack_120;
  long *plStack_118;
  long *plStack_110;
  long *plStack_108;
  long ****pppplStack_100;
  undefined8 uStack_f8;
  long lStack_f0;
  long ****pppplStack_e8;
  long *****ppppplStack_e0;
  long lStack_d8;
  long *plStack_d0;
  code *pcStack_c8;
  long lStack_c0;
  long *plStack_b8;
  undefined8 *puStack_b0;
  undefined8 *puStack_a8;
  long lStack_a0;
  long *plStack_98;
  long ***ppplStack_90;
  ulong *puStack_88;
  long ***ppplStack_78;
  long lStack_70;
  long *plStack_68;
  undefined8 uStack_60;
  long lStack_58;
  
  lVar10 = tpidr_el0;
  lStack_58 = *(long *)(lVar10 + 0x28);
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  if (param_3 != 0) {
    unaff_x24 = *(undefined8 **)(param_3 + 0x1e8);
    for (unaff_x23 = *(undefined8 **)(param_3 + 0x1e0); puVar5 = PTR__ZSt7nothrow_03772b88,
        unaff_x23 != unaff_x24; unaff_x23 = unaff_x23 + 1) {
      unaff_x25 = (long *)*unaff_x23;
      if (unaff_x25 != (long *)0x0) {
        iVar15 = *(int *)((long)param_2 + 0x3fc);
        if (iVar15 == 1) {
          lVar6 = func_0x034cc7e0(unaff_x25 + 7);
          if ((lVar6 == 0) || (lVar6 = func_0x034cc7e0(unaff_x25 + 7), *(long *)(lVar6 + 0x20) == 0)
             ) {
            lVar6 = unaff_x25[3];
            if (lVar6 == 0) goto code_r0x01f30bfc;
          }
          else {
            lVar6 = func_0x034cc7e0(unaff_x25 + 7);
            lVar6 = *(long *)(lVar6 + 0x20);
          }
          if ((*(byte *)(lVar6 + 0x58) & 1) == 0) goto code_r0x01f30bfc;
          iVar15 = *(int *)((long)param_2 + 0x3fc);
        }
        if (iVar15 == 2) {
          unaff_x25 = (long *)*unaff_x23;
          lVar6 = func_0x034cc7e0(unaff_x25 + 7);
          if ((lVar6 == 0) || (lVar6 = func_0x034cc7e0(unaff_x25 + 7), *(long *)(lVar6 + 0x20) == 0)
             ) {
            lVar6 = unaff_x25[3];
            if (lVar6 == 0) goto code_r0x01f30be8;
          }
          else {
            lVar6 = func_0x034cc7e0(unaff_x25 + 7);
            lVar6 = *(long *)(lVar6 + 0x20);
          }
          if ((*(byte *)(lVar6 + 0x58) & 1) != 0) goto code_r0x01f30bfc;
        }
code_r0x01f30be8:
        uStack_60 = *unaff_x23;
        func_0x01be71c8(param_1,&uStack_60);
      }
code_r0x01f30bfc:
    }
    unaff_x21 = param_4;
    unaff_x22 = param_3;
    if (*(int *)((long)param_2 + 0x3f4) == 1) {
      unaff_x23 = (undefined8 *)*param_1;
      unaff_x24 = (undefined8 *)param_1[1];
      unaff_x25 = (long *)((long)unaff_x24 - (long)unaff_x23 >> 3);
      ppplStack_78 = param_2;
      lStack_70 = param_3;
      plStack_68 = param_4;
      if ((long)unaff_x25 < 0x81) {
        unaff_x22 = 0;
        unaff_x21 = (long *)0x0;
      }
      else {
        unaff_x21 = unaff_x25;
        do {
          unaff_x22 = func_0x034e1eb0((long)unaff_x21 << 3,puVar5);
          if (unaff_x22 != 0) goto code_r0x01f30d18;
          plVar17 = (long *)((ulong)unaff_x21 >> 1);
          bVar1 = (long *)0x1 < unaff_x21;
          unaff_x21 = plVar17;
        } while (bVar1);
        unaff_x22 = 0;
      }
code_r0x01f30d18:
      func_0x01f3b914(unaff_x23,unaff_x24,&ppplStack_78,unaff_x25,unaff_x22,unaff_x21);
      if (unaff_x22 != 0) {
        func_0x034e1ec0(unaff_x22);
      }
    }
    unaff_x20 = param_2;
    if (*(int *)(param_2 + 0x7f) == 1) {
      pauVar20 = (undefined1 (*) [16])*param_1;
      pauVar3 = (undefined1 (*) [16])param_1[1];
      if ((pauVar20 != pauVar3) &&
         (pauVar18 = (undefined1 (*) [16])((long)(pauVar3 + 0xffffffffffffffff) + 8),
         pauVar20 < pauVar18)) {
        pauVar19 = pauVar3 + 0xffffffffffffffff;
        puVar4 = (undefined1 *)((long)*pauVar20 + 8);
        pauVar2 = pauVar19;
        if (pauVar19 <= puVar4) {
          pauVar2 = (undefined1 (*) [16])puVar4;
        }
        pauVar23 = (undefined1 (*) [16])(pauVar2[-1] + 8);
        pauVar2 = pauVar20;
        if (pauVar23 != pauVar20) {
          pauVar2 = (undefined1 (*) [16])((long)*pauVar20 + 1);
        }
        uVar24 = (ulong)((long)pauVar23 - (long)pauVar2) >> 4;
        if (pauVar23 != pauVar20) {
          uVar24 = uVar24 + 1;
        }
        pauVar2 = pauVar20;
        if (0x12 < uVar24) {
          pauVar2 = pauVar19;
          if (pauVar19 <= puVar4) {
            pauVar2 = (undefined1 (*) [16])puVar4;
          }
          pauVar23 = (undefined1 (*) [16])(pauVar2[-1] + 8);
          pauVar2 = pauVar20;
          if (pauVar23 != pauVar20) {
            pauVar2 = (undefined1 (*) [16])((long)*pauVar20 + 1);
          }
          uVar25 = (ulong)((long)pauVar23 - (long)pauVar2) >> 4;
          if (pauVar23 != pauVar20) {
            uVar25 = uVar25 + 1;
          }
          if ((pauVar3 <= pauVar20) ||
             (pauVar2 = pauVar20,
             puVar4 + uVar25 * 8 <= (undefined1 *)((long)pauVar3 + uVar25 * -8 + -8))) {
            uVar22 = uVar24 + 1 & 0x3ffffffffffffffc;
            pauVar18 = (undefined1 (*) [16])((long)pauVar18 + uVar22 * -8);
            pauVar2 = (undefined1 (*) [16])((long)*pauVar20 + uVar22 * 8);
            pauVar20 = pauVar20 + 1;
            uVar25 = uVar22;
            do {
              uVar25 = uVar25 - 4;
              auVar28 = NEON_ext(*pauVar19,*pauVar19,8,1);
              auVar29 = NEON_ext(pauVar19[-1],pauVar19[-1],8,1);
              auVar30 = NEON_ext(pauVar20[-1],pauVar20[-1],8,1);
              auVar31 = NEON_ext(*pauVar20,*pauVar20,8,1);
              *(long *)(pauVar20[-1] + 8) = auVar28._8_8_;
              *(long *)pauVar20[-1] = auVar28._0_8_;
              *(long *)(*pauVar20 + 8) = auVar29._8_8_;
              *(long *)*pauVar20 = auVar29._0_8_;
              pauVar20 = pauVar20 + 2;
              *(long *)(pauVar19[-1] + 8) = auVar31._8_8_;
              *(long *)pauVar19[-1] = auVar31._0_8_;
              *(long *)(*pauVar19 + 8) = auVar30._8_8_;
              *(long *)*pauVar19 = auVar30._0_8_;
              pauVar19 = pauVar19 + -2;
            } while (uVar25 != 0);
            if (uVar24 + 1 == uVar22) goto code_r0x01f30e54;
          }
        }
        do {
          puVar4 = (undefined1 *)((long)*pauVar2 + 8);
          uVar21 = *(undefined8 *)*pauVar2;
          *(undefined8 *)*pauVar2 = *(undefined8 *)*pauVar18;
          uVar7 = pauVar18 + 0xffffffffffffffff;
          *(undefined8 *)*pauVar18 = uVar21;
          pauVar18 = (undefined1 (*) [16])(uVar7 + 8);
          pauVar2 = (undefined1 (*) [16])puVar4;
        } while (puVar4 < (undefined1 *)(uVar7 + 8));
      }
    }
  }
code_r0x01f30e54:
  if (*(long *)(lVar10 + 0x28) == lStack_58) {
    return;
  }
  auVar28 = func_0x034b8540();
  ppplVar14 = auVar28._0_8_;
  pcStack_c8 = _ZN9ibispaint19Layer3dToolModalBar23displayObjectListWindowEPN5glape7ControlE;
  ppplVar27 = (long ***)&plStack_d0;
  lVar6 = tpidr_el0;
  lStack_d8 = *(long *)(lVar6 + 0x28);
  plStack_d0 = (long *)((long)register0x00000008 + -0x50);
  lStack_c0 = lVar10;
  plStack_b8 = unaff_x25;
  puStack_b0 = unaff_x24;
  puStack_a8 = unaff_x23;
  lStack_a0 = unaff_x22;
  plStack_98 = unaff_x21;
  ppplStack_90 = unaff_x20;
  puStack_88 = param_1;
  if ((ppplVar14[5] == (long **)0x0) ||
     (plVar17 = (long *)func_0x034b8480(ppplVar14[5],PTR__ZTIN5glape4ViewE_037703f0,
                                        PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0),
     plVar17 == (long *)0x0)) {
    if (*(long *)(lVar6 + 0x28) == lStack_d8) {
      return;
    }
    func_0x034b8540();
    ppplStack_158 = (long ***)_ZN9ibispaint19Layer3dToolModalBar13requestRedrawEv;
    ppplStack_160 = ppplVar27;
    lVar10 = func_0x034c05f0();
    plVar17 = unaff_x21;
    ppplVar27 = ppplStack_160;
  }
  else {
    unaff_x20 = ppplVar14 + 0x6e;
    uVar7 = func_0x034beb10(unaff_x20);
    uVar24 = func_0x034becb0(plVar17,uVar7);
    if ((uVar24 & 1) == 0) {
      ppplVar26 = ppplVar14 + 0x62;
      uVar7 = func_0x034beb10(ppplVar26);
      uVar24 = func_0x034becb0(plVar17,uVar7);
      if ((uVar24 & 1) != 0) {
        plVar8 = (long *)func_0x034beb10(ppplVar26);
        (**(code **)(*plVar8 + 0x8e0))(&plStack_118,plVar8,0);
        plVar8 = plStack_118;
        plStack_118 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
        }
        pplVar9 = ppplVar14[100];
        *ppplVar26 = (long **)0x0;
        ppplVar14[99] = (long **)0x0;
        ppplVar14[100] = (long **)0x0;
        if (pplVar9 != (long **)0x0) {
          func_0x034b84a0();
        }
      }
      ppplVar26 = ppplVar14 + 0x65;
      uVar7 = func_0x034beb10(ppplVar26);
      uVar24 = func_0x034becb0(plVar17,uVar7);
      if ((uVar24 & 1) != 0) {
        plVar8 = (long *)func_0x034beb10(ppplVar26);
        (**(code **)(*plVar8 + 0x8e0))(&plStack_120,plVar8,0);
        plVar8 = plStack_120;
        plStack_120 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
        }
        pplVar9 = ppplVar14[0x67];
        *ppplVar26 = (long **)0x0;
        ppplVar14[0x66] = (long **)0x0;
        ppplVar14[0x67] = (long **)0x0;
        if (pplVar9 != (long **)0x0) {
          func_0x034b84a0();
        }
      }
      pppplVar11 = (long ****)
                   func_0x034b8480(ppplVar14,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                   0xfffffffffffffffe);
      pppplStack_e8 = (long ****)ppplVar14;
      if (ppplVar14[3] != (long **)0xffffffffffffffff) {
        pppplStack_100 = (long ****)&pppplStack_e8;
        ppppplStack_e0 = &pppplStack_100;
        func_0x034b8490(ppplVar14 + 3,&ppppplStack_e0,&UNK_018cbb14);
      }
      pplVar9 = ppplVar14[2];
      lStack_148 = SUB168(*(undefined1 (*) [16])(ppplVar14 + 1),8);
      uStack_150 = SUB168(*(undefined1 (*) [16])(ppplVar14 + 1),0);
      if (pplVar9 != (long **)0x0) {
        func_0x034b40d0(1,pplVar9 + 1);
        func_0x034b40d0(1,pplVar9 + 2);
        lVar10 = func_0x034b4160(0xffffffffffffffff,pplVar9 + 1);
        if (lVar10 == 0) {
          (*(code *)(*pplVar9)[2])(pplVar9);
          func_0x034b84a0(pplVar9);
        }
      }
      pppplVar12 = (long ****)func_0x034b84c0(0x3f0);
      lStack_f0 = lStack_148;
      uStack_f8 = uStack_150;
      pppplStack_100 = pppplVar11;
      func_0x034befa0(pppplVar12,plVar17,0x53330,auVar28._8_8_,&pppplStack_100,ppplVar14 + 0x54,1);
      if (lStack_f0 != 0) {
        func_0x034b84a0();
      }
      pplVar9 = (long **)func_0x034b8480(pppplVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                         PTR__ZTIN5glape16TablePopupWindowE_037705a0,0);
      pppplStack_e8 = pppplVar12;
      if (pppplVar12[3] != (long ***)0xffffffffffffffff) {
        pppplStack_100 = (long ****)&pppplStack_e8;
        ppppplStack_e0 = &pppplStack_100;
        func_0x034b8490(pppplVar12 + 3,&ppppplStack_e0,&UNK_018cbb14);
      }
      ppplVar26 = pppplVar12[2];
      auVar28 = *(undefined1 (*) [16])(pppplVar12 + 1);
      if (ppplVar26 != (long ***)0x0) {
        lStack_148 = auVar28._8_8_;
        uStack_150 = auVar28._0_8_;
        func_0x034b40d0(1,ppplVar26 + 1);
        func_0x034b40d0(1,ppplVar26 + 2);
        lVar10 = func_0x034b4160(0xffffffffffffffff,ppplVar26 + 1);
        auVar28._8_8_ = lStack_148;
        auVar28._0_8_ = uStack_150;
        if (lVar10 == 0) {
          (*(code *)(*ppplVar26)[2])(ppplVar26);
          func_0x034b84a0(ppplVar26);
          auVar28._8_8_ = lStack_148;
          auVar28._0_8_ = uStack_150;
        }
      }
      pplVar13 = ppplVar14[0x70];
      ppplVar14[0x6e] = pplVar9;
      ppplVar14[0x70] = auVar28._8_8_;
      ppplVar14[0x6f] = auVar28._0_8_;
      if (pplVar13 != (long **)0x0) {
        func_0x034b84a0();
      }
      lVar10 = func_0x034beb10(unaff_x20);
      *(undefined1 *)(lVar10 + 0x2f6) = 1;
      func_0x034beb10(unaff_x20);
      func_0x034befc0();
      lVar10 = func_0x034beb10(unaff_x20);
      *(undefined4 *)(lVar10 + 0x338) = 2;
      lVar10 = func_0x034e1b50(ppplVar14 + 0x55);
      if (lVar10 == 0) {
        uVar16 = 0;
      }
      else {
        lVar10 = func_0x034e1b50(ppplVar14 + 0x55);
        uVar16 = (uint)(*(int *)(lVar10 + 0xd8) == 1);
      }
      *(uint *)(ppplVar14 + 0x7e) = uVar16;
      func_0x034e1ef0(ppplVar14);
      func_0x034e1e70(ppplVar14);
      func_0x034e1f20(ppplVar14);
      pppplStack_100 = pppplVar12;
      (**(code **)(*plVar17 + 0xb28))(auStack_138,plVar17,&pppplStack_100,0,2);
      pppplVar11 = pppplStack_100;
      pppplStack_100 = (long ****)0x0;
      if (pppplVar11 != (long ****)0x0) {
        (*(code *)(*pppplVar11)[1])();
      }
      if (lStack_128 != 0) {
        func_0x034b84a0();
      }
      lVar10 = func_0x034c05f0();
      ppplStack_158 = (long ***)&UNK_01f3134c;
    }
    else {
      ppplVar26 = ppplVar14 + 0x75;
      uVar7 = func_0x034dd7c0(ppplVar26);
      uVar24 = func_0x034becb0(plVar17,uVar7);
      if ((uVar24 & 1) != 0) {
        plVar8 = (long *)func_0x034dd7c0(ppplVar26);
        (**(code **)(*plVar8 + 0x8e0))(&plStack_108,plVar8,0);
        plVar8 = plStack_108;
        plStack_108 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
        }
        pplVar9 = ppplVar14[0x77];
        *ppplVar26 = (long **)0x0;
        ppplVar14[0x76] = (long **)0x0;
        ppplVar14[0x77] = (long **)0x0;
        if (pplVar9 != (long **)0x0) {
          func_0x034b84a0();
        }
      }
      plVar8 = (long *)func_0x034beb10(unaff_x20);
      (**(code **)(*plVar8 + 0x8e0))(&plStack_110,plVar8,0);
      plVar8 = plStack_110;
      plStack_110 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
      }
      pplVar9 = ppplVar14[0x70];
      *unaff_x20 = (long **)0x0;
      ppplVar14[0x6f] = (long **)0x0;
      ppplVar14[0x70] = (long **)0x0;
      if (pplVar9 != (long **)0x0) {
        func_0x034b84a0();
      }
      lVar10 = func_0x034c05f0();
      ppplStack_158 = (long ***)&UNK_01f30ffc;
    }
  }
  if (**(long **)(lVar10 + 0x188) == 0) {
    return;
  }
  lVar6 = tpidr_el0;
  lStack_188 = *(long *)(lVar6 + 0x28);
  plVar8 = (long *)**(long **)(lVar10 + 0x188);
  pplStack_180 = (long **)ppplVar27;
  pcStack_178 = (code *)ppplStack_158;
  plStack_170 = plVar17;
  ppplStack_160 = unaff_x20;
  ppplStack_158 = ppplVar14;
  if (plVar8 == (long *)0x0) {
    lStack_1a8 = lVar6;
    ppplVar14 = (long ***)func_0x034b8620(0x60);
    func_0x034b8630(&bStack_1a0,&UNK_011f7448);
    plVar17 = (long *)0x1;
    func_0x034b8640(ppplVar14,0x1000200000000,&bStack_1a0);
    ppplVar27 = ppplStack_158;
    if (*(long *)(lStack_1a8 + 0x28) == lStack_188) {
      plVar17 = (long *)0x0;
      unaff_x20 = (long ***)
                  func_0x034b8660(ppplVar14,PTR__ZTIN5glape9ExceptionE_037700f8,
                                  PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_1a0 & 1) != 0) {
        func_0x034b84f0(uStack_190,(CONCAT71(uStack_19f,bStack_1a0) & 0x3ffffffffffffffe) << 2);
      }
      ppplVar27 = ppplStack_158;
      if (*(long *)(lStack_1a8 + 0x28) == lStack_188) {
        func_0x034b45a0(unaff_x20);
        ppplVar27 = ppplStack_158;
      }
    }
  }
  else {
    ppplVar27 = ppplVar14;
    if (*(long *)(lVar6 + 0x28) == lStack_188) {
                    /* WARNING: Could not recover jumptable at 0x02c5169c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar8 + 0x10))();
      return;
    }
  }
  ppplStack_158 = ppplVar27;
  plVar8 = (long *)func_0x034b8540();
  pcStack_1d8 = _ZNK5glape8Renderer20getRenderingIntervalEv;
  lVar10 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar10 + 0x28);
  ppplStack_1e0 = &pplStack_180;
  plStack_1d0 = plVar17;
  ppplStack_1c0 = unaff_x20;
  ppplStack_1b8 = ppplVar14;
  if ((long *)*plVar8 == (long *)0x0) {
    lStack_208 = lVar10;
    ppplVar14 = (long ***)func_0x034b8620(0x60);
    func_0x034b8630(&bStack_200,&UNK_011f7448);
    plVar17 = (long *)0x1;
    func_0x034b8640(ppplVar14,0x1000200000000,&bStack_200);
    if (*(long *)(lStack_208 + 0x28) == lStack_1e8) {
      plVar17 = (long *)0x0;
      unaff_x20 = (long ***)
                  func_0x034b8660(ppplVar14,PTR__ZTIN5glape9ExceptionE_037700f8,
                                  PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_200 & 1) != 0) {
        func_0x034b84f0(uStack_1f0,(CONCAT71(uStack_1ff,bStack_200) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lStack_208 + 0x28) == lStack_1e8) {
        func_0x034b45a0(unaff_x20);
      }
    }
  }
  else if (*(long *)(lVar10 + 0x28) == lStack_1e8) {
                    /* WARNING: Could not recover jumptable at 0x02c517d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*(long *)*plVar8 + 0x18))();
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  pcStack_238 = _ZN5glape8Renderer20setRenderingIntervalEd;
  lVar10 = tpidr_el0;
  lStack_248 = *(long *)(lVar10 + 0x28);
  pppplStack_240 = &ppplStack_1e0;
  plStack_230 = plVar17;
  ppplStack_220 = unaff_x20;
  ppplStack_218 = ppplVar14;
  if ((long *)*plVar8 == (long *)0x0) {
    uVar7 = func_0x034b8620(0x60);
    func_0x034b8630(&bStack_260,&UNK_011f7448);
    func_0x034b8640(uVar7,0x1000200000000,&bStack_260);
    if (*(long *)(lVar10 + 0x28) == lStack_248) {
      uVar7 = func_0x034b8660(uVar7,PTR__ZTIN5glape9ExceptionE_037700f8,
                              PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_260 & 1) != 0) {
        func_0x034b84f0(uStack_250,(CONCAT71(uStack_25f,bStack_260) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar10 + 0x28) == lStack_248) {
        func_0x034b45a0(uVar7);
      }
    }
  }
  else if (*(long *)(lVar10 + 0x28) == lStack_248) {
                    /* WARNING: Could not recover jumptable at 0x02c518f0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*(long *)*plVar8 + 0x20))();
    return;
  }
  plVar17 = (long *)func_0x034b8540();
  *plVar17 = (long)(PTR__ZTVN5glape20RoundedClippingScopeE_03776980 + 0x10);
  lVar10 = func_0x034c05f0();
  uVar24 = *(ulong *)(lVar10 + 0x1f0);
  if (uVar24 < *(ulong *)(lVar10 + 0x1f8)) {
    func_0x034f3d80(uVar24);
    lVar6 = uVar24 + 0x58;
    *(long *)(lVar10 + 0x1f0) = lVar6;
  }
  else {
    lVar6 = func_0x03515950(lVar10 + 0x1e8);
  }
  *(long *)(lVar10 + 0x1f0) = lVar6;
  return;
}


