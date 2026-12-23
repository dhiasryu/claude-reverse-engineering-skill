// Function: _ZN9ibispaint13Object3dModel24applyManageObject3dChunkEPNS_19ManageObject3dChunkE
// Entry: 01be889c
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be95a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be95a8) */
/* WARNING: Removing unreachable block (ram,0x01be95ac) */
/* WARNING: Removing unreachable block (ram,0x01be95b4) */
/* WARNING: Removing unreachable block (ram,0x01be95d4) */
/* WARNING: Removing unreachable block (ram,0x01be95e0) */
/* WARNING: Switch with 1 destination removed at 0x034cdf4c */

long ** _ZN9ibispaint13Object3dModel24applyManageObject3dChunkEPNS_19ManageObject3dChunkE
                  (long **param_1,long param_2,long **param_3,long **param_4,long **param_5,
                  long **param_6,ulong param_7)

{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined1 auVar4 [16];
  byte *pbVar5;
  byte **ppbVar6;
  undefined1 *puVar7;
  long lVar8;
  long **pplVar9;
  long **pplVar10;
  ulong uVar11;
  long *plVar12;
  undefined8 uVar13;
  long **pplVar14;
  undefined8 uVar15;
  long *plVar16;
  long *plVar17;
  long **extraout_x1;
  undefined8 extraout_x1_00;
  long **extraout_x1_01;
  long **pplVar18;
  long **pplVar19;
  long lVar20;
  long lVar21;
  long **pplVar22;
  long **pplVar23;
  long lVar24;
  long **pplVar25;
  long **pplVar26;
  long lVar27;
  byte *pbVar28;
  long **pplVar29;
  long **unaff_x25;
  long **unaff_x26;
  long **pplVar30;
  code *pcVar31;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  byte *pbStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  byte *pbStack_e0;
  long *plStack_d8;
  long *plStack_c8;
  code *pcStack_c0;
  long *plStack_70;
  long *plStack_68;
  long *plStack_60;
  long lStack_58;
  
  pbVar28 = (byte *)tpidr_el0;
  lStack_58 = *(long *)(pbVar28 + 0x28);
  pplVar9 = param_1;
  if ((param_2 == 0) || (param_1[1] == (long *)0x0)) goto code_r0x01be8bf4;
  uVar2 = *(uint *)(param_2 + 0x20);
  lVar21 = param_1[1][0x270];
  uVar1 = uVar2 & 0xfffffffd;
  unaff_x25 = (long **)(ulong)uVar1;
  if ((uVar1 == 1) && (lVar24 = *(long *)(param_2 + 0x40), lVar24 != 0)) {
    lVar8 = func_0x034cdf10(lVar21,*(undefined4 *)(param_2 + 0x24));
    if (lVar8 != 0) {
      func_0x034cd8d0(lVar21,lVar8,1);
    }
    lVar24 = func_0x034cdf20(lVar21,lVar24);
    param_3 = (long **)0x1;
    pplVar9 = (long **)func_0x034cd8d0(lVar21,lVar24);
    if (lVar24 == 0) goto code_r0x01be8bf4;
    param_4 = (long **)0x0;
    param_3 = (long **)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    lVar21 = func_0x034b8480(lVar24,PTR__ZTIN9ibispaint5LayerE_037712a8);
    if (lVar21 == 0) {
      pplVar9 = (long **)0x0;
      goto code_r0x01be8bf4;
    }
code_r0x01be8998:
    unaff_x26 = *(long ***)(param_2 + 0x30);
    for (unaff_x25 = *(long ***)(param_2 + 0x28); unaff_x25 != unaff_x26; unaff_x25 = unaff_x25 + 1)
    {
      plVar12 = (long *)(**(code **)(**unaff_x25 + 0x10))();
      plVar17 = (long *)func_0x034b84c0(0xf0);
      param_3 = &plStack_60;
      plStack_60 = plVar12;
      func_0x034cd540(plVar17,param_1[1]);
      plVar12 = plStack_60;
      plStack_60 = (long *)0x0;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
      }
      plStack_68 = plVar17;
      func_0x034cd9e0(lVar21,&plStack_68);
      plVar12 = plStack_68;
      plStack_68 = (long *)0x0;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
      }
    }
