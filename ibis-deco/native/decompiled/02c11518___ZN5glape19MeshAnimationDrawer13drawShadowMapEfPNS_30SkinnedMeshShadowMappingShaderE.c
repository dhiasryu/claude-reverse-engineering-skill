// Function: _ZN5glape19MeshAnimationDrawer13drawShadowMapEfPNS_30SkinnedMeshShadowMappingShaderE
// Entry: 02c11518
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN5glape19MeshAnimationDrawer13drawShadowMapEfPNS_30SkinnedMeshShadowMappingShaderE
               (undefined4 param_1,long param_2,long param_3)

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
  undefined8 uVar12;
  undefined8 extraout_x8;
  uint *puVar13;
  uint *puVar14;
  undefined8 *******pppppppuVar15;
  undefined8 *******pppppppuVar16;
  ulong uVar17;
  long lVar18;
  undefined8 *******pppppppuVar19;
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
  long lStack_170;
  undefined8 uStack_158;
  undefined8 uStack_150;
  long *plStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  long *plStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  long *plStack_118;
  undefined8 *******pppppppuStack_110;
  undefined8 *******pppppppuStack_108;
  undefined8 *******pppppppuStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  long *plStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long *plStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  long *plStack_b8;
  long lStack_b0;
  long lStack_a8;
  long lStack_a0;
  undefined8 ******ppppppuStack_98;
  undefined8 *******pppppppuStack_90;
  undefined8 *******pppppppuStack_88;
  long lStack_80;
  
  lVar9 = tpidr_el0;
  lStack_80 = *(long *)(lVar9 + 0x28);
  if (param_3 != 0) {
    lVar18 = *(long *)(param_2 + 0x20);
    if (*(long *)(param_2 + 0xd0) != 0) {
      lVar18 = *(long *)(param_2 + 0xd0);
    }
    uVar20 = func_0x034e4ef0(lVar18);
    func_0x035145a0(param_1,uVar20,*(undefined4 *)(param_2 + 0x248));
    func_0x035145f0(&lStack_b0,param_2);
    lStack_170 = lVar9;
    if ((*(byte *)(param_2 + 0x88) & 1) == 0) {
      lVar18 = *(long *)(param_2 + 0x28);
      ppppppuVar21 = (undefined8 ******)(lVar18 + 0x10);
      uStack_c8 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_90 = (undefined8 *******)ppppppuVar21;
      if (*(long *)(lVar18 + 0x28) != -1) {
        pppppppuStack_110 = &pppppppuStack_90;
        pppppppuStack_88 = &pppppppuStack_110;
        func_0x034b8490((long *)(lVar18 + 0x28),&pppppppuStack_88,&UNK_018cbb14);
      }
      uStack_c0 = *(undefined8 *)(lVar18 + 0x18);
      plVar5 = *(long **)(lVar18 + 0x20);
      if (plVar5 == (long *)0x0) {
        plStack_b8 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar5 + 1);
        func_0x034b40d0(1,plVar5 + 2);
        plStack_b8 = plVar5;
        lVar18 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
        if (lVar18 == 0) {
          (**(code **)(*plVar5 + 0x10))(plVar5);
          func_0x034b84a0(plVar5);
        }
      }
      lVar18 = *(long *)(param_2 + 0x48);
      ppppppuVar21 = (undefined8 ******)(lVar18 + 0x10);
      uStack_e0 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_90 = (undefined8 *******)ppppppuVar21;
      if (*(long *)(lVar18 + 0x28) != -1) {
        pppppppuStack_110 = &pppppppuStack_90;
        pppppppuStack_88 = &pppppppuStack_110;
        func_0x034b8490((long *)(lVar18 + 0x28),&pppppppuStack_88,&UNK_018cbb14);
      }
      uStack_d8 = *(undefined8 *)(lVar18 + 0x18);
      plVar5 = *(long **)(lVar18 + 0x20);
      if (plVar5 == (long *)0x0) {
        plStack_d0 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar5 + 1);
        func_0x034b40d0(1,plVar5 + 2);
        plStack_d0 = plVar5;
        lVar18 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
        if (lVar18 == 0) {
          (**(code **)(*plVar5 + 0x10))(plVar5);
          func_0x034b84a0(plVar5);
        }
      }
      lVar18 = *(long *)(param_2 + 0x50);
      pppppppuVar15 = (undefined8 *******)(lVar18 + 0x10);
      uStack_f8 = func_0x034b8480(pppppppuVar15,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_90 = pppppppuVar15;
      if (*(long *)(lVar18 + 0x28) != -1) {
        pppppppuStack_110 = &pppppppuStack_90;
        pppppppuStack_88 = &pppppppuStack_110;
        func_0x034b8490((long *)(lVar18 + 0x28),&pppppppuStack_88,&UNK_018cbb14);
      }
      uStack_f0 = *(undefined8 *)(lVar18 + 0x18);
      plVar5 = *(long **)(lVar18 + 0x20);
      if (plVar5 == (long *)0x0) {
        plStack_e8 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar5 + 1);
        func_0x034b40d0(1,plVar5 + 2);
        plStack_e8 = plVar5;
        lVar18 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
        if (lVar18 == 0) {
          (**(code **)(*plVar5 + 0x10))(plVar5);
          func_0x034b84a0(plVar5);
        }
      }
      func_0x034e8190(param_3,param_2 + 0x58,&uStack_c8,&uStack_e0,&uStack_f8,&lStack_b0);
      if (plStack_e8 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_d0 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_b8 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    else {
      plVar6 = *(long **)(param_2 + 0x78);
      for (plVar5 = *(long **)(param_2 + 0x70); plVar5 != plVar6; plVar5 = plVar5 + 0x10) {
        pppppppuStack_108 = (undefined8 *******)0x0;
        pppppppuStack_100 = (undefined8 *******)0x0;
        pppppppuStack_110 = (undefined8 *******)0x0;
        puVar13 = (uint *)*plVar5;
        puVar14 = (uint *)plVar5[1];
        lVar18 = (long)puVar14 - (long)puVar13;
        if (lVar18 == 0) {
          pppppppuVar15 = (undefined8 *******)0x0;
        }
        else {
          if ((ulong)(lVar18 >> 2) >> 0x3a != 0) {
code_r0x02c11c64:
            if (*(long *)(lVar9 + 0x28) == lStack_80) {
              uVar12 = func_0x02c15ebc();
              if (plStack_d0 != (long *)0x0) {
                func_0x034b84a0();
              }
              if (plStack_b8 == (long *)0x0) goto code_r0x02c11d58;
              func_0x034b84a0();
              goto code_r0x02c11d58;
            }
            goto code_r0x02c11da0;
          }
          pppppppuStack_110 = (undefined8 *******)func_0x034b84c0(lVar18 * 0x10);
          pppppppuStack_100 = pppppppuStack_110 + (lVar18 >> 2) * 8;
          puVar13 = (uint *)*plVar5;
          puVar14 = (uint *)plVar5[1];
          pppppppuVar15 = pppppppuStack_110;
          pppppppuStack_108 = pppppppuStack_110;
        }
        for (; pppppppuVar10 = pppppppuStack_110, puVar13 != puVar14; puVar13 = puVar13 + 1) {
          uVar8 = *puVar13;
          pppppppuVar16 = pppppppuVar15;
          if ((-1 < (int)uVar8) && ((int)uVar8 < (int)((ulong)(lStack_a8 - lStack_b0) >> 6))) {
            puVar2 = (undefined8 *)(lStack_b0 + (ulong)uVar8 * 0x40);
            if (pppppppuStack_100 <= pppppppuVar15) {
              lVar18 = (long)pppppppuVar15 - (long)pppppppuStack_110;
              uVar1 = (lVar18 >> 6) + 1;
              if (uVar1 >> 0x3a == 0) {
                uVar17 = (long)pppppppuStack_100 - (long)pppppppuStack_110;
                uVar4 = (long)uVar17 >> 5;
                if ((ulong)((long)uVar17 >> 5) <= uVar1) {
                  uVar4 = uVar1;
                }
                if (0x7fffffffffffffbf < uVar17) {
                  uVar4 = 0x3ffffffffffffff;
                }
                if (uVar4 >> 0x3a == 0) {
                  lVar11 = func_0x034b84c0(uVar4 << 6);
                  puVar3 = (undefined8 *)(lVar11 + lVar18);
                  uVar25 = puVar2[4];
                  uVar23 = puVar2[7];
                  uVar12 = puVar2[6];
                  uVar29 = puVar2[1];
                  uVar27 = *puVar2;
                  uVar33 = puVar2[3];
                  uVar31 = puVar2[2];
                  pppppppuVar19 = (undefined8 *******)(puVar3 + (lVar18 >> 6) * -8);
                  pppppppuVar15 = (undefined8 *******)(lVar11 + uVar4 * 0x40);
                  puVar3[5] = puVar2[5];
                  puVar3[4] = uVar25;
                  puVar3[7] = uVar23;
                  puVar3[6] = uVar12;
                  pppppppuVar16 = (undefined8 *******)(puVar3 + 8);
                  puVar3[1] = uVar29;
                  *puVar3 = uVar27;
                  puVar3[3] = uVar33;
                  puVar3[2] = uVar31;
                  func_0x034b8890(pppppppuVar19,pppppppuVar10,lVar18);
                  pppppppuStack_110 = pppppppuVar19;
                  pppppppuStack_100 = pppppppuVar15;
                  if (pppppppuVar10 != (undefined8 *******)0x0) {
                    pppppppuStack_108 = pppppppuVar16;
                    func_0x034b84f0(pppppppuVar10,uVar17);
                  }
                  goto code_r0x02c11614;
                }
                if (*(long *)(lVar9 + 0x28) != lStack_80) goto code_r0x02c11da0;
                func_0x018cb9cc();
              }
              if (*(long *)(lVar9 + 0x28) != lStack_80) goto code_r0x02c11da0;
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
            pppppppuVar15[5] = (undefined8 ******)puVar2[5];
            pppppppuVar15[4] = ppppppuVar24;
            pppppppuVar15[7] = ppppppuVar22;
            pppppppuVar15[6] = ppppppuVar21;
            pppppppuVar16 = pppppppuVar15 + 8;
            pppppppuVar15[1] = ppppppuVar28;
            *pppppppuVar15 = ppppppuVar26;
            pppppppuVar15[3] = ppppppuVar32;
            pppppppuVar15[2] = ppppppuVar30;
code_r0x02c11614:
            pppppppuStack_108 = pppppppuVar16;
          }
          pppppppuVar15 = pppppppuVar16;
        }
        lVar18 = plVar5[6];
        ppppppuVar21 = (undefined8 ******)(lVar18 + 0x10);
        uVar12 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_98 = ppppppuVar21;
        if (*(long *)(lVar18 + 0x28) != -1) {
          pppppppuStack_88 = &ppppppuStack_98;
          pppppppuStack_90 = &pppppppuStack_88;
          func_0x034b8490((long *)(lVar18 + 0x28),&pppppppuStack_90,&UNK_018cbb14);
        }
        uVar23 = *(undefined8 *)(lVar18 + 0x18);
        plVar7 = *(long **)(lVar18 + 0x20);
        if (plVar7 == (long *)0x0) {
          plStack_118 = (long *)0x0;
          uStack_128 = uVar12;
          uStack_120 = uVar23;
        }
        else {
          func_0x034b40d0(1,plVar7 + 1);
          func_0x034b40d0(1,plVar7 + 2);
          uStack_128 = uVar12;
          uStack_120 = uVar23;
          plStack_118 = plVar7;
          lVar18 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
          if (lVar18 == 0) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            func_0x034b84a0(plVar7);
          }
        }
        lVar18 = plVar5[10];
        ppppppuVar21 = (undefined8 ******)(lVar18 + 0x10);
        uVar12 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_98 = ppppppuVar21;
        if (*(long *)(lVar18 + 0x28) != -1) {
          pppppppuStack_88 = &ppppppuStack_98;
          pppppppuStack_90 = &pppppppuStack_88;
          func_0x034b8490((long *)(lVar18 + 0x28),&pppppppuStack_90,&UNK_018cbb14);
        }
        uVar23 = *(undefined8 *)(lVar18 + 0x18);
        plVar7 = *(long **)(lVar18 + 0x20);
        if (plVar7 == (long *)0x0) {
          plStack_130 = (long *)0x0;
          uStack_140 = uVar12;
          uStack_138 = uVar23;
        }
        else {
          func_0x034b40d0(1,plVar7 + 1);
          func_0x034b40d0(1,plVar7 + 2);
          uStack_140 = uVar12;
          uStack_138 = uVar23;
          plStack_130 = plVar7;
          lVar18 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
          if (lVar18 == 0) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            func_0x034b84a0(plVar7);
          }
        }
        lVar18 = plVar5[0xb];
        ppppppuVar21 = (undefined8 ******)(lVar18 + 0x10);
        uVar12 = func_0x034b8480(ppppppuVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_98 = ppppppuVar21;
        if (*(long *)(lVar18 + 0x28) != -1) {
          pppppppuStack_88 = &ppppppuStack_98;
          pppppppuStack_90 = &pppppppuStack_88;
          func_0x034b8490((long *)(lVar18 + 0x28),&pppppppuStack_90,&UNK_018cbb14);
        }
        uVar23 = *(undefined8 *)(lVar18 + 0x18);
        plVar7 = *(long **)(lVar18 + 0x20);
        if (plVar7 == (long *)0x0) {
          plStack_148 = (long *)0x0;
          uStack_158 = uVar12;
          uStack_150 = uVar23;
        }
        else {
          func_0x034b40d0(1,plVar7 + 1);
          func_0x034b40d0(1,plVar7 + 2);
          uStack_158 = uVar12;
          uStack_150 = uVar23;
          plStack_148 = plVar7;
          lVar18 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
          if (lVar18 == 0) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            func_0x034b84a0(plVar7);
          }
        }
        func_0x034e8190(param_3,plVar5 + 0xc,&uStack_128,&uStack_140,&uStack_158,&pppppppuStack_110)
        ;
        if (plStack_148 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_130 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_118 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (pppppppuStack_110 != (undefined8 *******)0x0) {
          pppppppuStack_108 = pppppppuStack_110;
          func_0x034b84f0(pppppppuStack_110,(long)pppppppuStack_100 - (long)pppppppuStack_110);
        }
      }
    }
    if (lStack_b0 != 0) {
      lStack_a8 = lStack_b0;
      func_0x034b84f0(lStack_b0,lStack_a0 - lStack_b0);
    }
  }
  if (*(long *)(lVar9 + 0x28) == lStack_80) {
    return;
  }
code_r0x02c11da0:
  do {
    uVar12 = func_0x034b8540();
    while( true ) {
      if (pppppppuStack_110 != (undefined8 *******)0x0) {
        pppppppuStack_108 = pppppppuStack_110;
        func_0x034b84f0(pppppppuStack_110,(long)pppppppuStack_100 - (long)pppppppuStack_110);
      }
code_r0x02c11d58:
      if (lStack_b0 != 0) {
        lStack_a8 = lStack_b0;
        func_0x034b84f0(lStack_b0,lStack_a0 - lStack_b0);
      }
      if (*(long *)(lStack_170 + 0x28) != lStack_80) break;
      func_0x034b45a0(uVar12);
      func_0x034b84a0(extraout_x8);
      if (plStack_130 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_118 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  } while( true );
}


