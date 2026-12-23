// Function: _ZN9ibispaint11Layer3dTool18switchBoneEditToIkEv
// Entry: 024ee380
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01f47e64) */
/* WARNING: Switch with 1 destination removed at 0x034d483c */
/* WARNING: Switch with 1 destination removed at 0x034d4ebc */
/* WARNING: Switch with 1 destination removed at 0x034e21bc */
/* WARNING: Switch with 1 destination removed at 0x034fc23c */
/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint11Layer3dTool18switchBoneEditToIkEv(undefined8 *******param_1)

{
  undefined8 ****ppppuVar1;
  uint uVar2;
  int iVar3;
  undefined8 *****pppppuVar4;
  long lVar5;
  long lVar6;
  undefined8 *******pppppppuVar7;
  undefined8 ******ppppppuVar8;
  undefined8 ******ppppppuVar9;
  long lVar10;
  long lVar11;
  undefined8 uVar12;
  long *plVar13;
  long lVar14;
  ulong uVar15;
  undefined8 ****ppppuVar16;
  undefined8 ******ppppppuVar17;
  undefined8 ***pppuVar18;
  undefined8 ******unaff_x22;
  undefined8 *******pppppppuVar19;
  undefined8 uStack_150;
  undefined8 uStack_148;
  long lStack_140;
  long lStack_138;
  undefined1 *puStack_130;
  code *pcStack_128;
  undefined8 ******ppppppuStack_120;
  long lStack_118;
  long lStack_110;
  undefined8 *******pppppppuStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  long lStack_f0;
  long *plStack_e0;
  undefined8 *******pppppppuStack_d8;
  undefined8 ******ppppppuStack_d0;
  undefined8 ******ppppppuStack_c8;
  undefined8 *******pppppppuStack_c0;
  undefined8 ******ppppppuStack_b8;
  undefined8 ******ppppppuStack_b0;
  undefined8 *******pppppppuStack_a8;
  undefined8 ******ppppppuStack_a0;
  undefined8 ******ppppppuStack_98;
  undefined8 ******ppppppuStack_90;
  undefined8 ******ppppppuStack_88;
  undefined8 ******ppppppuStack_80;
  long *plStack_78;
  undefined8 *******pppppppuStack_70;
  undefined8 *******pppppppuStack_68;
  undefined8 *******pppppppuStack_60;
  long lStack_58;
  undefined1 auStack_50 [16];
  
  *(undefined1 *)((long)param_1 + 0x301) = 1;
  lVar14 = (*(code *)(*param_1[0x56])[0xe])();
  if ((lVar14 != 0) && (-1 < *(int *)(lVar14 + 0x54))) {
    uVar15 = func_0x034cd800();
    if ((uVar15 & 1) == 0) {
      lVar14 = (*(code *)(*param_1[0x56])[0xe])();
      if ((lVar14 == 0) || (*(int *)(lVar14 + 0x54) < 0)) {
        return;
      }
      *(undefined4 *)(lVar14 + 0x54) = 0xffffffff;
      func_0x034fc040(param_1);
      func_0x034fc050(param_1);
      func_0x034fc060(param_1);
      func_0x034fc070(param_1);
      func_0x034fc080(param_1);
      func_0x034fc090(param_1);
      func_0x034fc020(param_1);
      func_0x02455eac(param_1 + 0x61,param_1[0x62]);
      ppppppuVar17 = param_1[0x17];
      param_1[0x61] = param_1 + 0x62;
      param_1[99] = (undefined8 ******)0x0;
      param_1[0x62] = (undefined8 ******)0x0;
      if (ppppppuVar17[0x295] != (undefined8 *****)0x0) {
        if (((ulong)ppppppuVar17[0x2e6] & 1) == 0) {
          func_0x034d4ec0();
        }
        uVar15 = func_0x034d4910(ppppppuVar17);
        pppppuVar4 = ppppppuVar17[0x295];
        if ((uVar15 & 1) == 0) {
          if (pppppuVar4 != (undefined8 *****)0x0) {
            uVar2 = 0;
            goto code_r0x01d11bdc;
          }
        }
        else if (pppppuVar4 != (undefined8 *****)0x0) {
          uVar2 = func_0x034d4910(ppppppuVar17);
          pppppuVar4 = ppppppuVar17[0x295];
          uVar2 = uVar2 & 1;
code_r0x01d11bdc:
          ppppuVar1 = pppppuVar4[0x3c];
          for (ppppuVar16 = pppppuVar4[0x3b]; ppppuVar16 != ppppuVar1; ppppuVar16 = ppppuVar16 + 1)
          {
            pppuVar18 = *ppppuVar16;
            uVar15 = func_0x034e28e0(pppppuVar4,uVar2,pppuVar18);
            if ((uVar15 & 1) != 0) {
              (*(code *)(*pppuVar18)[0x4c])(pppuVar18);
              func_0x034e28f0(pppppuVar4,uVar2,pppuVar18);
            }
          }
          return;
        }
      }
      return;
    }
    if (-1 < *(int *)(lVar14 + 0x54)) {
      func_0x034fc040(param_1);
      func_0x034fc050(param_1);
      func_0x034fc060(param_1);
      func_0x034fc070(param_1);
      func_0x034fc080(param_1);
      func_0x034fc090(param_1);
      func_0x034fc020(param_1);
      lVar14 = tpidr_el0;
      lStack_58 = *(long *)(lVar14 + 0x28);
      lVar5 = (*(code *)(*param_1[0x56])[0xe])();
      ppppuVar16 = param_1[0x17][0x270][0xf];
      lVar6 = 0;
      if (ppppuVar16 != (undefined8 ****)0x0) {
        iVar3 = func_0x034cd330(ppppuVar16 + 8);
        if (iVar3 == 8) {
          lVar6 = func_0x034b8480(ppppuVar16,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                  PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        }
        else {
          lVar6 = 0;
        }
      }
      if ((((lVar5 != 0) && (lVar6 != 0)) && (-1 < *(int *)(lVar5 + 0x54))) &&
         (((*(byte *)(lVar6 + 0x65) >> 4 & 1) == 0 &&
          (uVar15 = func_0x034ccd20(lVar6), (uVar15 & 1) == 0)))) {
        func_0x034fc040(param_1);
        func_0x034fc050(param_1);
        func_0x034fc060(param_1);
        func_0x034fc070(param_1);
        func_0x034fc080(param_1);
        func_0x034fc090(param_1);
        func_0x034fc020(param_1);
        pppppppuVar19 = (undefined8 *******)param_1[0x17];
        ppppppuVar17 = pppppppuVar19[0x274];
        ppppppuStack_90 =
             (undefined8 ******)
             func_0x034b8480(pppppppuVar19,PTR__ZTIN5glape12WeakProviderE_037700c8,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
        pppppppuStack_d8 = pppppppuVar19;
        if (pppppppuVar19[3] != (undefined8 ******)0xffffffffffffffff) {
          pppppppuStack_a8 = &pppppppuStack_d8;
          pppppppuStack_c0 = &pppppppuStack_a8;
          func_0x034b8490(pppppppuVar19 + 3,&pppppppuStack_c0,&UNK_018cbb14);
        }
        ppppppuStack_88 = pppppppuVar19[1];
        ppppppuVar8 = pppppppuVar19[2];
        if (ppppppuVar8 == (undefined8 ******)0x0) {
          ppppppuStack_80 = (undefined8 ******)0x0;
        }
        else {
          func_0x034b40d0(1,ppppppuVar8 + 1);
          func_0x034b40d0(1,ppppppuVar8 + 2);
          ppppppuStack_80 = ppppppuVar8;
          lVar5 = func_0x034b4160(0xffffffffffffffff,ppppppuVar8 + 1);
          if (lVar5 == 0) {
            (*(code *)(*ppppppuVar8)[2])(ppppppuVar8);
            func_0x034b84a0(ppppppuVar8);
          }
        }
        pppppppuVar7 = (undefined8 *******)
                       func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                       PTR__ZTIN9ibispaint26ManipulatorGestureListenerE_037748b0,
                                       0xfffffffffffffffe);
        pppppppuVar19 = param_1 + 3;
        pppppppuStack_60 = param_1;
        if (*pppppppuVar19 != (undefined8 ******)0xffffffffffffffff) {
          pppppppuStack_c0 = &pppppppuStack_60;
          pppppppuStack_d8 = &pppppppuStack_c0;
          func_0x034b8490(pppppppuVar19,&pppppppuStack_d8,&UNK_018cbb14);
        }
        ppppppuStack_a0 = param_1[1];
        ppppppuVar8 = param_1[2];
        if (ppppppuVar8 == (undefined8 ******)0x0) {
          ppppppuStack_98 = (undefined8 ******)0x0;
          pppppppuStack_a8 = pppppppuVar7;
        }
        else {
          func_0x034b40d0(1,ppppppuVar8 + 1);
          func_0x034b40d0(1,ppppppuVar8 + 2);
          pppppppuStack_a8 = pppppppuVar7;
          ppppppuStack_98 = ppppppuVar8;
          lVar5 = func_0x034b4160(0xffffffffffffffff,ppppppuVar8 + 1);
          if (lVar5 == 0) {
            (*(code *)(*ppppppuVar8)[2])(ppppppuVar8);
            func_0x034b84a0(ppppppuVar8);
          }
        }
        pppppppuVar7 = (undefined8 *******)
                       func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                       PTR__ZTIN9ibispaint33EnvironmentGestureControlListenerE_03772da0
                                       ,0xfffffffffffffffe);
        pppppppuStack_68 = param_1;
        if (param_1[3] != (undefined8 ******)0xffffffffffffffff) {
          pppppppuStack_d8 = &pppppppuStack_68;
          pppppppuStack_60 = &pppppppuStack_d8;
          func_0x034b8490(pppppppuVar19,&pppppppuStack_60,&UNK_018cbb14);
        }
        ppppppuStack_b8 = param_1[1];
        ppppppuVar8 = param_1[2];
        if (ppppppuVar8 == (undefined8 ******)0x0) {
          ppppppuStack_b0 = (undefined8 ******)0x0;
          pppppppuStack_c0 = pppppppuVar7;
        }
        else {
          func_0x034b40d0(1,ppppppuVar8 + 1);
          func_0x034b40d0(1,ppppppuVar8 + 2);
          pppppppuStack_c0 = pppppppuVar7;
          ppppppuStack_b0 = ppppppuVar8;
          lVar5 = func_0x034b4160(0xffffffffffffffff,ppppppuVar8 + 1);
          if (lVar5 == 0) {
            (*(code *)(*ppppppuVar8)[2])(ppppppuVar8);
            func_0x034b84a0(ppppppuVar8);
          }
        }
        ppppppuVar8 = (undefined8 ******)
                      func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                      PTR__ZTIN9ibispaint29Layer3dGestureControlListenerE_037748b8,
                                      0xfffffffffffffffe);
        pppppppuStack_70 = param_1;
        if (param_1[3] != (undefined8 ******)0xffffffffffffffff) {
          pppppppuStack_60 = &pppppppuStack_70;
          pppppppuStack_68 = &pppppppuStack_60;
          func_0x034b8490(pppppppuVar19,&pppppppuStack_68,&UNK_018cbb14);
        }
        ppppppuStack_d0 = param_1[1];
        unaff_x22 = param_1[2];
        if (unaff_x22 == (undefined8 ******)0x0) {
          ppppppuStack_c8 = (undefined8 ******)0x0;
          pppppppuStack_d8 = (undefined8 *******)ppppppuVar8;
        }
        else {
          func_0x034b40d0(1,unaff_x22 + 1);
          func_0x034b40d0(1,unaff_x22 + 2);
          pppppppuStack_d8 = (undefined8 *******)ppppppuVar8;
          ppppppuStack_c8 = unaff_x22;
          lVar5 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
          if (lVar5 == 0) {
            (*(code *)(*unaff_x22)[2])(unaff_x22);
            func_0x034b84a0(unaff_x22);
          }
        }
        func_0x024eeafc(&plStack_78,&UNK_012b0af4,&ppppppuStack_90,&pppppppuStack_a8,
                        &pppppppuStack_c0,&pppppppuStack_d8);
        if (ppppppuStack_c8 != (undefined8 ******)0x0) {
          func_0x034b84a0();
        }
        if (ppppppuStack_b0 != (undefined8 ******)0x0) {
          func_0x034b84a0();
        }
        if (ppppppuStack_98 != (undefined8 ******)0x0) {
          func_0x034b84a0();
        }
        if (ppppppuStack_80 != (undefined8 ******)0x0) {
          func_0x034b84a0();
        }
        plStack_e0 = plStack_78;
        plStack_78 = (long *)0x0;
        func_0x034fc2f0(&ppppppuStack_90,ppppppuVar17,&plStack_e0);
        ppppppuVar8 = ppppppuStack_80;
        ppppppuVar17 = ppppppuStack_88;
        ppppppuVar9 = param_1[0x2a];
        ppppppuStack_88 = (undefined8 ******)0x0;
        ppppppuStack_80 = (undefined8 ******)0x0;
        param_1[0x29] = ppppppuVar17;
        param_1[0x28] = ppppppuStack_90;
        param_1[0x2a] = ppppppuVar8;
        if ((ppppppuVar9 != (undefined8 ******)0x0) &&
           (func_0x034b84a0(), ppppppuStack_80 != (undefined8 ******)0x0)) {
          func_0x034b84a0();
        }
        plVar13 = plStack_e0;
        plStack_e0 = (long *)0x0;
        if (plVar13 != (long *)0x0) {
          (**(code **)(*plVar13 + 8))();
        }
        func_0x034fbfc0(param_1 + 0x28);
        func_0x034ccbf0();
        lVar5 = func_0x034fbfc0(param_1 + 0x28);
        func_0x034cdb90(&uStack_100,lVar6);
        lVar11 = lStack_f0;
        uVar12 = uStack_f8;
        lVar10 = *(long *)(lVar5 + 0x288);
        uStack_f8 = 0;
        lStack_f0 = 0;
        *(undefined8 *)(lVar5 + 0x280) = uVar12;
        *(undefined8 *)(lVar5 + 0x278) = uStack_100;
        *(long *)(lVar5 + 0x288) = lVar11;
        if ((lVar10 != 0) && (func_0x034b84a0(), lStack_f0 != 0)) {
          func_0x034b84a0();
        }
        uVar12 = func_0x034fbfc0(param_1 + 0x28);
        func_0x034e1360(uVar12,1);
        func_0x034fc020(param_1);
        func_0x034fc280(param_1);
        plVar13 = plStack_78;
        plStack_78 = (long *)0x0;
        if (plVar13 != (long *)0x0) {
          (**(code **)(*plVar13 + 8))();
        }
      }
      if (*(long *)(lVar14 + 0x28) == lStack_58) {
        return;
      }
      lVar11 = func_0x034b8540();
      pcStack_128 = _ZN9ibispaint11Layer3dTool23updateBoneIkManipulatorEv;
      lVar14 = tpidr_el0;
      lStack_138 = *(long *)(lVar14 + 0x28);
      puStack_130 = auStack_50;
      ppppppuStack_120 = unaff_x22;
      lStack_118 = lVar5;
      lStack_110 = lVar6;
      pppppppuStack_108 = param_1;
      lVar6 = (**(code **)(**(long **)(lVar11 + 0x2b0) + 0x70))();
      if (((lVar6 != 0) && (-1 < *(int *)(lVar6 + 0x54))) &&
         (lVar5 = func_0x034fbfc0(lVar11 + 0x140), lVar5 != 0)) {
        uStack_148 = *(undefined8 *)(lVar6 + 0x40);
        uStack_150 = *(undefined8 *)(lVar6 + 0x38);
        lStack_140 = *(long *)(lVar6 + 0x48);
        if (lStack_140 != 0) {
          func_0x034b40d0(1,lStack_140 + 0x10);
        }
        lVar5 = func_0x034cc7e0(&uStack_150);
        if (lVar5 != 0) {
          lVar5 = func_0x034cc7e0(&uStack_150);
          lVar5 = *(long *)(lVar5 + 0x20);
          if (((lVar5 != 0) && (uVar2 = *(uint *)(lVar6 + 0x54), -1 < (int)uVar2)) &&
             ((int)uVar2 <
              (int)((ulong)(*(long *)(lVar5 + 0x48) - *(long *)(lVar5 + 0x40)) >> 4) * -0x3e7063e7))
          {
            uVar12 = func_0x034fbfc0(lVar11 + 0x140);
            func_0x034cc930(uVar12,*(long *)(lVar5 + 0x40) + (ulong)uVar2 * 0x290 + 0xfc);
          }
        }
        if (lStack_140 != 0) {
          func_0x034b84a0();
        }
      }
      if (*(long *)(lVar14 + 0x28) == lStack_138) {
        return;
      }
      lVar14 = func_0x034b8540();
      lVar6 = func_0x034fc0e0(lVar14 + 0x220);
      if (lVar6 != 0) {
        lVar6 = func_0x034c6ea0(lVar14 + 0x238);
        if ((lVar6 != 0) &&
           (lVar6 = (**(code **)(**(long **)(lVar14 + 0xb8) + 0x248))(), lVar6 != 0)) {
          uVar12 = func_0x034c6ea0(lVar14 + 0x238);
          func_0x034fc100(lVar6,uVar12);
        }
        lVar6 = func_0x034fc0e0(lVar14 + 0x220);
        if (lVar6 != 0) {
          plVar13 = (long *)func_0x034fc0e0(lVar14 + 0x220);
          (**(code **)(*plVar13 + 0x48))(plVar13,1,1);
          plVar13 = (long *)func_0x034fc0e0(lVar14 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(*plVar13 + 0x1d8))(0x3f800000);
          return;
        }
      }
      return;
    }
  }
  return;
}


