// Function: _ZN5glape19MeshAnimationDrawer15drawBoneColoredEfNS_5ColorES1_
// Entry: 02c1001c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN5glape19MeshAnimationDrawer15drawBoneColoredEfNS_5ColorES1_
               (undefined4 param_1,long param_2,undefined4 param_3,undefined4 param_4)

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
  undefined8 extraout_x8;
  undefined8 *******pppppppuVar12;
  uint *puVar13;
  undefined8 uVar14;
  uint *puVar15;
  long *plVar16;
  undefined8 *******pppppppuVar17;
  undefined8 *******pppppppuVar18;
  ulong uVar19;
  long lVar20;
  undefined4 uVar21;
  undefined8 ******ppppppuVar22;
  undefined8 ******ppppppuVar23;
  undefined8 uVar24;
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
  long lStack_238;
  undefined8 uStack_210;
  undefined8 uStack_208;
  long *plStack_200;
  undefined8 uStack_1f8;
  undefined8 uStack_1f0;
  long *plStack_1e8;
  undefined8 uStack_1e0;
  undefined8 uStack_1d8;
  long *plStack_1d0;
  undefined8 uStack_1c8;
  undefined8 uStack_1c0;
  long *plStack_1b8;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  long *plStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  long *plStack_188;
  undefined *puStack_180;
  undefined *puStack_178;
  undefined1 auStack_170 [8];
  long lStack_168;
  long lStack_160;
  long lStack_158;
  undefined8 ******ppppppuStack_150;
  undefined8 *******pppppppuStack_148;
  undefined8 *******apppppppuStack_140 [8];
  undefined1 auStack_100 [64];
  undefined8 *******pppppppuStack_c0;
  undefined8 *******pppppppuStack_b8;
  undefined8 *******pppppppuStack_b0;
  long lStack_80;
  
  lVar8 = tpidr_el0;
  lStack_80 = *(long *)(lVar8 + 0x28);
  lVar10 = *(long *)(param_2 + 0x20);
  if (*(long *)(param_2 + 0xd0) != 0) {
    lVar10 = *(long *)(param_2 + 0xd0);
  }
  uVar21 = func_0x034e4ef0(lVar10);
  func_0x035145a0(param_1,uVar21,*(undefined4 *)(param_2 + 0x248));
  func_0x035145f0(&lStack_168,param_2);
  lVar10 = func_0x034c05f0();
  uVar14 = *(undefined8 *)(lVar10 + 0x10);
  func_0x034e1420(auStack_170);
  func_0x034cd080(param_2 + 0x130);
  func_0x034e1410(&pppppppuStack_c0);
  func_0x034cd080(param_2 + 0x130);
  func_0x034e1430(auStack_100);
  func_0x034cc790(apppppppuStack_140,auStack_100,&pppppppuStack_c0);
  func_0x034e1440(uVar14,apppppppuStack_140);
  puStack_180 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
  puStack_178 = &UNK_00fc00e5;
  lVar10 = func_0x034cf3c0(*(undefined8 *)(lVar10 + 0x18),&puStack_180);
  if (lVar10 != 0) {
    lVar10 = func_0x034b8480(lVar10,PTR__ZTIN5glape6ShaderE_03771578,
                             PTR__ZTIN5glape29SkinnedMeshBoneColoringShaderE_037767c8,0);
    if (lVar10 != 0) {
      func_0x035146b0(auStack_100,1,
                      *(float *)(param_2 + 0x1c4) * *(float *)(param_2 + 0x1c8) *
                      *(float *)(param_2 + 0x1cc) < 0.0);
      lStack_238 = lVar8;
      if ((*(byte *)(param_2 + 0x88) & 1) == 0) {
        lVar20 = *(long *)(param_2 + 0x28);
        ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
        uStack_198 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_148 = (undefined8 *******)ppppppuVar22;
        if (*(long *)(lVar20 + 0x28) != -1) {
          pppppppuStack_c0 = &pppppppuStack_148;
          apppppppuStack_140[0] = &pppppppuStack_c0;
          func_0x034b8490((long *)(lVar20 + 0x28),apppppppuStack_140,&UNK_018cbb14);
        }
        uStack_190 = *(undefined8 *)(lVar20 + 0x18);
        plVar16 = *(long **)(lVar20 + 0x20);
        if (plVar16 == (long *)0x0) {
          plStack_188 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar16 + 1);
          func_0x034b40d0(1,plVar16 + 2);
          plStack_188 = plVar16;
          lVar20 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1);
          if (lVar20 == 0) {
            (**(code **)(*plVar16 + 0x10))(plVar16);
            func_0x034b84a0(plVar16);
          }
        }
        lVar20 = *(long *)(param_2 + 0x48);
        ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
        uStack_1b0 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_148 = (undefined8 *******)ppppppuVar22;
        if (*(long *)(lVar20 + 0x28) != -1) {
          pppppppuStack_c0 = &pppppppuStack_148;
          apppppppuStack_140[0] = &pppppppuStack_c0;
          func_0x034b8490((long *)(lVar20 + 0x28),apppppppuStack_140,&UNK_018cbb14);
        }
        uStack_1a8 = *(undefined8 *)(lVar20 + 0x18);
        plVar16 = *(long **)(lVar20 + 0x20);
        if (plVar16 == (long *)0x0) {
          plStack_1a0 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar16 + 1);
          func_0x034b40d0(1,plVar16 + 2);
          plStack_1a0 = plVar16;
          lVar20 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1);
          if (lVar20 == 0) {
            (**(code **)(*plVar16 + 0x10))(plVar16);
            func_0x034b84a0(plVar16);
          }
        }
        lVar20 = *(long *)(param_2 + 0x50);
        pppppppuVar17 = (undefined8 *******)(lVar20 + 0x10);
        uStack_1c8 = func_0x034b8480(pppppppuVar17,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_148 = pppppppuVar17;
        if (*(long *)(lVar20 + 0x28) != -1) {
          pppppppuStack_c0 = &pppppppuStack_148;
          apppppppuStack_140[0] = &pppppppuStack_c0;
          func_0x034b8490((long *)(lVar20 + 0x28),apppppppuStack_140,&UNK_018cbb14);
        }
        uStack_1c0 = *(undefined8 *)(lVar20 + 0x18);
        plVar16 = *(long **)(lVar20 + 0x20);
        if (plVar16 == (long *)0x0) {
          plStack_1b8 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar16 + 1);
          func_0x034b40d0(1,plVar16 + 2);
          plStack_1b8 = plVar16;
          lVar20 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1);
          if (lVar20 == 0) {
            (**(code **)(*plVar16 + 0x10))(plVar16);
            func_0x034b84a0(plVar16);
          }
        }
        func_0x035146e0(lVar10,param_2 + 0x58,&uStack_198,&uStack_1b0,&uStack_1c8,&lStack_168,
                        param_3,param_4);
        if (plStack_1b8 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_1a0 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_188 != (long *)0x0) {
          func_0x034b84a0();
        }
      }
      else {
        plVar16 = *(long **)(param_2 + 0x70);
        plVar5 = *(long **)(param_2 + 0x78);
        if (plVar16 != plVar5) {
          do {
            pppppppuStack_b8 = (undefined8 *******)0x0;
            pppppppuStack_b0 = (undefined8 *******)0x0;
            pppppppuStack_c0 = (undefined8 *******)0x0;
            puVar13 = (uint *)*plVar16;
            puVar15 = (uint *)plVar16[1];
            lVar20 = (long)puVar15 - (long)puVar13;
            if (lVar20 == 0) {
              pppppppuVar17 = (undefined8 *******)0x0;
            }
            else {
              if ((ulong)(lVar20 >> 2) >> 0x3a != 0) {
code_r0x02c10854:
                if (*(long *)(lVar8 + 0x28) == lStack_80) {
                  uVar14 = func_0x02c15ebc();
                  if (plStack_1a0 != (long *)0x0) {
                    func_0x034b84a0();
                  }
                  if (plStack_188 == (long *)0x0) goto code_r0x02c10964;
                  func_0x034b84a0();
                  goto code_r0x02c10964;
                }
                goto code_r0x02c109bc;
              }
              pppppppuStack_c0 = (undefined8 *******)func_0x034b84c0(lVar20 * 0x10);
              pppppppuStack_b0 = pppppppuStack_c0 + (lVar20 >> 2) * 8;
              puVar13 = (uint *)*plVar16;
              puVar15 = (uint *)plVar16[1];
              pppppppuVar17 = pppppppuStack_c0;
              pppppppuStack_b8 = pppppppuStack_c0;
            }
            for (; pppppppuVar9 = pppppppuStack_c0, puVar13 != puVar15; puVar13 = puVar13 + 1) {
              uVar7 = *puVar13;
              pppppppuVar18 = pppppppuVar17;
              if ((-1 < (int)uVar7) && ((int)uVar7 < (int)((ulong)(lStack_160 - lStack_168) >> 6)))
              {
                puVar2 = (undefined8 *)(lStack_168 + (ulong)uVar7 * 0x40);
                if (pppppppuStack_b0 <= pppppppuVar17) {
                  lVar20 = (long)pppppppuVar17 - (long)pppppppuStack_c0;
                  uVar1 = (lVar20 >> 6) + 1;
                  if (uVar1 >> 0x3a == 0) {
                    uVar19 = (long)pppppppuStack_b0 - (long)pppppppuStack_c0;
                    uVar4 = (long)uVar19 >> 5;
                    if ((ulong)((long)uVar19 >> 5) <= uVar1) {
                      uVar4 = uVar1;
                    }
                    if (0x7fffffffffffffbf < uVar19) {
                      uVar4 = 0x3ffffffffffffff;
                    }
                    if (uVar4 >> 0x3a == 0) {
                      lVar11 = func_0x034b84c0(uVar4 << 6);
                      puVar3 = (undefined8 *)(lVar11 + lVar20);
                      uVar26 = puVar2[4];
                      uVar24 = puVar2[7];
                      uVar14 = puVar2[6];
                      uVar30 = puVar2[1];
                      uVar28 = *puVar2;
                      uVar34 = puVar2[3];
                      uVar32 = puVar2[2];
                      pppppppuVar12 = (undefined8 *******)(puVar3 + (lVar20 >> 6) * -8);
                      pppppppuVar17 = (undefined8 *******)(lVar11 + uVar4 * 0x40);
                      puVar3[5] = puVar2[5];
                      puVar3[4] = uVar26;
                      puVar3[7] = uVar24;
                      puVar3[6] = uVar14;
                      pppppppuVar18 = (undefined8 *******)(puVar3 + 8);
                      puVar3[1] = uVar30;
                      *puVar3 = uVar28;
                      puVar3[3] = uVar34;
                      puVar3[2] = uVar32;
                      func_0x034b8890(pppppppuVar12,pppppppuVar9,lVar20);
                      pppppppuStack_c0 = pppppppuVar12;
                      pppppppuStack_b0 = pppppppuVar17;
                      if (pppppppuVar9 != (undefined8 *******)0x0) {
                        pppppppuStack_b8 = pppppppuVar18;
                        func_0x034b84f0(pppppppuVar9,uVar19);
                      }
                      goto code_r0x02c101e8;
                    }
                    if (*(long *)(lVar8 + 0x28) != lStack_80) goto code_r0x02c109bc;
                    func_0x018cb9cc();
                  }
                  if (*(long *)(lVar8 + 0x28) != lStack_80) goto code_r0x02c109bc;
                  func_0x02c15ebc();
                  goto code_r0x02c10854;
                }
                ppppppuVar25 = (undefined8 ******)puVar2[4];
                ppppppuVar23 = (undefined8 ******)puVar2[7];
                ppppppuVar22 = (undefined8 ******)puVar2[6];
                ppppppuVar29 = (undefined8 ******)puVar2[1];
                ppppppuVar27 = (undefined8 ******)*puVar2;
                ppppppuVar33 = (undefined8 ******)puVar2[3];
                ppppppuVar31 = (undefined8 ******)puVar2[2];
                pppppppuVar17[5] = (undefined8 ******)puVar2[5];
                pppppppuVar17[4] = ppppppuVar25;
                pppppppuVar17[7] = ppppppuVar23;
                pppppppuVar17[6] = ppppppuVar22;
                pppppppuVar18 = pppppppuVar17 + 8;
                pppppppuVar17[1] = ppppppuVar29;
                *pppppppuVar17 = ppppppuVar27;
                pppppppuVar17[3] = ppppppuVar33;
                pppppppuVar17[2] = ppppppuVar31;
code_r0x02c101e8:
                pppppppuStack_b8 = pppppppuVar18;
              }
              pppppppuVar17 = pppppppuVar18;
            }
            lVar20 = plVar16[6];
            ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
            uVar14 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
            ppppppuStack_150 = ppppppuVar22;
            if (*(long *)(lVar20 + 0x28) != -1) {
              apppppppuStack_140[0] = &ppppppuStack_150;
              pppppppuStack_148 = apppppppuStack_140;
              func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_148,&UNK_018cbb14);
            }
            uVar24 = *(undefined8 *)(lVar20 + 0x18);
            plVar6 = *(long **)(lVar20 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_1d0 = (long *)0x0;
              uStack_1e0 = uVar14;
              uStack_1d8 = uVar24;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_1e0 = uVar14;
              uStack_1d8 = uVar24;
              plStack_1d0 = plVar6;
              lVar20 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar20 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            lVar20 = plVar16[10];
            ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
            uVar14 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
            ppppppuStack_150 = ppppppuVar22;
            if (*(long *)(lVar20 + 0x28) != -1) {
              apppppppuStack_140[0] = &ppppppuStack_150;
              pppppppuStack_148 = apppppppuStack_140;
              func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_148,&UNK_018cbb14);
            }
            uVar24 = *(undefined8 *)(lVar20 + 0x18);
            plVar6 = *(long **)(lVar20 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_1e8 = (long *)0x0;
              uStack_1f8 = uVar14;
              uStack_1f0 = uVar24;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_1f8 = uVar14;
              uStack_1f0 = uVar24;
              plStack_1e8 = plVar6;
              lVar20 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar20 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            lVar20 = plVar16[0xb];
            ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
            uVar14 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
            ppppppuStack_150 = ppppppuVar22;
            if (*(long *)(lVar20 + 0x28) != -1) {
              apppppppuStack_140[0] = &ppppppuStack_150;
              pppppppuStack_148 = apppppppuStack_140;
              func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_148,&UNK_018cbb14);
            }
            uVar24 = *(undefined8 *)(lVar20 + 0x18);
            plVar6 = *(long **)(lVar20 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_200 = (long *)0x0;
              uStack_210 = uVar14;
              uStack_208 = uVar24;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_210 = uVar14;
              uStack_208 = uVar24;
              plStack_200 = plVar6;
              lVar20 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar20 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            func_0x035146e0(lVar10,plVar16 + 0xc,&uStack_1e0,&uStack_1f8,&uStack_210,
                            &pppppppuStack_c0,param_3,param_4);
            if (plStack_200 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (plStack_1e8 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (plStack_1d0 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (pppppppuStack_c0 != (undefined8 *******)0x0) {
              pppppppuStack_b8 = pppppppuStack_c0;
              func_0x034b84f0(pppppppuStack_c0,(long)pppppppuStack_b0 - (long)pppppppuStack_c0);
            }
            plVar16 = plVar16 + 0x10;
          } while (plVar16 != plVar5);
        }
      }
      func_0x034e81a0(auStack_100);
    }
  }
  func_0x034e1480(auStack_170);
  if (lStack_168 != 0) {
    lStack_160 = lStack_168;
    func_0x034b84f0(lStack_168,lStack_158 - lStack_168);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_80) {
    return;
  }
code_r0x02c109bc:
  do {
    uVar14 = func_0x034b8540();
    while( true ) {
      if (pppppppuStack_c0 != (undefined8 *******)0x0) {
        pppppppuStack_b8 = pppppppuStack_c0;
        func_0x034b84f0(pppppppuStack_c0,(long)pppppppuStack_b0 - (long)pppppppuStack_c0);
      }
code_r0x02c10964:
      func_0x034e81a0(auStack_100);
      func_0x034e1480(auStack_170);
      if (lStack_168 != 0) {
        lStack_160 = lStack_168;
        func_0x034b84f0(lStack_168,lStack_158 - lStack_168);
      }
      if (*(long *)(lStack_238 + 0x28) != lStack_80) break;
      func_0x034b45a0(uVar14);
      func_0x034b84a0(extraout_x8);
      if (plStack_1e8 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_1d0 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  } while( true );
}


