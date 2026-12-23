// Function: _ZN5glape19MeshAnimationDrawer19drawBoneHighlightedEfiNS_5ColorES1_
// Entry: 02c10a64
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN5glape19MeshAnimationDrawer19drawBoneHighlightedEfiNS_5ColorES1_
               (undefined4 param_1,long param_2,uint param_3,undefined4 param_4,undefined4 param_5)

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
  undefined8 extraout_x8;
  long lVar13;
  long lVar14;
  long *plVar15;
  undefined8 uVar16;
  undefined8 *******pppppppuVar17;
  undefined4 uVar18;
  undefined8 *******pppppppuVar19;
  undefined8 *******pppppppuVar20;
  ulong uVar21;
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
  long lStack_1d8;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  long *plStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  long *plStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  long *plStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  long *plStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  long *plStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  long *plStack_120;
  undefined1 auStack_118 [16];
  undefined *puStack_108;
  undefined *puStack_100;
  undefined1 auStack_f8 [8];
  long lStack_f0;
  long lStack_e8;
  long lStack_e0;
  undefined8 ******ppppppuStack_d8;
  undefined8 *******pppppppuStack_d0;
  undefined8 *******pppppppuStack_c8;
  undefined8 *******pppppppuStack_c0;
  undefined8 *******pppppppuStack_b8;
  undefined8 *******pppppppuStack_b0;
  long lStack_80;
  
  lVar8 = tpidr_el0;
  lStack_80 = *(long *)(lVar8 + 0x28);
  lVar11 = *(long *)(param_2 + 0x20);
  if (*(long *)(param_2 + 0xd0) != 0) {
    lVar11 = *(long *)(param_2 + 0xd0);
  }
  uVar22 = func_0x034e4ef0(lVar11);
  func_0x035145a0(param_1,uVar22,*(undefined4 *)(param_2 + 0x248));
  func_0x035145f0(&lStack_f0,param_2);
  lVar11 = func_0x034c05f0();
  uVar16 = *(undefined8 *)(lVar11 + 0x10);
  func_0x034e1420(auStack_f8);
  func_0x035146f0(&pppppppuStack_c0,param_2);
  func_0x034e1440(uVar16,&pppppppuStack_c0);
  puStack_108 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
  puStack_100 = &UNK_00fc00e6;
  lVar11 = func_0x034cf3c0(*(undefined8 *)(lVar11 + 0x18),&puStack_108);
  if (lVar11 != 0) {
    lVar11 = func_0x034b8480(lVar11,PTR__ZTIN5glape6ShaderE_03771578,
                             PTR__ZTIN5glape30SkinnedMeshBoneHighlightShaderE_037767d0,0);
    if (lVar11 != 0) {
      func_0x035146b0(auStack_118,1,
                      *(float *)(param_2 + 0x1c4) * *(float *)(param_2 + 0x1c8) *
                      *(float *)(param_2 + 0x1cc) < 0.0);
      lStack_1d8 = lVar8;
      if ((*(byte *)(param_2 + 0x88) & 1) == 0) {
        lVar13 = *(long *)(param_2 + 0x28);
        ppppppuVar23 = (undefined8 ******)(lVar13 + 0x10);
        uStack_130 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_d0 = (undefined8 *******)ppppppuVar23;
        if (*(long *)(lVar13 + 0x28) != -1) {
          pppppppuStack_c0 = &pppppppuStack_d0;
          pppppppuStack_c8 = &pppppppuStack_c0;
          func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_c8,&UNK_018cbb14);
        }
        uStack_128 = *(undefined8 *)(lVar13 + 0x18);
        plVar15 = *(long **)(lVar13 + 0x20);
        if (plVar15 == (long *)0x0) {
          plStack_120 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar15 + 1);
          func_0x034b40d0(1,plVar15 + 2);
          plStack_120 = plVar15;
          lVar13 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
          if (lVar13 == 0) {
            (**(code **)(*plVar15 + 0x10))(plVar15);
            func_0x034b84a0(plVar15);
          }
        }
        lVar13 = *(long *)(param_2 + 0x48);
        ppppppuVar23 = (undefined8 ******)(lVar13 + 0x10);
        uStack_148 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_d0 = (undefined8 *******)ppppppuVar23;
        if (*(long *)(lVar13 + 0x28) != -1) {
          pppppppuStack_c0 = &pppppppuStack_d0;
          pppppppuStack_c8 = &pppppppuStack_c0;
          func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_c8,&UNK_018cbb14);
        }
        uStack_140 = *(undefined8 *)(lVar13 + 0x18);
        plVar15 = *(long **)(lVar13 + 0x20);
        if (plVar15 == (long *)0x0) {
          plStack_138 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar15 + 1);
          func_0x034b40d0(1,plVar15 + 2);
          plStack_138 = plVar15;
          lVar13 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
          if (lVar13 == 0) {
            (**(code **)(*plVar15 + 0x10))(plVar15);
            func_0x034b84a0(plVar15);
          }
        }
        lVar13 = *(long *)(param_2 + 0x50);
        pppppppuVar20 = (undefined8 *******)(lVar13 + 0x10);
        uStack_160 = func_0x034b8480(pppppppuVar20,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        pppppppuStack_d0 = pppppppuVar20;
        if (*(long *)(lVar13 + 0x28) != -1) {
          pppppppuStack_c0 = &pppppppuStack_d0;
          pppppppuStack_c8 = &pppppppuStack_c0;
          func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_c8,&UNK_018cbb14);
        }
        uStack_158 = *(undefined8 *)(lVar13 + 0x18);
        plVar15 = *(long **)(lVar13 + 0x20);
        if (plVar15 == (long *)0x0) {
          plStack_150 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar15 + 1);
          func_0x034b40d0(1,plVar15 + 2);
          plStack_150 = plVar15;
          lVar13 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
          if (lVar13 == 0) {
            (**(code **)(*plVar15 + 0x10))(plVar15);
            func_0x034b84a0(plVar15);
          }
        }
        func_0x03514700(lVar11,param_2 + 0x58,&uStack_130,&uStack_148,&uStack_160,&lStack_f0,param_3
                        ,param_4,param_5);
        if (plStack_150 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_138 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_120 != (long *)0x0) {
          func_0x034b84a0();
        }
      }
      else {
        plVar15 = *(long **)(param_2 + 0x70);
        plVar5 = *(long **)(param_2 + 0x78);
        if (plVar15 != plVar5) {
          do {
            pppppppuStack_b8 = (undefined8 *******)0x0;
            pppppppuStack_b0 = (undefined8 *******)0x0;
            pppppppuStack_c0 = (undefined8 *******)0x0;
            lVar13 = plVar15[1] - *plVar15;
            if (lVar13 == 0) {
code_r0x02c10d18:
              uVar22 = 0xffffffff;
              pppppppuStack_c0 = pppppppuStack_b8;
            }
            else {
              if ((ulong)(lVar13 >> 2) >> 0x3a != 0) {
code_r0x02c112bc:
                if (*(long *)(lVar8 + 0x28) == lStack_80) {
                  uVar16 = func_0x02c15ebc();
                  if (plStack_138 != (long *)0x0) {
                    func_0x034b84a0();
                  }
                  if (plStack_120 == (long *)0x0) goto code_r0x02c113e0;
                  func_0x034b84a0();
                  goto code_r0x02c113e0;
                }
                goto code_r0x02c11438;
              }
              pppppppuStack_c0 = (undefined8 *******)func_0x034b84c0(lVar13 * 0x10);
              pppppppuStack_b0 = pppppppuStack_c0 + (lVar13 >> 2) * 8;
              lVar13 = *plVar15;
              lVar12 = plVar15[1];
              pppppppuStack_b8 = pppppppuStack_c0;
              if ((int)((ulong)(lVar12 - lVar13) >> 2) < 1) goto code_r0x02c10d18;
              lVar14 = 0;
              pppppppuVar20 = pppppppuStack_c0;
              uVar18 = 0xffffffff;
              do {
                pppppppuVar10 = pppppppuStack_c0;
                uVar7 = *(uint *)(lVar13 + lVar14 * 4);
                pppppppuVar19 = pppppppuVar20;
                uVar22 = uVar18;
                if ((-1 < (int)uVar7) && ((int)uVar7 < (int)((ulong)(lStack_e8 - lStack_f0) >> 6)))
                {
                  puVar2 = (undefined8 *)(lStack_f0 + (ulong)uVar7 * 0x40);
                  if (pppppppuStack_b0 <= pppppppuVar20) {
                    lVar13 = (long)pppppppuVar20 - (long)pppppppuStack_c0;
                    uVar1 = (lVar13 >> 6) + 1;
                    if (uVar1 >> 0x3a == 0) {
                      uVar21 = (long)pppppppuStack_b0 - (long)pppppppuStack_c0;
                      uVar4 = (long)uVar21 >> 5;
                      if ((ulong)((long)uVar21 >> 5) <= uVar1) {
                        uVar4 = uVar1;
                      }
                      if (0x7fffffffffffffbf < uVar21) {
                        uVar4 = 0x3ffffffffffffff;
                      }
                      if (uVar4 >> 0x3a == 0) {
                        lVar12 = func_0x034b84c0(uVar4 << 6);
                        puVar3 = (undefined8 *)(lVar12 + lVar13);
                        uVar27 = puVar2[4];
                        uVar25 = puVar2[7];
                        uVar16 = puVar2[6];
                        uVar31 = puVar2[1];
                        uVar29 = *puVar2;
                        uVar35 = puVar2[3];
                        uVar33 = puVar2[2];
                        pppppppuVar17 = (undefined8 *******)(puVar3 + (lVar13 >> 6) * -8);
                        pppppppuVar20 = (undefined8 *******)(lVar12 + uVar4 * 0x40);
                        puVar3[5] = puVar2[5];
                        puVar3[4] = uVar27;
                        puVar3[7] = uVar25;
                        puVar3[6] = uVar16;
                        pppppppuVar19 = (undefined8 *******)(puVar3 + 8);
                        puVar3[1] = uVar31;
                        *puVar3 = uVar29;
                        puVar3[3] = uVar35;
                        puVar3[2] = uVar33;
                        func_0x034b8890(pppppppuVar17,pppppppuVar10,lVar13);
                        pppppppuStack_c0 = pppppppuVar17;
                        pppppppuStack_b0 = pppppppuVar20;
                        if (pppppppuVar10 != (undefined8 *******)0x0) {
                          pppppppuStack_b8 = pppppppuVar19;
                          func_0x034b84f0(pppppppuVar10,uVar21);
                        }
                        goto code_r0x02c10c20;
                      }
                      if (*(long *)(lVar8 + 0x28) != lStack_80) goto code_r0x02c11438;
                      func_0x018cb9cc();
                    }
                    if (*(long *)(lVar8 + 0x28) != lStack_80) goto code_r0x02c11438;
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
                  lVar13 = *plVar15;
                  lVar12 = plVar15[1];
                  uVar22 = (int)lVar14;
                  if (uVar7 != param_3) {
                    uVar22 = uVar18;
                  }
                  pppppppuStack_b8 = pppppppuVar19;
                }
                lVar14 = lVar14 + 1;
                pppppppuVar20 = pppppppuVar19;
                uVar18 = uVar22;
              } while (lVar14 < (int)((ulong)(lVar12 - lVar13) >> 2));
            }
            puVar9 = PTR__ZTIN5glape8GlBufferE_03773530;
            lVar13 = plVar15[6];
            ppppppuVar23 = (undefined8 ******)(lVar13 + 0x10);
            uVar16 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
            ppppppuStack_d8 = ppppppuVar23;
            if (*(long *)(lVar13 + 0x28) != -1) {
              pppppppuStack_c8 = &ppppppuStack_d8;
              pppppppuStack_d0 = &pppppppuStack_c8;
              func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_d0,&UNK_018cbb14);
            }
            uVar25 = *(undefined8 *)(lVar13 + 0x18);
            plVar6 = *(long **)(lVar13 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_168 = (long *)0x0;
              uStack_178 = uVar16;
              uStack_170 = uVar25;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_178 = uVar16;
              uStack_170 = uVar25;
              plStack_168 = plVar6;
              lVar13 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar13 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            lVar13 = plVar15[10];
            ppppppuVar23 = (undefined8 ******)(lVar13 + 0x10);
            uVar16 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,puVar9,
                                     0x10);
            ppppppuStack_d8 = ppppppuVar23;
            if (*(long *)(lVar13 + 0x28) != -1) {
              pppppppuStack_c8 = &ppppppuStack_d8;
              pppppppuStack_d0 = &pppppppuStack_c8;
              func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_d0,&UNK_018cbb14);
            }
            uVar25 = *(undefined8 *)(lVar13 + 0x18);
            plVar6 = *(long **)(lVar13 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_180 = (long *)0x0;
              uStack_190 = uVar16;
              uStack_188 = uVar25;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_190 = uVar16;
              uStack_188 = uVar25;
              plStack_180 = plVar6;
              lVar13 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar13 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            lVar13 = plVar15[0xb];
            ppppppuVar23 = (undefined8 ******)(lVar13 + 0x10);
            uVar16 = func_0x034b8480(ppppppuVar23,PTR__ZTIN5glape12WeakProviderE_037700c8,puVar9,
                                     0x10);
            ppppppuStack_d8 = ppppppuVar23;
            if (*(long *)(lVar13 + 0x28) != -1) {
              pppppppuStack_c8 = &ppppppuStack_d8;
              pppppppuStack_d0 = &pppppppuStack_c8;
              func_0x034b8490((long *)(lVar13 + 0x28),&pppppppuStack_d0,&UNK_018cbb14);
            }
            uVar25 = *(undefined8 *)(lVar13 + 0x18);
            plVar6 = *(long **)(lVar13 + 0x20);
            if (plVar6 == (long *)0x0) {
              plStack_198 = (long *)0x0;
              uStack_1a8 = uVar16;
              uStack_1a0 = uVar25;
            }
            else {
              func_0x034b40d0(1,plVar6 + 1);
              func_0x034b40d0(1,plVar6 + 2);
              uStack_1a8 = uVar16;
              uStack_1a0 = uVar25;
              plStack_198 = plVar6;
              lVar13 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
              if (lVar13 == 0) {
                (**(code **)(*plVar6 + 0x10))(plVar6);
                func_0x034b84a0(plVar6);
              }
            }
            func_0x03514700(lVar11,plVar15 + 0xc,&uStack_178,&uStack_190,&uStack_1a8,
                            &pppppppuStack_c0,uVar22,param_4,param_5);
            if (plStack_198 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (plStack_180 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (plStack_168 != (long *)0x0) {
              func_0x034b84a0();
            }
            if (pppppppuStack_c0 != (undefined8 *******)0x0) {
              pppppppuStack_b8 = pppppppuStack_c0;
              func_0x034b84f0(pppppppuStack_c0,(long)pppppppuStack_b0 - (long)pppppppuStack_c0);
            }
            plVar15 = plVar15 + 0x10;
          } while (plVar15 != plVar5);
        }
      }
      func_0x034e81a0(auStack_118);
    }
  }
  func_0x034e1480(auStack_f8);
  if (lStack_f0 != 0) {
    lStack_e8 = lStack_f0;
    func_0x034b84f0(lStack_f0,lStack_e0 - lStack_f0);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_80) {
    return;
  }
code_r0x02c11438:
  do {
    uVar16 = func_0x034b8540();
    while( true ) {
      if (pppppppuStack_c0 != (undefined8 *******)0x0) {
        pppppppuStack_b8 = pppppppuStack_c0;
        func_0x034b84f0(pppppppuStack_c0,(long)pppppppuStack_b0 - (long)pppppppuStack_c0);
      }
code_r0x02c113e0:
      func_0x034e81a0(auStack_118);
      func_0x034e1480(auStack_f8);
      if (lStack_f0 != 0) {
        lStack_e8 = lStack_f0;
        func_0x034b84f0(lStack_f0,lStack_e0 - lStack_f0);
      }
      if (*(long *)(lStack_1d8 + 0x28) != lStack_80) break;
      func_0x034b45a0(uVar16);
      func_0x034b84a0(extraout_x8);
      if (plStack_180 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_168 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  } while( true );
}