code_r0x01be8bc4:
    lVar24 = *(long *)(param_2 + 0x48);
    *(undefined8 *)(param_2 + 0x48) = 0;
    if (lVar24 != 0) {
      plVar12 = *(long **)(lVar21 + 0x208);
      *(long *)(lVar21 + 0x208) = lVar24;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
      }
    }
  }
  else {
    lVar21 = func_0x034cdf10(lVar21,*(undefined4 *)(param_2 + 0x24));
    pplVar9 = (long **)0x0;
    if (lVar21 == 0) goto code_r0x01be8bf4;
    param_4 = (long **)0x0;
    param_3 = (long **)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    lVar21 = func_0x034b8480(lVar21,PTR__ZTIN9ibispaint5LayerE_037712a8);
    pplVar9 = (long **)0x0;
    if (lVar21 == 0) goto code_r0x01be8bf4;
    if (uVar1 == 1) goto code_r0x01be8998;
    if (uVar2 < 0xd) {
      if ((1 << (ulong)(uVar2 & 0x1f) & 0x1470U) == 0) {
        if (uVar2 != 2) goto code_r0x01be8b34;
        unaff_x25 = *(long ***)(param_2 + 0x30);
        for (pplVar9 = *(long ***)(param_2 + 0x28); pplVar9 != unaff_x25; pplVar9 = pplVar9 + 1) {
          uVar3 = *(undefined4 *)((long)*pplVar9 + 0x1c);
          pplVar23 = (long **)func_0x034cdab0(lVar21,uVar3);
          if ((pplVar23 != (long **)0x0) &&
             ((pplVar23 == (long **)param_1[2] ||
              (uVar11 = (*(code *)(*param_1)[0x10])(param_1,pplVar23), (uVar11 & 1) != 0)))) {
            param_4 = (long **)0x0;
            param_5 = (long **)0x0;
            func_0x034cdd90(param_1);
            param_3 = pplVar23;
          }
          func_0x034cdbe0(&plStack_70,lVar21,uVar3);
          plVar12 = plStack_70;
          plStack_70 = (long *)0x0;
          if (plVar12 != (long *)0x0) {
            (**(code **)(*plVar12 + 8))();
          }
        }
      }
      else {
        plVar17 = *(long **)(param_2 + 0x30);
        for (plVar12 = *(long **)(param_2 + 0x28); plVar12 != plVar17; plVar12 = plVar12 + 1) {
          lVar24 = func_0x034cdab0(lVar21,*(undefined4 *)(*plVar12 + 0x1c));
          if (lVar24 != 0) {
            uVar13 = (**(code **)(*(long *)*plVar12 + 0x10))();
            plVar16 = *(long **)(lVar24 + 0x10);
            *(undefined8 *)(lVar24 + 0x10) = uVar13;
            if (plVar16 != (long *)0x0) {
              (**(code **)(*plVar16 + 8))(plVar16);
            }
          }
        }
      }
    }
    else {
code_r0x01be8b34:
      if (uVar2 - 0xd < 3) {
        plVar17 = *(long **)(param_2 + 0x30);
        for (plVar12 = *(long **)(param_2 + 0x28); plVar12 != plVar17; plVar12 = plVar12 + 1) {
          lVar24 = func_0x034cdab0(lVar21,*(undefined4 *)(*plVar12 + 0x1c));
          if (lVar24 != 0) {
            uVar13 = (**(code **)(*(long *)*plVar12 + 0x10))();
            plVar16 = *(long **)(lVar24 + 0x10);
            *(undefined8 *)(lVar24 + 0x10) = uVar13;
            if (plVar16 != (long *)0x0) {
              (**(code **)(*plVar16 + 8))(plVar16);
            }
            func_0x034cd4b0(lVar24);
          }
        }
      }
      else if (uVar2 < 0x15) {
        if ((1 << (ulong)(uVar2 & 0x1f) & 0x1e0b80U) != 0) goto code_r0x01be8bc4;
        if (uVar2 == 0x10) {
          plVar17 = *(long **)(param_2 + 0x30);
          for (plVar12 = *(long **)(param_2 + 0x28); plVar12 != plVar17; plVar12 = plVar12 + 1) {
            lVar24 = func_0x034cdab0(lVar21,*(undefined4 *)(*plVar12 + 0x1c));
            if (lVar24 != 0) {
              func_0x034cd630(lVar24,*plVar12 + 0x80);
            }
          }
        }
      }
    }
  }
  pplVar9 = (long **)func_0x034cce30(lVar21,1);
