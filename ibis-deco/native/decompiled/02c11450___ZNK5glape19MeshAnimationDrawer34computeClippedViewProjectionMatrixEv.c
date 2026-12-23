// Function: _ZNK5glape19MeshAnimationDrawer34computeClippedViewProjectionMatrixEv
// Entry: 02c11450
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZNK5glape19MeshAnimationDrawer34computeClippedViewProjectionMatrixEv
               (undefined8 param_1,long param_2)

{
  ulong uVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  ulong uVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  uint uVar8;
  long lVar9;
  undefined8 *******pppppppuVar10;
  long lVar11;
  long lVar12;
  undefined8 uVar13;
  long extraout_x1;
  undefined8 extraout_x8;
  uint *puVar14;
  uint *puVar15;
  undefined8 *******pppppppuVar16;
  undefined8 *******pppppppuVar17;
  ulong uVar18;
  undefined8 *******pppppppuVar19;
  undefined4 extraout_s0;
  undefined4 uVar20;
  undefined8 ******ppppppuVar21;
  undefined8 ******ppppppuVar22;
  undefined8 uVar23;
  undefined8 ******ppppppuVar24;
  undefined8 uVar25;
  undefined8 ******ppppppuVar26;
  undefined8 uVar27;
  undefined8 ******ppppppuVar28;
  undefined8 uVar29;
  undefined8 ******ppppppuVar30;
  undefined8 uVar31;
  undefined8 ******ppppppuVar32;
  undefined8 uVar33;
  long lStack_2b0;
  undefined8 uStack_298;
  undefined8 uStack_290;
  long *plStack_288;
  undefined8 uStack_280;
  undefined8 uStack_278;
  long *plStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  long *plStack_258;
  undefined8 *******pppppppuStack_250;
  undefined8 *******pppppppuStack_248;
  undefined8 *******pppppppuStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  long *plStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  long *plStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  long *plStack_1f8;
  long lStack_1f0;
  long lStack_1e8;
  long lStack_1e0;
  undefined8 ******ppppppuStack_1d8;
  undefined8 *******pppppppuStack_1d0;
  undefined8 *******pppppppuStack_1c8;
  long lStack_1c0;
  undefined1 auStack_138 [64];
  undefined1 auStack_f8 [64];
  undefined1 auStack_b8 [64];
  undefined1 auStack_78 [64];
  long lStack_38;
  
  lVar9 = tpidr_el0;
  lStack_38 = *(long *)(lVar9 + 0x28);
  func_0x034cc750(auStack_f8);
  func_0x034cc7b0(auStack_f8);
  func_0x03514710(*(undefined4 *)(param_2 + 0x1d0),*(undefined4 *)(param_2 + 0x1d4),0,auStack_f8);
  func_0x03514720(*(undefined4 *)(param_2 + 0x1d8),*(undefined4 *)(param_2 + 0x1d8),0x3f800000,
                  auStack_f8);
  func_0x034cd080(param_2 + 0x130);
  func_0x034e1410(auStack_78);
  func_0x034cd080(param_2 + 0x130);
  func_0x034e1430(auStack_b8);
  func_0x034cc790(auStack_138,auStack_b8,auStack_78);
  func_0x034cc790(param_1,auStack_f8,auStack_138);
  if (*(long *)(lVar9 + 0x28) == lStack_38) {
    return;
  }
  lVar11 = func_0x034b8540();
  lVar9 = tpidr_el0;
  lStack_1c0 = *(long *)(lVar9 + 0x28);
  if (extraout_x1 != 0) {
    lVar12 = *(long *)(lVar11 + 0x20);
    if (*(long *)(lVar11 + 0xd0) != 0) {
      lVar12 = *(long *)(lVar11 + 0xd0);
    }
    uVar20 = func_0x034e4ef0(lVar12);
    func_0x035145a0(extraout_s0,uVar20,*(undefined4 *)(lVar11 + 0x248));
    func_0x035145f0(&lStack_1f0,lVar11);
    lStack_2b0 = lVar9;
    if ((*(byte *)(lVar11 + 0x88) & 1) == 0) {
      lVar12 = *(long *)(lVar11 + 0x28);
      ppppppuVar21 = (undefined8 ******)(lVar12 + 0x10);
      uStack_208 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_1d0 = (undefined8 *******)ppppppuVar21;
      if (*(long *)(lVar12 + 0x28) != -1) {
        pppppppuStack_250 = &pppppppuStack_1d0;
        pppppppuStack_1c8 = &pppppppuStack_250;
        func_0x034b8490((long *)(lVar12 + 0x28),&pppppppuStack_1c8,&UNK_018cbb14);
      }
      uStack_200 = *(undefined8 *)(lVar12 + 0x18);
      plVar5 = *(long **)(lVar12 + 0x20);
      if (plVar5 == (long *)0x0) {
        plStack_1f8 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar5 + 1);
        func_0x034b40d0(1,plVar5 + 2);
        plStack_1f8 = plVar5;
        lVar12 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
        if (lVar12 == 0) {
          (**(code **)(*plVar5 + 0x10))(plVar5);
          func_0x034b84a0(plVar5);
        }
      }
      lVar12 = *(long *)(lVar11 + 0x48);
      ppppppuVar21 = (undefined8 ******)(lVar12 + 0x10);
      uStack_220 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_1d0 = (undefined8 *******)ppppppuVar21;
      if (*(long *)(lVar12 + 0x28) != -1) {
        pppppppuStack_250 = &pppppppuStack_1d0;
        pppppppuStack_1c8 = &pppppppuStack_250;
        func_0x034b8490((long *)(lVar12 + 0x28),&pppppppuStack_1c8,&UNK_018cbb14);
      }
      uStack_218 = *(undefined8 *)(lVar12 + 0x18);
      plVar5 = *(long **)(lVar12 + 0x20);
      if (plVar5 == (long *)0x0) {
        plStack_210 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar5 + 1);
        func_0x034b40d0(1,plVar5 + 2);
        plStack_210 = plVar5;
        lVar12 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
        if (lVar12 == 0) {
          (**(code **)(*plVar5 + 0x10))(plVar5);
          func_0x034b84a0(plVar5);
        }
      }
      lVar12 = *(long *)(lVar11 + 0x50);
      pppppppuVar16 = (undefined8 *******)(lVar12 + 0x10);
      uStack_238 = func_0x034b8480(pppppppuVar16,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_1d0 = pppppppuVar16;
      if (*(long *)(lVar12 + 0x28) != -1) {
        pppppppuStack_250 = &pppppppuStack_1d0;
        pppppppuStack_1c8 = &pppppppuStack_250;
        func_0x034b8490((long *)(lVar12 + 0x28),&pppppppuStack_1c8,&UNK_018cbb14);
      }
      uStack_230 = *(undefined8 *)(lVar12 + 0x18);
      plVar5 = *(long **)(lVar12 + 0x20);
      if (plVar5 == (long *)0x0) {
        plStack_228 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar5 + 1);
        func_0x034b40d0(1,plVar5 + 2);
        plStack_228 = plVar5;
        lVar12 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
        if (lVar12 == 0) {
          (**(code **)(*plVar5 + 0x10))(plVar5);
          func_0x034b84a0(plVar5);
        }
      }
      func_0x034e8190(extraout_x1,lVar11 + 0x58,&uStack_208,&uStack_220,&uStack_238,&lStack_1f0);
      if (plStack_228 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_210 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_1f8 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    else {
      plVar6 = *(long **)(lVar11 + 0x78);
      for (plVar5 = *(long **)(lVar11 + 0x70); plVar5 != plVar6; plVar5 = plVar5 + 0x10) {
        pppppppuStack_248 = (undefined8 *******)0x0;
        pppppppuStack_240 = (undefined8 *******)0x0;
        pppppppuStack_250 = (undefined8 *******)0x0;
        puVar14 = (uint *)*plVar5;
        puVar15 = (uint *)plVar5[1];
        lVar11 = (long)puVar15 - (long)puVar14;
        if (lVar11 == 0) {
          pppppppuVar16 = (undefined8 *******)0x0;
        }
        else {
          if ((ulong)(lVar11 >> 2) >> 0x3a != 0) {
code_r0x02c11c64:
            if (*(long *)(lVar9 + 0x28) == lStack_1c0) {
              uVar13 = func_0x02c15ebc();
              if (plStack_210 != (long *)0x0) {
                func_0x034b84a0();
              }
              if (plStack_1f8 == (long *)0x0) goto code_r0x02c11d58;
              func_0x034b84a0();
              goto code_r0x02c11d58;
            }
            goto code_r0x02c11da0;
          }
          pppppppuStack_250 = (undefined8 *******)func_0x034b84c0(lVar11 * 0x10);
          pppppppuStack_240 = pppppppuStack_250 + (lVar11 >> 2) * 8;
          puVar14 = (uint *)*plVar5;
          puVar15 = (uint *)plVar5[1];
          pppppppuVar16 = pppppppuStack_250;
          pppppppuStack_248 = pppppppuStack_250;
        }
        for (; pppppppuVar10 = pppppppuStack_250, puVar14 != puVar15; puVar14 = puVar14 + 1) {
          uVar8 = *puVar14;
          pppppppuVar17 = pppppppuVar16;
          if ((-1 < (int)uVar8) && ((int)uVar8 < (int)((ulong)(lStack_1e8 - lStack_1f0) >> 6))) {
            puVar2 = (undefined8 *)(lStack_1f0 + (ulong)uVar8 * 0x40);
            if (pppppppuStack_240 <= pppppppuVar16) {
              lVar11 = (long)pppppppuVar16 - (long)pppppppuStack_250;
              uVar1 = (lVar11 >> 6) + 1;
              if (uVar1 >> 0x3a == 0) {
                uVar18 = (long)pppppppuStack_240 - (long)pppppppuStack_250;
                uVar4 = (long)uVar18 >> 5;
                if ((ulong)((long)uVar18 >> 5) <= uVar1) {
                  uVar4 = uVar1;
                }
                if (0x7fffffffffffffbf < uVar18) {
                  uVar4 = 0x3ffffffffffffff;
                }
                if (uVar4 >> 0x3a == 0) {
                  lVar12 = func_0x034b84c0(uVar4 << 6);
                  puVar3 = (undefined8 *)(lVar12 + lVar11);
                  uVar25 = puVar2[4];
                  uVar23 = puVar2[7];
                  uVar13 = puVar2[6];
                  uVar29 = puVar2[1];
                  uVar27 = *puVar2;
                  uVar33 = puVar2[3];
                  uVar31 = puVar2[2];
                  pppppppuVar19 = (undefined8 *******)(puVar3 + (lVar11 >> 6) * -8);
                  pppppppuVar16 = (undefined8 *******)(lVar12 + uVar4 * 0x40);
                  puVar3[5] = puVar2[5];
                  puVar3[4] = uVar25;
                  puVar3[7] = uVar23;
                  puVar3[6] = uVar13;
                  pppppppuVar17 = (undefined8 *******)(puVar3 + 8);
                  puVar3[1] = uVar29;
                  *puVar3 = uVar27;
                  puVar3[3] = uVar33;
                  puVar3[2] = uVar31;
                  func_0x034b8890(pppppppuVar19,pppppppuVar10,lVar11);
                  pppppppuStack_250 = pppppppuVar19;
                  pppppppuStack_240 = pppppppuVar16;
                  if (pppppppuVar10 != (undefined8 *******)0x0) {
                    pppppppuStack_248 = pppppppuVar17;
                    func_0x034b84f0(pppppppuVar10,uVar18);
                  }
                  goto code_r0x02c11614;
                }
                if (*(long *)(lVar9 + 0x28) != lStack_1c0) goto code_r0x02c11da0;
                func_0x018cb9cc();
              }
              if (*(long *)(lVar9 + 0x28) != lStack_1c0) goto code_r0x02c11da0;
              func_0x02c15ebc();
              goto code_r0x02c11c64;
            }
            ppppppuVar24 = (undefined8 ******)puVar2[4];
            ppppppuVar22 = (undefined8 ******)puVar2[7];
            ppppppuVar21 = (undefined8 ******)puVar2[6];
            ppppppuVar28 = (undefined8 ******)puVar2[1];
            ppppppuVar26 = (undefined8 ******)*puVar2;
            ppppppuVar32 = (undefined8 ******)puVar2[3];
            ppppppuVar30 = (undefined8 ******)puVar2[2];
            pppppppuVar16[5] = (undefined8 ******)puVar2[5];
            pppppppuVar16[4] = ppppppuVar24;
            pppppppuVar16[7] = ppppppuVar22;
            pppppppuVar16[6] = ppppppuVar21;
            pppppppuVar17 = pppppppuVar16 + 8;
            pppppppuVar16[1] = ppppppuVar28;
            *pppppppuVar16 = ppppppuVar26;
            pppppppuVar16[3] = ppppppuVar32;
            pppppppuVar16[2] = ppppppuVar30;
code_r0x02c11614:
            pppppppuStack_248 = pppppppuVar17;
          }
          pppppppuVar16 = pppppppuVar17;
        }
        lVar11 = plVar5[6];
        ppppppuVar21 = (undefined8 ******)(lVar11 + 0x10);
        uVar13 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_1d8 = ppppppuVar21;
        if (*(long *)(lVar11 + 0x28) != -1) {
          pppppppuStack_1c8 = &ppppppuStack_1d8;
          pppppppuStack_1d0 = &pppppppuStack_1c8;
          func_0x034b8490((long *)(lVar11 + 0x28),&pppppppuStack_1d0,&UNK_018cbb14);
        }
        uVar23 = *(undefined8 *)(lVar11 + 0x18);
        plVar7 = *(long **)(lVar11 + 0x20);
        if (plVar7 == (long *)0x0) {
          plStack_258 = (long *)0x0;
          uStack_268 = uVar13;
          uStack_260 = uVar23;
        }
        else {
          func_0x034b40d0(1,plVar7 + 1);
          func_0x034b40d0(1,plVar7 + 2);
          uStack_268 = uVar13;
          uStack_260 = uVar23;
          plStack_258 = plVar7;
          lVar11 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
          if (lVar11 == 0) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            func_0x034b84a0(plVar7);
          }
        }
        lVar11 = plVar5[10];
        ppppppuVar21 = (undefined8 ******)(lVar11 + 0x10);
        uVar13 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_1d8 = ppppppuVar21;
        if (*(long *)(lVar11 + 0x28) != -1) {
          pppppppuStack_1c8 = &ppppppuStack_1d8;
          pppppppuStack_1d0 = &pppppppuStack_1c8;
          func_0x034b8490((long *)(lVar11 + 0x28),&pppppppuStack_1d0,&UNK_018cbb14);
        }
        uVar23 = *(undefined8 *)(lVar11 + 0x18);
        plVar7 = *(long **)(lVar11 + 0x20);
        if (plVar7 == (long *)0x0) {
          plStack_270 = (long *)0x0;
          uStack_280 = uVar13;
          uStack_278 = uVar23;
        }
        else {
          func_0x034b40d0(1,plVar7 + 1);
          func_0x034b40d0(1,plVar7 + 2);
          uStack_280 = uVar13;
          uStack_278 = uVar23;
          plStack_270 = plVar7;
          lVar11 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
          if (lVar11 == 0) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            func_0x034b84a0(plVar7);
          }
        }
        lVar11 = plVar5[0xb];
        ppppppuVar21 = (undefined8 ******)(lVar11 + 0x10);
        uVar13 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_1d8 = ppppppuVar21;
        if (*(long *)(lVar11 + 0x28) != -1) {
          pppppppuStack_1c8 = &ppppppuStack_1d8;
          pppppppuStack_1d0 = &pppppppuStack_1c8;
          func_0x034b8490((long *)(lVar11 + 0x28),&pppppppuStack_1d0,&UNK_018cbb14);
        }
        uVar23 = *(undefined8 *)(lVar11 + 0x18);
        plVar7 = *(long **)(lVar11 + 0x20);
        if (plVar7 == (long *)0x0) {
          plStack_288 = (long *)0x0;
          uStack_298 = uVar13;
          uStack_290 = uVar23;
        }
        else {
          func_0x034b40d0(1,plVar7 + 1);
          func_0x034b40d0(1,plVar7 + 2);
          uStack_298 = uVar13;
          uStack_290 = uVar23;
          plStack_288 = plVar7;
          lVar11 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
          if (lVar11 == 0) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            func_0x034b84a0(plVar7);
          }
        }
        func_0x034e8190(extraout_x1,plVar5 + 0xc,&uStack_268,&uStack_280,&uStack_298,
                        &pppppppuStack_250);
        if (plStack_288 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_270 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_258 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (pppppppuStack_250 != (undefined8 *******)0x0) {
          pppppppuStack_248 = pppppppuStack_250;
          func_0x034b84f0(pppppppuStack_250,(long)pppppppuStack_240 - (long)pppppppuStack_250);
        }
      }
    }
    if (lStack_1f0 != 0) {
      lStack_1e8 = lStack_1f0;
      func_0x034b84f0(lStack_1f0,lStack_1e0 - lStack_1f0);
    }
  }
  if (*(long *)(lVar9 + 0x28) == lStack_1c0) {
    return;
  }
code_r0x02c11da0:
  do {
    uVar13 = func_0x034b8540();
    while( true ) {
      if (pppppppuStack_250 != (undefined8 *******)0x0) {
        pppppppuStack_248 = pppppppuStack_250;
        func_0x034b84f0(pppppppuStack_250,(long)pppppppuStack_240 - (long)pppppppuStack_250);
      }
code_r0x02c11d58:
      if (lStack_1f0 != 0) {
        lStack_1e8 = lStack_1f0;
        func_0x034b84f0(lStack_1f0,lStack_1e0 - lStack_1f0);
      }
      if (*(long *)(lStack_2b0 + 0x28) != lStack_1c0) break;
      func_0x034b45a0(uVar13);
      func_0x034b84a0(extraout_x8);
      if (plStack_270 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_258 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  } while( true );
}


