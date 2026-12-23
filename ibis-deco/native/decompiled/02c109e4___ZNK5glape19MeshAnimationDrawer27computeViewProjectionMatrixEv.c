// Function: _ZNK5glape19MeshAnimationDrawer27computeViewProjectionMatrixEv
// Entry: 02c109e4
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZNK5glape19MeshAnimationDrawer27computeViewProjectionMatrixEv
               (undefined8 param_1,long param_2,undefined8 param_3,ulong param_4,ulong param_5)

{
  ulong uVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  ulong uVar4;
  long *plVar5;
  long *plVar6;
  uint uVar7;
  long lVar8;
  undefined *puVar9;
  undefined8 *******pppppppuVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  ulong extraout_x1;
  undefined8 extraout_x8;
  long lVar14;
  long *plVar15;
  undefined8 uVar16;
  undefined8 *******pppppppuVar17;
  undefined4 uVar18;
  undefined8 *******pppppppuVar19;
  undefined8 *******pppppppuVar20;
  ulong uVar21;
  undefined4 extraout_s0;
  undefined4 uVar22;
  undefined8 ******ppppppuVar23;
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
  undefined8 ******ppppppuVar34;
  undefined8 uVar35;
  long lStack_298;
  undefined8 uStack_268;
  undefined8 uStack_260;
  long *plStack_258;
  undefined8 uStack_250;
  undefined8 uStack_248;
  long *plStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  long *plStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  long *plStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  long *plStack_1f8;
  undefined8 uStack_1f0;
  undefined8 uStack_1e8;
  long *plStack_1e0;
  undefined1 auStack_1d8 [16];
  undefined *puStack_1c8;
  undefined *puStack_1c0;
  undefined1 auStack_1b8 [8];
  long lStack_1b0;
  long lStack_1a8;
  long lStack_1a0;
  undefined8 ******ppppppuStack_198;
  undefined8 *******pppppppuStack_190;
  undefined8 *******pppppppuStack_188;
  undefined8 *******pppppppuStack_180;
  undefined8 *******pppppppuStack_178;
  undefined8 *******pppppppuStack_170;
  long lStack_140;
  undefined1 auStack_b8 [64];
  undefined1 auStack_78 [64];
  long lStack_38;
  
  lVar12 = tpidr_el0;
  lStack_38 = *(long *)(lVar12 + 0x28);
  func_0x034cd080(param_2 + 0x130);
  func_0x034e1410(auStack_78);
  func_0x034cd080(param_2 + 0x130);
  func_0x034e1430(auStack_b8);
  func_0x034cc790(param_1,auStack_b8,auStack_78);
  if (*(long *)(lVar12 + 0x28) == lStack_38) {
    return;
  }
  lVar11 = func_0x034b8540();
  lVar8 = tpidr_el0;
  lStack_140 = *(long *)(lVar8 + 0x28);
  lVar12 = *(long *)(lVar11 + 0x20);
  if (*(long *)(lVar11 + 0xd0) != 0) {
    lVar12 = *(long *)(lVar11 + 0xd0);
  }
  uVar22 = func_0x034e4ef0(lVar12);
  func_0x035145a0(extraout_s0,uVar22,*(undefined4 *)(lVar11 + 0x248));
  func_0x035145f0(&lStack_1b0,lVar11);
  lVar12 = func_0x034c05f0();
  uVar16 = *(undefined8 *)(lVar12 + 0x10);
  func_0x034e1420(auStack_1b8);
  func_0x035146f0(&pppppppuStack_180,lVar11);
  func_0x034e1440(uVar16,&pppppppuStack_180);
  puStack_1c8 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
  puStack_1c0 = &UNK_00fc00e6;
  lVar12 = func_0x034cf3c0(*(undefined8 *)(lVar12 + 0x18),&puStack_1c8);
  if (lVar12 != 0) {
    lVar12 = func_0x034b8480(lVar12,PTR__ZTIN5glape6ShaderE_03771578,
                             PTR__ZTIN5glape30SkinnedMeshBoneHighlightShaderE_037767d0,0);
    if (lVar12 != 0) {
      func_0x035146b0(auStack_1d8,1,
                      *(float *)(lVar11 + 0x1c4) * *(float *)(lVar11 + 0x1c8) *
                      *(float *)(lVar11 + 0x1cc) < 0.0);
      lStack_298 = lVar8;
      if ((*(byte *)(lVar11 + 0x88) & 1) == 0) {
        lVar13 = *(long *)(lVar11 + 0x28);
        ppppppuVar23 = (undefined8 ******)(lVar13 + 0x10);
        uStack_1f0 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_190 = (undefined8 *******)ppppppuVar23;
        if (*(long *)(lVar13 + 0x28) != -1) {
          pppppppuStack_180 = &pppppppuStack_190;
          pppppppuStack_188 = &pppppppuStack_180;
          func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_188,&UNK_018cbb14);
        }
        uStack_1e8 = *(undefined8 *)(lVar13 + 0x18);
        plVar15 = *(long **)(lVar13 + 0x20);
        if (plVar15 == (long *)0x0) {
          plStack_1e0 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar15 + 1);
          func_0x034b40d0(1,plVar15 + 2);
          plStack_1e0 = plVar15;
          lVar13 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
          if (lVar13 == 0) {
            (**(code **)(*plVar15 + 0x10))(plVar15);
            func_0x034b84a0(plVar15);
          }
        }
        lVar13 = *(long *)(lVar11 + 0x48);
        ppppppuVar23 = (undefined8 ******)(lVar13 + 0x10);
        uStack_208 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_190 = (undefined8 *******)ppppppuVar23;
        if (*(long *)(lVar13 + 0x28) != -1) {
          pppppppuStack_180 = &pppppppuStack_190;
          pppppppuStack_188 = &pppppppuStack_180;
          func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_188,&UNK_018cbb14);
        }
        uStack_200 = *(undefined8 *)(lVar13 + 0x18);
        plVar15 = *(long **)(lVar13 + 0x20);
        if (plVar15 == (long *)0x0) {
          plStack_1f8 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar15 + 1);
          func_0x034b40d0(1,plVar15 + 2);
          plStack_1f8 = plVar15;
          lVar13 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
          if (lVar13 == 0) {
            (**(code **)(*plVar15 + 0x10))(plVar15);
            func_0x034b84a0(plVar15);
          }
        }
        lVar13 = *(long *)(lVar11 + 0x50);
        pppppppuVar20 = (undefined8 *******)(lVar13 + 0x10);
        uStack_220 = func_0x034b8480(pppppppuVar20,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_190 = pppppppuVar20;
        if (*(long *)(lVar13 + 0x28) != -1) {
          pppppppuStack_180 = &pppppppuStack_190;
          pppppppuStack_188 = &pppppppuStack_180;
          func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_188,&UNK_018cbb14);
        }
        uStack_218 = *(undefined8 *)(lVar13 + 0x18);
        plVar15 = *(long **)(lVar13 + 0x20);
        if (plVar15 == (long *)0x0) {
          plStack_210 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar15 + 1);
          func_0x034b40d0(1,plVar15 + 2);
          plStack_210 = plVar15;
          lVar13 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
          if (lVar13 == 0) {
            (**(code **)(*plVar15 + 0x10))(plVar15);
            func_0x034b84a0(plVar15);
          }
        }
        func_0x03514700(lVar12,lVar11 + 0x58,&uStack_1f0,&uStack_208,&uStack_220,&lStack_1b0,
                        extraout_x1 & 0xffffffff,param_4 & 0xffffffff,param_5 & 0xffffffff);
        if (plStack_210 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_1f8 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_1e0 != (long *)0x0) {
          func_0x034b84a0();
        }
      }
      else {
        plVar15 = *(long **)(lVar11 + 0x70);
        plVar5 = *(long **)(lVar11 + 0x78);
        if (plVar15 != plVar5) {
          do {
            pppppppuStack_178 = (undefined8 *******)0x0;
            pppppppuStack_170 = (undefined8 *******)0x0;
            pppppppuStack_180 = (undefined8 *******)0x0;
            lVar11 = plVar15[1] - *plVar15;
            if (lVar11 == 0) {
code_r0x02c10d18:
              uVar22 = 0xffffffff;
              pppppppuStack_180 = pppppppuStack_178;
            }
            else {
              if ((ulong)(lVar11 >> 2) >> 0x3a != 0) {
code_r0x02c112bc:
                if (*(long *)(lVar8 + 0x28) == lStack_140) {
                  uVar16 = func_0x02c15ebc();
                  if (plStack_1f8 != (long *)0x0) {
                    func_0x034b84a0();
                  }
                  if (plStack_1e0 == (long *)0x0) goto code_r0x02c113e0;
                  func_0x034b84a0();
                  goto code_r0x02c113e0;
                }
                goto code_r0x02c11438;
              }
              pppppppuStack_180 = (undefined8 *******)func_0x034b84c0(lVar11 * 0x10);
              pppppppuStack_170 = pppppppuStack_180 + (lVar11 >> 2) * 8;
              lVar11 = *plVar15;
              lVar13 = plVar15[1];
              pppppppuStack_178 = pppppppuStack_180;
              if ((int)((ulong)(lVar13 - lVar11) >> 2) < 1) goto code_r0x02c10d18;
              lVar14 = 0;
              pppppppuVar20 = pppppppuStack_180;
              uVar18 = 0xffffffff;
              do {
                pppppppuVar10 = pppppppuStack_180;
                uVar7 = *(uint *)(lVar11 + lVar14 * 4);
                pppppppuVar19 = pppppppuVar20;
                uVar22 = uVar18;
                if ((-1 < (int)uVar7) && ((int)uVar7 < (int)((ulong)(lStack_1a8 - lStack_1b0) >> 6))
                   ) {
                  puVar2 = (undefined8 *)(lStack_1b0 + (ulong)uVar7 * 0x40);
                  if (pppppppuStack_170 <= pppppppuVar20) {
                    lVar11 = (long)pppppppuVar20 - (long)pppppppuStack_180;
                    uVar1 = (lVar11 >> 6) + 1;
                    if (uVar1 >> 0x3a == 0) {
                      uVar21 = (long)pppppppuStack_170 - (long)pppppppuStack_180;
                      uVar4 = (long)uVar21 >> 5;
                      if ((ulong)((long)uVar21 >> 5) <= uVar1) {
                        uVar4 = uVar1;
                      }
                      if (0x7fffffffffffffbf < uVar21) {
                        uVar4 = 0x3ffffffffffffff;
                      }
                      if (uVar4 >> 0x3a == 0) {
                        lVar13 = func_0x034b84c0(uVar4 << 6);
                        puVar3 = (undefined8 *)(lVar13 + lVar11);
                        uVar27 = puVar2[4];
                        uVar25 = puVar2[7];
                        uVar16 = puVar2[6];
                        uVar31 = puVar2[1];
                        uVar29 = *puVar2;
                        uVar35 = puVar2[3];
                        uVar33 = puVar2[2];
                        pppppppuVar17 = (undefined8 *******)(puVar3 + (lVar11 >> 6) * -8);
                        pppppppuVar20 = (undefined8 *******)(lVar13 + uVar4 * 0x40);
                        puVar3[5] = puVar2[5];
                        puVar3[4] = uVar27;
                        puVar3[7] = uVar25;
                        puVar3[6] = uVar16;
                        pppppppuVar19 = (undefined8 *******)(puVar3 + 8);
                        puVar3[1] = uVar31;
                        *puVar3 = uVar29;
                        puVar3[3] = uVar35;
                        puVar3[2] = uVar33;
                        func_0x034b8890(pppppppuVar17,pppppppuVar10,lVar11);
                        pppppppuStack_180 = pppppppuVar17;
                        pppppppuStack_170 = pppppppuVar20;
                        if (pppppppuVar10 != (undefined8 *******)0x0) {
                          pppppppuStack_178 = pppppppuVar19;
                          func_0x034b84f0(pppppppuVar10,uVar21);
                        }
                        goto code_r0x02c10c20;
                      }
                      if (*(long *)(lVar8 + 0x28) != lStack_140) goto code_r0x02c11438;
                      func_0x018cb9cc();
                    }
                    if (*(long *)(lVar8 + 0x28) != lStack_140) goto code_r0x02c11438;
                    func_0x02c15ebc();
                    goto code_r0x02c112bc;
                  }
                  ppppppuVar26 = (undefined8 ******)puVar2[4];
                  ppppppuVar24 = (undefined8 ******)puVar2[7];
                  ppppppuVar23 = (undefined8 ******)puVar2[6];
                  ppppppuVar30 = (undefined8 ******)puVar2[1];
                  ppppppuVar28 = (undefined8 ******)*puVar2;
                  ppppppuVar34 = (undefined8 ******)puVar2[3];
                  ppppppuVar32 = (undefined8 ******)puVar2[2];
                  pppppppuVar20[5] = (undefined8 ******)puVar2[5];
                  pppppppuVar20[4] = ppppppuVar26;
                  pppppppuVar20[7] = ppppppuVar24;
                  pppppppuVar20[6] = ppppppuVar23;
                  pppppppuVar19 = pppppppuVar20 + 8;
                  pppppppuVar20[1] = ppppppuVar30;
                  *pppppppuVar20 = ppppppuVar28;
                  pppppppuVar20[3] = ppppppuVar34;
                  pppppppuVar20[2] = ppppppuVar32;
code_r0x02c10c20:
                  lVar11 = *plVar15;
                  lVar13 = plVar15[1];
                  uVar22 = (int)lVar14;
                  if (uVar7 != (uint)extraout_x1) {
                    uVar22 = uVar18;
                  }
                  pppppppuStack_178 = pppppppuVar19;
                }
                lVar14 = lVar14 + 1;
                pppppppuVar20 = pppppppuVar19;
                uVar18 = uVar22;
              } while (lVar14 < (int)((ulong)(lVar13 - lVar11) >> 2));
            }
            puVar9 = PTR__ZTIN5glape8GlBufferE_03773530;
            lVar11 = plVar15[6];
            ppppppuVar23 = (undefined8 ******)(lVar11 + 0x10);
            uVar16 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
            ppppppuStack_198 = ppppppuVar23;
            if (*(long *)(lVar11 + 0x28) != -1) {
              pppppppuStack_188 = &ppppppuStack_198;
              pppppppuStack_190 = &pppppppuStack_188;
              func_0x034b8490((long *)(lVar11 + 0x28),&pppppppuStack_190,&UNK_018cbb14);
            }
            uVar25 = *(undefined8 *)(lVar11 + 0x18);
            plVar6 = *(long **)(lVar11 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_228 = (long *)0x0;
              uStack_238 = uVar16;
              uStack_230 = uVar25;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_238 = uVar16;
              uStack_230 = uVar25;
              plStack_228 = plVar6;
              lVar11 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar11 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            lVar11 = plVar15[10];
            ppppppuVar23 = (undefined8 ******)(lVar11 + 0x10);
            uVar16 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,puVar9,
                                     0x10);
            ppppppuStack_198 = ppppppuVar23;
            if (*(long *)(lVar11 + 0x28) != -1) {
              pppppppuStack_188 = &ppppppuStack_198;
              pppppppuStack_190 = &pppppppuStack_188;
              func_0x034b8490((long *)(lVar11 + 0x28),&pppppppuStack_190,&UNK_018cbb14);
            }
            uVar25 = *(undefined8 *)(lVar11 + 0x18);
            plVar6 = *(long **)(lVar11 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_240 = (long *)0x0;
              uStack_250 = uVar16;
              uStack_248 = uVar25;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_250 = uVar16;
              uStack_248 = uVar25;
              plStack_240 = plVar6;
              lVar11 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar11 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            lVar11 = plVar15[0xb];
            ppppppuVar23 = (undefined8 ******)(lVar11 + 0x10);
            uVar16 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,puVar9,
                                     0x10);
            ppppppuStack_198 = ppppppuVar23;
            if (*(long *)(lVar11 + 0x28) != -1) {
              pppppppuStack_188 = &ppppppuStack_198;
              pppppppuStack_190 = &pppppppuStack_188;
              func_0x034b8490((long *)(lVar11 + 0x28),&pppppppuStack_190,&UNK_018cbb14);
            }
            uVar25 = *(undefined8 *)(lVar11 + 0x18);
            plVar6 = *(long **)(lVar11 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_258 = (long *)0x0;
              uStack_268 = uVar16;
              uStack_260 = uVar25;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_268 = uVar16;
              uStack_260 = uVar25;
              plStack_258 = plVar6;
              lVar11 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar11 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            func_0x03514700(lVar12,plVar15 + 0xc,&uStack_238,&uStack_250,&uStack_268,
                            &pppppppuStack_180,uVar22,param_4 & 0xffffffff,param_5 & 0xffffffff);
            if (plStack_258 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (plStack_240 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (plStack_228 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (pppppppuStack_180 != (undefined8 *******)0x0) {
              pppppppuStack_178 = pppppppuStack_180;
              func_0x034b84f0(pppppppuStack_180,(long)pppppppuStack_170 - (long)pppppppuStack_180);
            }
            plVar15 = plVar15 + 0x10;
          } while (plVar15 != plVar5);
        }
      }
      func_0x034e81a0(auStack_1d8);
    }
  }
  func_0x034e1480(auStack_1b8);
  if (lStack_1b0 != 0) {
    lStack_1a8 = lStack_1b0;
    func_0x034b84f0(lStack_1b0,lStack_1a0 - lStack_1b0);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_140) {
    return;
  }
code_r0x02c11438:
  do {
    uVar16 = func_0x034b8540();
    while( true ) {
      if (pppppppuStack_180 != (undefined8 *******)0x0) {
        pppppppuStack_178 = pppppppuStack_180;
        func_0x034b84f0(pppppppuStack_180,(long)pppppppuStack_170 - (long)pppppppuStack_180);
      }
code_r0x02c113e0:
      func_0x034e81a0(auStack_1d8);
      func_0x034e1480(auStack_1b8);
      if (lStack_1b0 != 0) {
        lStack_1a8 = lStack_1b0;
        func_0x034b84f0(lStack_1b0,lStack_1a0 - lStack_1b0);
      }
      if (*(long *)(lStack_298 + 0x28) != lStack_140) break;
      func_0x034b45a0(uVar16);
      func_0x034b84a0(extraout_x8);
      if (plStack_240 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_228 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  } while( true );
}