code_r0x01be8bf4:
  if (*(long *)(pbVar28 + 0x28) == lStack_58) {
    return pplVar9;
  }
  pplVar10 = (long **)func_0x034b8540();
  pcStack_c0 = _ZN9ibispaint13Object3dModel24savePoseAndUpdateTextureEPNS_7Layer3dEPNS_8Object3dEbd;
  pplVar9 = &plStack_c8;
  pplVar23 = (long **)tpidr_el0;
  plStack_d8 = pplVar23[5];
  pplVar25 = (long **)((ulong)param_4 & 0xffffffff);
  pplVar26 = param_3;
  pplVar18 = param_4;
  plStack_c8 = (long *)((long)register0x00000008 + -0x50);
  func_0x034cd780(param_3);
  uVar11 = (*(code *)(*pplVar10)[9])(pplVar10);
  if ((((ulong)param_4 & 1) != 0) && ((uVar11 & 1) != 0)) {
    (*(code *)(*pplVar10)[10])(&pbStack_e0,extraout_d0,pplVar10,extraout_x1,0xf);
    (*(code *)(*extraout_x1)[0x52])(extraout_x1,0);
    (*(code *)(*pplVar10)[0x17])(pplVar10,extraout_x1);
    uStack_f8 = 0;
    uStack_f0 = 0;
    uStack_e8 = 0;
    plVar12 = (long *)(**(code **)(*param_3[2] + 0x10))();
    param_3 = (long **)func_0x034b84c0(8);
    pbVar28 = pbStack_e0;
    unaff_x25 = param_3 + 1;
    *param_3 = plVar12;
    uStack_f0 = 0;
    uStack_e8 = 0;
    pplVar25 = (long **)(pbStack_e0 + 0x28);
    unaff_x26 = (long **)*pplVar25;
    uStack_f8 = 0;
    pbStack_100 = pbStack_e0;
    if (unaff_x26 != (long **)0x0) {
      pplVar30 = *(long ***)(pbStack_e0 + 0x30);
      pplVar26 = unaff_x26;
      if (unaff_x26 != pplVar30) {
        do {
          pplVar30 = pplVar30 + -1;
          plVar12 = *pplVar30;
          *pplVar30 = (long *)0x0;
          if (plVar12 != (long *)0x0) {
            (**(code **)(*plVar12 + 8))();
          }
        } while (pplVar30 != unaff_x26);
        pplVar26 = (long **)*pplVar25;
      }
      *(long ***)(pbVar28 + 0x30) = unaff_x26;
      func_0x034b84f0(pplVar26,*(long *)(pbVar28 + 0x38) - (long)pplVar26);
      *pplVar25 = (long *)0x0;
      pbVar28[0x30] = 0;
      pbVar28[0x31] = 0;
      pbVar28[0x32] = 0;
      pbVar28[0x33] = 0;
      pbVar28[0x34] = 0;
      pbVar28[0x35] = 0;
      pbVar28[0x36] = 0;
      pbVar28[0x37] = 0;
      pbVar28[0x38] = 0;
      pbVar28[0x39] = 0;
      pbVar28[0x3a] = 0;
      pbVar28[0x3b] = 0;
      pbVar28[0x3c] = 0;
      pbVar28[0x3d] = 0;
      pbVar28[0x3e] = 0;
      pbVar28[0x3f] = 0;
      pbStack_100 = pbStack_e0;
    }
    plVar12 = *pplVar10;
    *(long ***)(pbVar28 + 0x28) = param_3;
    *(long ***)(pbVar28 + 0x30) = unaff_x25;
    *(long ***)(pbVar28 + 0x38) = unaff_x25;
    pbStack_e0 = (byte *)0x0;
    pplVar26 = extraout_x1;
    (*(code *)plVar12[0x15])(pplVar10,&pbStack_100);
    pbVar5 = pbStack_100;
    pbStack_100 = (byte *)0x0;
    if (pbVar5 != (byte *)0x0) {
      (**(code **)(*(long *)pbVar5 + 8))();
    }
    pbVar5 = pbStack_e0;
    pbStack_e0 = (byte *)0x0;
    if (pbVar5 != (byte *)0x0) {
      (**(code **)(*(long *)pbVar5 + 8))();
    }
  }
  auVar32._8_8_ = pbVar28;
  auVar32._0_8_ = extraout_x1;
  pplVar30 = (long **)func_0x034cce30(extraout_x1,1);
  if (pplVar23[5] == plStack_d8) {
    return pplVar30;
  }
  pcVar31 = 
  _ZN9ibispaint13Object3dModel23applyPoseFileToObject3dEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_bd
  ;
  uVar13 = func_0x034b8540();
  auVar33._8_8_ = extraout_x1_00;
  auVar33._0_8_ = uVar13;
  ppbVar6 = &pbStack_100;
  uVar13 = extraout_d0_00;
  uVar15 = extraout_d0;
  while( true ) {
    pplVar14 = auVar33._0_8_;
    pplVar29 = auVar32._8_8_;
    *(undefined8 *)((long)ppbVar6 + -0x60) = uVar15;
    *(long ***)((long)ppbVar6 + -0x50) = pplVar9;
    *(code **)((long)ppbVar6 + -0x48) = pcVar31;
    *(long ***)((long)ppbVar6 + -0x40) = unaff_x26;
    *(long ***)((long)ppbVar6 + -0x38) = unaff_x25;
    *(long ***)((long)ppbVar6 + -0x30) = pplVar29;
    *(long ***)((long)ppbVar6 + -0x28) = pplVar23;
    *(long ***)((long)ppbVar6 + -0x20) = pplVar25;
    *(long ***)((long)ppbVar6 + -0x18) = param_3;
    *(long ***)((long)ppbVar6 + -0x10) = pplVar10;
    *(long *)((long)ppbVar6 + -8) = auVar32._0_8_;
    lVar21 = tpidr_el0;
    pplVar22 = (long **)0x0;
    *(undefined8 *)((long)ppbVar6 + -0x68) = *(undefined8 *)(lVar21 + 0x28);
    pplVar9 = pplVar26;
    pplVar30 = param_6;
    if ((auVar33._8_8_ != 0) && (pplVar25 = pplVar26, pplVar26 != (long **)0x0)) {
      param_3 = (long **)(param_7 & 0xffffffff);
      unaff_x25 = (long **)((ulong)param_5 & 0xffffffff);
      pplVar19 = param_5;
      func_0x034ba820((undefined1 *)((long)ppbVar6 + -0x90),pplVar18);
      uVar11 = func_0x034ba830((undefined1 *)((long)ppbVar6 + -0x90));
      if ((uVar11 & 1) == 0) {
        pplVar22 = (long **)0x0;
      }
      else {
        *(undefined8 *)((long)ppbVar6 + -0xa8) = 0;
        *(undefined8 *)((long)ppbVar6 + -0xa0) = 0;
        *(undefined8 *)((long)ppbVar6 + -0x98) = 0;
        func_0x034cd590((undefined1 *)((long)ppbVar6 + -0xc0),(undefined1 *)((long)ppbVar6 + -0x90),
                        (long)(int)param_5);
        plVar12 = *(long **)((long)ppbVar6 + -0xc0);
        if ((long *)((long)ppbVar6 + -0xa8) != plVar12 + 1) {
          pplVar9 = (long **)plVar12[2];
          pplVar18 = (long **)((long)pplVar9 - plVar12[1] >> 6);
          func_0x034cdf50((undefined1 *)((long)ppbVar6 + -0xa8));
          plVar12 = *(long **)((long)ppbVar6 + -0xc0);
        }
        *(undefined8 *)((long)ppbVar6 + -0xc0) = 0;
        if (plVar12 != (long *)0x0) {
          (**(code **)(*plVar12 + 8))();
        }
        plVar17 = pplVar26[7];
        plVar12 = pplVar26[9];
        *(long **)((long)ppbVar6 + -0xb8) = pplVar26[8];
        *(long **)((long)ppbVar6 + -0xc0) = plVar17;
        *(long **)((long)ppbVar6 + -0xb0) = plVar12;
        if (plVar12 != (long *)0x0) {
          func_0x034b40d0(1,plVar12 + 2);
        }
        lVar24 = func_0x034cc7e0((undefined1 *)((long)ppbVar6 + -0xc0));
        pplVar22 = (long **)(ulong)(lVar24 != 0);
        if (lVar24 != 0) {
          uVar15 = func_0x034cc7e0((undefined1 *)((long)ppbVar6 + -0xc0));
          func_0x034cd4f0(uVar15,(undefined1 *)((long)ppbVar6 + -0xa8));
          func_0x034cd650(pplVar26,param_6);
          pplVar18 = (long **)(ulong)((uint)param_7 & 1);
          pplVar9 = pplVar26;
          func_0x034cdf30(uVar13,pplVar14,auVar33._8_8_);
        }
        if (*(long *)((long)ppbVar6 + -0xb0) != 0) {
          func_0x034b84a0();
        }
        pplVar23 = *(long ***)((long)ppbVar6 + -0xa8);
        if (pplVar23 != (long **)0x0) {
          pplVar26 = *(long ***)((long)ppbVar6 + -0xa0);
          pplVar10 = pplVar23;
          if (pplVar23 != pplVar26) {
            do {
              func_0x034cc8b0(pplVar26 + -5);
              param_3 = pplVar26 + -8;
              if (((ulong)*param_3 & 1) != 0) {
                func_0x034b84f0(pplVar26[-6],(ulong)pplVar26[-8] & 0xfffffffffffffffe);
              }
              pplVar26 = param_3;
            } while (param_3 != pplVar23);
            pplVar10 = *(long ***)((long)ppbVar6 + -0xa8);
          }
          *(long ***)((long)ppbVar6 + -0xa0) = pplVar23;
          func_0x034b84f0(pplVar10,*(long *)((long)ppbVar6 + -0x98) - (long)pplVar10);
        }
      }
      pplVar10 = *(long ***)((long)ppbVar6 + -0x88);
      param_5 = pplVar19;
      pplVar25 = pplVar26;
      pplVar23 = pplVar14;
      pplVar29 = param_6;
      uVar15 = uVar13;
      if (pplVar10 != (long **)0x0) {
        pplVar26 = pplVar10;
        if (pplVar10 != *(long ***)((long)ppbVar6 + -0x80)) {
          pplVar26 = *(long ***)((long)ppbVar6 + -0x80);
          do {
            param_3 = pplVar26 + -3;
            if (((ulong)*param_3 & 1) != 0) {
              func_0x034b84f0(pplVar26[-1],((ulong)pplVar26[-3] & 0x3ffffffffffffffe) << 2);
            }
            pplVar26 = param_3;
          } while (param_3 != pplVar10);
          pplVar26 = *(long ***)((long)ppbVar6 + -0x88);
        }
        *(long ***)((long)ppbVar6 + -0x80) = pplVar10;
        func_0x034b84f0(pplVar26,*(long *)((long)ppbVar6 + -0x78) - (long)pplVar26);
        param_5 = pplVar19;
      }
    }
    param_6 = pplVar30;
    if (*(long *)(lVar21 + 0x28) == *(long *)((long)ppbVar6 + -0x68)) {
      return pplVar22;
    }
    pplVar30 = (long **)func_0x034b8540();
    *(undefined8 *)((long)ppbVar6 + -0x110) = uVar15;
    *(undefined1 **)((long)ppbVar6 + -0x100) = (undefined1 *)((long)ppbVar6 + -0x50);
    *(code **)((long)ppbVar6 + -0xf8) =
         _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd;
    *(long ***)((long)ppbVar6 + -0xf0) = pplVar29;
    *(long ***)((long)ppbVar6 + -0xe8) = pplVar23;
    *(long ***)((long)ppbVar6 + -0xe0) = pplVar25;
    *(long ***)((long)ppbVar6 + -0xd8) = param_3;
    *(long ***)((long)ppbVar6 + -0xd0) = pplVar10;
    *(long ***)((long)ppbVar6 + -200) = pplVar22;
    lVar24 = tpidr_el0;
    pplVar25 = (long **)0x0;
    *(undefined8 *)((long)ppbVar6 + -0x118) = *(undefined8 *)(lVar24 + 0x28);
    pplVar26 = pplVar9;
    if ((extraout_x1_01 != (long **)0x0) && (pplVar22 = pplVar9, pplVar9 != (long **)0x0)) {
      plVar17 = pplVar9[7];
      plVar12 = pplVar9[9];
      param_3 = (long **)((ulong)pplVar18 & 0xffffffff);
      *(long **)((long)ppbVar6 + -0x128) = pplVar9[8];
      *(long **)((long)ppbVar6 + -0x130) = plVar17;
      *(long **)((long)ppbVar6 + -0x120) = plVar12;
      pplVar23 = pplVar18;
      if (plVar12 != (long *)0x0) {
        func_0x034b40d0(1,plVar12 + 2);
      }
      lVar8 = func_0x034cc7e0((undefined1 *)((long)ppbVar6 + -0x130));
      pplVar25 = (long **)(ulong)(lVar8 != 0);
      if (lVar8 != 0) {
        func_0x034cc7e0((undefined1 *)((long)ppbVar6 + -0x130));
        func_0x034cd4d0();
        *(undefined1 *)((long)ppbVar6 + -0x148) = 0;
        *(undefined4 *)((long)ppbVar6 + -0x144) = 0;
        func_0x034cd650(pplVar9,(undefined1 *)((long)ppbVar6 + -0x148));
        if ((*(byte *)((long)ppbVar6 + -0x148) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)ppbVar6 + -0x138),
                          (*(ulong *)((long)ppbVar6 + -0x148) & 0x3ffffffffffffffe) << 2);
        }
        pplVar23 = (long **)(ulong)((uint)pplVar18 & 1);
        pplVar26 = pplVar9;
        func_0x034cdf30(extraout_d0_01,pplVar30,extraout_x1_01);
      }
      pplVar18 = pplVar23;
      pplVar10 = extraout_x1_01;
      pplVar23 = pplVar30;
      uVar15 = extraout_d0_01;
      if (*(long *)((long)ppbVar6 + -0x120) != 0) {
        func_0x034b84a0();
      }
    }
    auVar4._8_8_ = pplVar10;
    auVar4._0_8_ = pplVar22;
    if (*(long *)(lVar24 + 0x28) == *(long *)((long)ppbVar6 + -0x118)) {
      return pplVar25;
    }
    auVar32 = func_0x034b8540();
    plVar17 = auVar32._8_8_;
    plVar12 = auVar32._0_8_;
    *(undefined1 **)((long)ppbVar6 + -0x180) = (undefined1 *)((long)ppbVar6 + -0x100);
    *(code **)((long)ppbVar6 + -0x178) =
         _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE;
    *(long ***)((long)ppbVar6 + -0x170) = pplVar25;
    *(long ***)((long)ppbVar6 + -0x168) = param_3;
    *(long ***)((long)ppbVar6 + -0x160) = pplVar10;
    *(long ***)((long)ppbVar6 + -0x158) = pplVar22;
    lVar8 = tpidr_el0;
    *(undefined8 *)((long)ppbVar6 + -0x188) = *(undefined8 *)(lVar8 + 0x28);
    lVar27 = plVar12[0xb];
    if ((lVar27 == 0) &&
       (uVar11 = (**(code **)(*plVar12 + 0x48))(), auVar4 = auVar32, (uVar11 & 1) != 0)) {
      pplVar26 = (long **)0xf;
      (**(code **)(*plVar12 + 0x50))((undefined1 *)((long)ppbVar6 + -400),0,plVar12,plVar17);
      lVar20 = *(long *)((long)ppbVar6 + -400);
      plVar16 = (long *)plVar12[0xb];
      *(undefined8 *)((long)ppbVar6 + -400) = 0;
      plVar12[0xb] = lVar20;
      if (plVar16 != (long *)0x0) {
        (**(code **)(*plVar16 + 8))();
        plVar16 = *(long **)((long)ppbVar6 + -400);
        *(undefined8 *)((long)ppbVar6 + -400) = 0;
        if (plVar16 != (long *)0x0) {
          (**(code **)(*plVar16 + 8))();
        }
      }
      lVar20 = *plVar17;
      plVar12[0xc] = (long)plVar17;
      (**(code **)(lVar20 + 0x290))(plVar17,0);
      (**(code **)(*plVar12 + 0xb8))(plVar12,plVar17);
    }
    pplVar10 = auVar4._0_8_;
    if (*(long *)(lVar8 + 0x28) == *(long *)((long)ppbVar6 + -0x188)) {
      return (long **)(ulong)(lVar27 == 0);
    }
    auVar33 = func_0x034b8540((long **)(ulong)(lVar27 == 0));
    plVar12 = auVar33._8_8_;
    pplVar25 = auVar33._0_8_;
    puVar7 = (undefined1 *)((long)ppbVar6 + -0x1f0);
    *(undefined1 **)((long)ppbVar6 + -0x1e0) = (undefined1 *)((long)ppbVar6 + -0x180);
    *(code **)((long)ppbVar6 + -0x1d8) =
         _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_
    ;
    *(long *)((long)ppbVar6 + -0x1d0) = lVar21;
    *(long *)((long)ppbVar6 + -0x1c0) = lVar24;
    *(long ***)((long)ppbVar6 + -0x1b8) = pplVar23;
    *(long *)((long)ppbVar6 + -0x1b0) = lVar27;
    *(long *)((long)ppbVar6 + -0x1a8) = lVar8;
    *(long *)((long)ppbVar6 + -0x1a0) = auVar4._8_8_;
    *(long ***)((long)ppbVar6 + -0x198) = pplVar10;
    pplVar9 = (long **)((long)ppbVar6 + -0x1e0);
    unaff_x26 = (long **)tpidr_el0;
    *(long **)((long)ppbVar6 + -0x1e8) = unaff_x26[5];
    if ((plVar12 == (long *)0x0) || (pplVar26 == (long **)0x0)) break;
    if (pplVar25[0xb] == (long *)0x0) {
      param_5 = (long **)((ulong)param_5 & 0xffffffff);
      uVar11 = (*(code *)(*pplVar25)[9])(pplVar25);
      if ((uVar11 & 1) != 0) {
        (*(code *)(*pplVar25)[10])((undefined1 *)((long)ppbVar6 + -0x1f0),0,pplVar25,plVar12,0xf);
        plVar16 = *(long **)((long)ppbVar6 + -0x1f0);
        plVar17 = pplVar25[0xb];
        *(undefined8 *)((long)ppbVar6 + -0x1f0) = 0;
        pplVar25[0xb] = plVar16;
        if (plVar17 != (long *)0x0) {
          (**(code **)(*plVar17 + 8))();
          plVar17 = *(long **)((long)ppbVar6 + -0x1f0);
          *(undefined8 *)((long)ppbVar6 + -0x1f0) = 0;
          if (plVar17 != (long *)0x0) {
            (**(code **)(*plVar17 + 8))();
          }
        }
        lVar21 = *plVar12;
        pplVar25[0xc] = plVar12;
        (**(code **)(lVar21 + 0x290))(plVar12,0);
        (*(code *)(*pplVar25)[0x17])(pplVar25,plVar12);
      }
      pcVar31 = (code *)&UNK_01be95a8;
      pplVar10 = param_6;
      param_3 = param_5;
      pplVar25 = pplVar18;
      pplVar23 = pplVar26;
      auVar32 = auVar33;
    }
    else {
      pplVar10 = pplVar25;
      if (unaff_x26[5] != *(long **)((long)ppbVar6 + -0x1e8)) goto code_r0x01be9618;
      unaff_x26 = *(long ***)((long)ppbVar6 + -0x1d0);
      auVar32._8_8_ = *(undefined8 *)((long)ppbVar6 + -0x1c0);
      auVar32._0_8_ = *(undefined8 *)((long)ppbVar6 + -0x198);
      pplVar9 = *(long ***)((long)ppbVar6 + -0x1e0);
      pcVar31 = *(code **)((long)ppbVar6 + -0x1d8);
      puVar7 = (undefined1 *)((long)ppbVar6 + -400);
      pplVar10 = *(long ***)((long)ppbVar6 + -0x1a0);
      param_3 = *(long ***)((long)ppbVar6 + -0x1a8);
      pplVar25 = *(long ***)((long)ppbVar6 + -0x1b0);
      pplVar23 = *(long ***)((long)ppbVar6 + -0x1b8);
    }
    uVar13 = 0;
    param_7 = 0;
    ppbVar6 = (byte **)puVar7;
  }
  if (unaff_x26[5] == *(long **)((long)ppbVar6 + -0x1e8)) {
    return pplVar25;
  }
code_r0x01be9618:
  lVar21 = func_0x034b8540();
  *(long ***)((long)ppbVar6 + -0x210) = pplVar9;
  *(code **)((long)ppbVar6 + -0x208) = _ZN9ibispaint13Object3dModel17cancelPosePreviewEv;
  *(long ***)((long)ppbVar6 + -0x200) = pplVar10;
  if (*(long **)(lVar21 + 0x60) != (long *)0x0) {
    (**(code **)(**(long **)(lVar21 + 0x60) + 0x2c0))();
    (**(code **)(**(long **)(lVar21 + 0x60) + 0x348))();
    *(undefined8 *)(lVar21 + 0x60) = 0;
  }
  plVar12 = *(long **)(lVar21 + 0x58);
  *(undefined8 *)(lVar21 + 0x58) = 0;
  if (plVar12 == (long *)0x0) {
    return (long **)0x0;
  }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pplVar9 = (long **)(**(code **)(*plVar12 + 8))();
  return pplVar9;
}


