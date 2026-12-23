// Function: _ZN5glape19MeshAnimationDrawer17drawMonoColorMeshEfNS_5ColorEb
// Entry: 02c11dbc
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN5glape19MeshAnimationDrawer17drawMonoColorMeshEfNS_5ColorEb
               (uint param_1,undefined8 param_2,undefined4 param_3,ulong param_4)

{
  ulong uVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  ulong uVar4;
  long *plVar5;
  long *plVar6;
  uint uVar7;
  long lVar8;
  undefined8 *******pppppppuVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  undefined4 extraout_w1;
  undefined8 **ppuVar13;
  undefined8 extraout_x8;
  undefined8 *******pppppppuVar14;
  long *plVar15;
  undefined8 uVar16;
  uint *puVar17;
  uint *puVar18;
  undefined8 *******pppppppuVar19;
  undefined8 *******pppppppuVar20;
  ulong uVar21;
  long lVar22;
  undefined4 extraout_s0;
  undefined4 uVar23;
  undefined8 ******ppppppuVar24;
  undefined8 ******ppppppuVar25;
  undefined8 uVar26;
  undefined8 ******ppppppuVar27;
  undefined8 uVar28;
  undefined8 ******ppppppuVar29;
  undefined8 uVar30;
  undefined8 ******ppppppuVar31;
  undefined8 uVar32;
  undefined8 ******ppppppuVar33;
  undefined8 uVar34;
  undefined8 ******ppppppuVar35;
  undefined8 uVar36;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  long *plStack_1f0;
  undefined8 uStack_1e8;
  undefined8 uStack_1e0;
  long *plStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  long *plStack_1c0;
  undefined8 uStack_1b8;
  undefined8 uStack_1b0;
  long *plStack_1a8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  long *plStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  long *plStack_178;
  undefined *puStack_170;
  undefined *puStack_168;
  undefined1 auStack_160 [8];
  long lStack_158;
  long lStack_150;
  long lStack_148;
  undefined4 uStack_13c;
  undefined8 ******ppppppuStack_138;
  undefined8 *******pppppppuStack_130;
  undefined8 *******pppppppuStack_128;
  undefined8 *******pppppppuStack_120;
  undefined8 *******pppppppuStack_118;
  undefined8 *******pppppppuStack_110;
  long lStack_e0;
  ulong uStack_d0;
  long lStack_c0;
  code *pcStack_b8;
  undefined8 *puStack_60;
  undefined8 *puStack_58;
  undefined8 *puStack_50;
  long lStack_48;
  
  ppuVar13 = &puStack_60;
  lVar11 = tpidr_el0;
  lStack_48 = *(long *)(lVar11 + 0x28);
  param_4 = param_4 & 0xffffffff;
  puStack_60 = (undefined8 *)func_0x034b84c0(8);
  puStack_58 = puStack_60 + 1;
  *puStack_60 = 0;
  puStack_50 = puStack_58;
  func_0x034ccb60((ulong)param_1,param_2,param_3);
  if (puStack_60 != (undefined8 *)0x0) {
    puStack_58 = puStack_60;
    func_0x034b84f0(puStack_60,(long)puStack_50 - (long)puStack_60);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_48) {
    return;
  }
  lVar10 = func_0x034b8540();
  pcStack_b8 = 
  _ZN5glape19MeshAnimationDrawer17drawMonoColorMeshEfNS_5ColorEbRKNSt6__ndk16vectorINS_6VectorENS2_9allocatorIS4_EEEE
  ;
  lVar8 = tpidr_el0;
  lStack_e0 = *(long *)(lVar8 + 0x28);
  lVar11 = *(long *)(lVar10 + 0x20);
  if (*(long *)(lVar10 + 0xd0) != 0) {
    lVar11 = *(long *)(lVar10 + 0xd0);
  }
  uStack_13c = extraout_w1;
  uStack_d0 = (ulong)param_1;
  lStack_c0 = (long)register0x00000008 + -0x30;
  uVar23 = func_0x034e4ef0(lVar11);
  func_0x035145a0(extraout_s0,uVar23,*(undefined4 *)(lVar10 + 0x248));
  func_0x035145f0(&lStack_158,lVar10);
  lVar11 = func_0x034c05f0();
  uVar16 = *(undefined8 *)(lVar11 + 0x10);
  func_0x034e1420(auStack_160);
  func_0x035146f0(&pppppppuStack_120,lVar10);
  func_0x034e1440(uVar16,&pppppppuStack_120);
  puStack_170 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
  puStack_168 = &UNK_00fc00e9;
  lVar11 = func_0x034cf3c0(*(undefined8 *)(lVar11 + 0x18),&puStack_170);
  if ((lVar11 != 0) &&
     (lVar11 = func_0x034b8480(lVar11,PTR__ZTIN5glape6ShaderE_03771578,
                               PTR__ZTIN5glape19MonoColorMeshShaderE_037767d8,0), lVar11 != 0)) {
    uVar23 = 0x3f800000;
    if ((param_4 & 1) == 0) {
      uVar23 = 0;
    }
    if ((*(byte *)(lVar10 + 0x88) & 1) == 0) {
      lVar22 = *(long *)(lVar10 + 0x28);
      ppppppuVar24 = (undefined8 ******)(lVar22 + 0x10);
      uStack_188 = func_0x034b8480(ppppppuVar24,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_130 = (undefined8 *******)ppppppuVar24;
      if (*(long *)(lVar22 + 0x28) != -1) {
        pppppppuStack_120 = &pppppppuStack_130;
        pppppppuStack_128 = &pppppppuStack_120;
        func_0x034b8490((long *)(lVar22 + 0x28),&pppppppuStack_128,&UNK_018cbb14);
      }
      uStack_180 = *(undefined8 *)(lVar22 + 0x18);
      plVar15 = *(long **)(lVar22 + 0x20);
      if (plVar15 == (long *)0x0) {
        plStack_178 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar15 + 1);
        func_0x034b40d0(1,plVar15 + 2);
        plStack_178 = plVar15;
        lVar22 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
        if (lVar22 == 0) {
          (**(code **)(*plVar15 + 0x10))(plVar15);
          func_0x034b84a0(plVar15);
        }
      }
      lVar22 = *(long *)(lVar10 + 0x48);
      ppppppuVar24 = (undefined8 ******)(lVar22 + 0x10);
      uStack_1a0 = func_0x034b8480(ppppppuVar24,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_130 = (undefined8 *******)ppppppuVar24;
      if (*(long *)(lVar22 + 0x28) != -1) {
        pppppppuStack_120 = &pppppppuStack_130;
        pppppppuStack_128 = &pppppppuStack_120;
        func_0x034b8490((long *)(lVar22 + 0x28),&pppppppuStack_128,&UNK_018cbb14);
      }
      uStack_198 = *(undefined8 *)(lVar22 + 0x18);
      plVar15 = *(long **)(lVar22 + 0x20);
      if (plVar15 == (long *)0x0) {
        plStack_190 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar15 + 1);
        func_0x034b40d0(1,plVar15 + 2);
        plStack_190 = plVar15;
        lVar22 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
        if (lVar22 == 0) {
          (**(code **)(*plVar15 + 0x10))(plVar15);
          func_0x034b84a0(plVar15);
        }
      }
      lVar22 = *(long *)(lVar10 + 0x50);
      pppppppuVar19 = (undefined8 *******)(lVar22 + 0x10);
      uStack_1b8 = func_0x034b8480(pppppppuVar19,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_130 = pppppppuVar19;
      if (*(long *)(lVar22 + 0x28) != -1) {
        pppppppuStack_120 = &pppppppuStack_130;
        pppppppuStack_128 = &pppppppuStack_120;
        func_0x034b8490((long *)(lVar22 + 0x28),&pppppppuStack_128,&UNK_018cbb14);
      }
      uStack_1b0 = *(undefined8 *)(lVar22 + 0x18);
      plVar15 = *(long **)(lVar22 + 0x20);
      if (plVar15 == (long *)0x0) {
        plStack_1a8 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar15 + 1);
        func_0x034b40d0(1,plVar15 + 2);
        plStack_1a8 = plVar15;
        lVar22 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
        if (lVar22 == 0) {
          (**(code **)(*plVar15 + 0x10))(plVar15);
          func_0x034b84a0(plVar15);
        }
      }
      uVar16 = func_0x034cd080(lVar10 + 0x130);
      func_0x03514740(uVar23,lVar11,lVar10 + 0x58,&uStack_188,&uStack_1a0,&uStack_1b8,&lStack_158,
                      uVar16,&uStack_13c,ppuVar13);
      if (plStack_1a8 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_190 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_178 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    else {
      plVar5 = *(long **)(lVar10 + 0x78);
      for (plVar15 = *(long **)(lVar10 + 0x70); plVar15 != plVar5; plVar15 = plVar15 + 0x10) {
        pppppppuStack_118 = (undefined8 *******)0x0;
        pppppppuStack_110 = (undefined8 *******)0x0;
        pppppppuStack_120 = (undefined8 *******)0x0;
        puVar17 = (uint *)*plVar15;
        puVar18 = (uint *)plVar15[1];
        lVar22 = (long)puVar18 - (long)puVar17;
        if (lVar22 == 0) {
          pppppppuVar19 = (undefined8 *******)0x0;
        }
        else {
          if ((ulong)(lVar22 >> 2) >> 0x3a != 0) {
code_r0x02c12694:
            if (*(long *)(lVar8 + 0x28) == lStack_e0) {
              uVar16 = func_0x02c15ebc();
              if (plStack_190 != (long *)0x0) {
                func_0x034b84a0();
              }
              if (plStack_178 == (long *)0x0) goto code_r0x02c1278c;
              func_0x034b84a0();
              goto code_r0x02c1278c;
            }
            goto code_r0x02c127f4;
          }
          pppppppuStack_120 = (undefined8 *******)func_0x034b84c0(lVar22 * 0x10);
          pppppppuStack_110 = pppppppuStack_120 + (lVar22 >> 2) * 8;
          puVar17 = (uint *)*plVar15;
          puVar18 = (uint *)plVar15[1];
          pppppppuVar19 = pppppppuStack_120;
          pppppppuStack_118 = pppppppuStack_120;
        }
        for (; pppppppuVar9 = pppppppuStack_120, puVar17 != puVar18; puVar17 = puVar17 + 1) {
          uVar7 = *puVar17;
          pppppppuVar20 = pppppppuVar19;
          if ((-1 < (int)uVar7) && ((int)uVar7 < (int)((ulong)(lStack_150 - lStack_158) >> 6))) {
            puVar2 = (undefined8 *)(lStack_158 + (ulong)uVar7 * 0x40);
            if (pppppppuStack_110 <= pppppppuVar19) {
              lVar22 = (long)pppppppuVar19 - (long)pppppppuStack_120;
              uVar1 = (lVar22 >> 6) + 1;
              if (uVar1 >> 0x3a == 0) {
                uVar21 = (long)pppppppuStack_110 - (long)pppppppuStack_120;
                uVar4 = (long)uVar21 >> 5;
                if ((ulong)((long)uVar21 >> 5) <= uVar1) {
                  uVar4 = uVar1;
                }
                if (0x7fffffffffffffbf < uVar21) {
                  uVar4 = 0x3ffffffffffffff;
                }
                if (uVar4 >> 0x3a == 0) {
                  lVar12 = func_0x034b84c0(uVar4 << 6);
                  puVar3 = (undefined8 *)(lVar12 + lVar22);
                  uVar28 = puVar2[4];
                  uVar26 = puVar2[7];
                  uVar16 = puVar2[6];
                  uVar32 = puVar2[1];
                  uVar30 = *puVar2;
                  uVar36 = puVar2[3];
                  uVar34 = puVar2[2];
                  pppppppuVar14 = (undefined8 *******)(puVar3 + (lVar22 >> 6) * -8);
                  pppppppuVar19 = (undefined8 *******)(lVar12 + uVar4 * 0x40);
                  puVar3[5] = puVar2[5];
                  puVar3[4] = uVar28;
                  puVar3[7] = uVar26;
                  puVar3[6] = uVar16;
                  pppppppuVar20 = (undefined8 *******)(puVar3 + 8);
                  puVar3[1] = uVar32;
                  *puVar3 = uVar30;
                  puVar3[3] = uVar36;
                  puVar3[2] = uVar34;
                  func_0x034b8890(pppppppuVar14,pppppppuVar9,lVar22);
                  pppppppuStack_120 = pppppppuVar14;
                  pppppppuStack_110 = pppppppuVar19;
                  if (pppppppuVar9 != (undefined8 *******)0x0) {
                    pppppppuStack_118 = pppppppuVar20;
                    func_0x034b84f0(pppppppuVar9,uVar21);
                  }
                  goto code_r0x02c12014;
                }
                if (*(long *)(lVar8 + 0x28) != lStack_e0) goto code_r0x02c127f4;
                func_0x018cb9cc();
              }
              if (*(long *)(lVar8 + 0x28) != lStack_e0) goto code_r0x02c127f4;
              func_0x02c15ebc();
              goto code_r0x02c12694;
            }
            ppppppuVar27 = (undefined8 ******)puVar2[4];
            ppppppuVar25 = (undefined8 ******)puVar2[7];
            ppppppuVar24 = (undefined8 ******)puVar2[6];
            ppppppuVar31 = (undefined8 ******)puVar2[1];
            ppppppuVar29 = (undefined8 ******)*puVar2;
            ppppppuVar35 = (undefined8 ******)puVar2[3];
            ppppppuVar33 = (undefined8 ******)puVar2[2];
            pppppppuVar19[5] = (undefined8 ******)puVar2[5];
            pppppppuVar19[4] = ppppppuVar27;
            pppppppuVar19[7] = ppppppuVar25;
            pppppppuVar19[6] = ppppppuVar24;
            pppppppuVar20 = pppppppuVar19 + 8;
            pppppppuVar19[1] = ppppppuVar31;
            *pppppppuVar19 = ppppppuVar29;
            pppppppuVar19[3] = ppppppuVar35;
            pppppppuVar19[2] = ppppppuVar33;
code_r0x02c12014:
            pppppppuStack_118 = pppppppuVar20;
          }
          pppppppuVar19 = pppppppuVar20;
        }
        lVar22 = plVar15[6];
        ppppppuVar24 = (undefined8 ******)(lVar22 + 0x10);
        uVar16 = func_0x034b8480(ppppppuVar24,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_138 = ppppppuVar24;
        if (*(long *)(lVar22 + 0x28) != -1) {
          pppppppuStack_128 = &ppppppuStack_138;
          pppppppuStack_130 = &pppppppuStack_128;
          func_0x034b8490((long *)(lVar22 + 0x28),&pppppppuStack_130,&UNK_018cbb14);
        }
        uVar26 = *(undefined8 *)(lVar22 + 0x18);
        plVar6 = *(long **)(lVar22 + 0x20);
        if (plVar6 == (long *)0x0) {
          plStack_1c0 = (long *)0x0;
          uStack_1d0 = uVar16;
          uStack_1c8 = uVar26;
        }
        else {
          func_0x034b40d0(1,plVar6 + 1);
          func_0x034b40d0(1,plVar6 + 2);
          uStack_1d0 = uVar16;
          uStack_1c8 = uVar26;
          plStack_1c0 = plVar6;
          lVar22 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
          if (lVar22 == 0) {
            (**(code **)(*plVar6 + 0x10))(plVar6);
            func_0x034b84a0(plVar6);
          }
        }
        lVar22 = plVar15[10];
        ppppppuVar24 = (undefined8 ******)(lVar22 + 0x10);
        uVar16 = func_0x034b8480(ppppppuVar24,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_138 = ppppppuVar24;
        if (*(long *)(lVar22 + 0x28) != -1) {
          pppppppuStack_128 = &ppppppuStack_138;
          pppppppuStack_130 = &pppppppuStack_128;
          func_0x034b8490((long *)(lVar22 + 0x28),&pppppppuStack_130,&UNK_018cbb14);
        }
        uVar26 = *(undefined8 *)(lVar22 + 0x18);
        plVar6 = *(long **)(lVar22 + 0x20);
        if (plVar6 == (long *)0x0) {
          plStack_1d8 = (long *)0x0;
          uStack_1e8 = uVar16;
          uStack_1e0 = uVar26;
        }
        else {
          func_0x034b40d0(1,plVar6 + 1);
          func_0x034b40d0(1,plVar6 + 2);
          uStack_1e8 = uVar16;
          uStack_1e0 = uVar26;
          plStack_1d8 = plVar6;
          lVar22 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
          if (lVar22 == 0) {
            (**(code **)(*plVar6 + 0x10))(plVar6);
            func_0x034b84a0(plVar6);
          }
        }
        lVar22 = plVar15[0xb];
        ppppppuVar24 = (undefined8 ******)(lVar22 + 0x10);
        uVar16 = func_0x034b8480(ppppppuVar24,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_138 = ppppppuVar24;
        if (*(long *)(lVar22 + 0x28) != -1) {
          pppppppuStack_128 = &ppppppuStack_138;
          pppppppuStack_130 = &pppppppuStack_128;
          func_0x034b8490((long *)(lVar22 + 0x28),&pppppppuStack_130,&UNK_018cbb14);
        }
        uVar26 = *(undefined8 *)(lVar22 + 0x18);
        plVar6 = *(long **)(lVar22 + 0x20);
        if (plVar6 == (long *)0x0) {
          plStack_1f0 = (long *)0x0;
          uStack_200 = uVar16;
          uStack_1f8 = uVar26;
        }
        else {
          func_0x034b40d0(1,plVar6 + 1);
          func_0x034b40d0(1,plVar6 + 2);
          uStack_200 = uVar16;
          uStack_1f8 = uVar26;
          plStack_1f0 = plVar6;
          lVar22 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
          if (lVar22 == 0) {
            (**(code **)(*plVar6 + 0x10))(plVar6);
            func_0x034b84a0(plVar6);
          }
        }
        uVar16 = func_0x034cd080(lVar10 + 0x130);
        func_0x03514740(uVar23,lVar11,plVar15 + 0xc,&uStack_1d0,&uStack_1e8,&uStack_200,
                        &pppppppuStack_120,uVar16,&uStack_13c,ppuVar13);
        if (plStack_1f0 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_1d8 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_1c0 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (pppppppuStack_120 != (undefined8 *******)0x0) {
          pppppppuStack_118 = pppppppuStack_120;
          func_0x034b84f0(pppppppuStack_120,(long)pppppppuStack_110 - (long)pppppppuStack_120);
        }
      }
    }
  }
  func_0x034e1480(auStack_160);
  if (lStack_158 != 0) {
    lStack_150 = lStack_158;
    func_0x034b84f0(lStack_158,lStack_148 - lStack_158);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_e0) {
    return;
  }
code_r0x02c127f4:
  do {
    uVar16 = func_0x034b8540();
    while( true ) {
      if (pppppppuStack_120 != (undefined8 *******)0x0) {
        pppppppuStack_118 = pppppppuStack_120;
        func_0x034b84f0(pppppppuStack_120,(long)pppppppuStack_110 - (long)pppppppuStack_120);
      }
code_r0x02c1278c:
      func_0x034e1480(auStack_160);
      if (lStack_158 != 0) {
        lStack_150 = lStack_158;
        func_0x034b84f0(lStack_158,lStack_148 - lStack_158);
      }
      if (*(long *)(lVar8 + 0x28) != lStack_e0) break;
      func_0x034b45a0(uVar16);
      func_0x034b84a0(extraout_x8);
      if (plStack_1d8 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_1c0 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  } while( true );
}


