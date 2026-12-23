// Function: _ZN5glape19MeshAnimationDrawer17drawMonoColorMeshEfNS_5ColorEbRKNSt6__ndk16vectorINS_6VectorENS2_9allocatorIS4_EEEE
// Entry: 02c11e9c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN5glape19MeshAnimationDrawer17drawMonoColorMeshEfNS_5ColorEbRKNSt6__ndk16vectorINS_6VectorENS2_9allocatorIS4_EEEE
               (undefined4 param_1,long param_2,undefined4 param_3,ulong param_4,undefined8 param_5)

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
  long *plVar13;
  undefined8 uVar14;
  uint *puVar15;
  uint *puVar16;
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
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  long *plStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  long *plStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  long *plStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  long *plStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  long *plStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  long *plStack_118;
  undefined *puStack_110;
  undefined *puStack_108;
  undefined1 auStack_100 [8];
  long lStack_f8;
  long lStack_f0;
  long lStack_e8;
  undefined4 uStack_dc;
  undefined8 ******ppppppuStack_d8;
  undefined8 *******pppppppuStack_d0;
  undefined8 *******pppppppuStack_c8;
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
  uStack_dc = param_3;
  uVar21 = func_0x034e4ef0(lVar10);
  func_0x035145a0(param_1,uVar21,*(undefined4 *)(param_2 + 0x248));
  func_0x035145f0(&lStack_f8,param_2);
  lVar10 = func_0x034c05f0();
  uVar14 = *(undefined8 *)(lVar10 + 0x10);
  func_0x034e1420(auStack_100);
  func_0x035146f0(&pppppppuStack_c0,param_2);
  func_0x034e1440(uVar14,&pppppppuStack_c0);
  puStack_110 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
  puStack_108 = &UNK_00fc00e9;
  lVar10 = func_0x034cf3c0(*(undefined8 *)(lVar10 + 0x18),&puStack_110);
  if ((lVar10 != 0) &&
     (lVar10 = func_0x034b8480(lVar10,PTR__ZTIN5glape6ShaderE_03771578,
                               PTR__ZTIN5glape19MonoColorMeshShaderE_037767d8,0), lVar10 != 0)) {
    uVar21 = 0x3f800000;
    if ((param_4 & 1) == 0) {
      uVar21 = 0;
    }
    if ((*(byte *)(param_2 + 0x88) & 1) == 0) {
      lVar20 = *(long *)(param_2 + 0x28);
      ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
      uStack_128 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_d0 = (undefined8 *******)ppppppuVar22;
      if (*(long *)(lVar20 + 0x28) != -1) {
        pppppppuStack_c0 = &pppppppuStack_d0;
        pppppppuStack_c8 = &pppppppuStack_c0;
        func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_c8,&UNK_018cbb14);
      }
      uStack_120 = *(undefined8 *)(lVar20 + 0x18);
      plVar13 = *(long **)(lVar20 + 0x20);
      if (plVar13 == (long *)0x0) {
        plStack_118 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar13 + 1);
        func_0x034b40d0(1,plVar13 + 2);
        plStack_118 = plVar13;
        lVar20 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1);
        if (lVar20 == 0) {
          (**(code **)(*plVar13 + 0x10))(plVar13);
          func_0x034b84a0(plVar13);
        }
      }
      lVar20 = *(long *)(param_2 + 0x48);
      ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
      uStack_140 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_d0 = (undefined8 *******)ppppppuVar22;
      if (*(long *)(lVar20 + 0x28) != -1) {
        pppppppuStack_c0 = &pppppppuStack_d0;
        pppppppuStack_c8 = &pppppppuStack_c0;
        func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_c8,&UNK_018cbb14);
      }
      uStack_138 = *(undefined8 *)(lVar20 + 0x18);
      plVar13 = *(long **)(lVar20 + 0x20);
      if (plVar13 == (long *)0x0) {
        plStack_130 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar13 + 1);
        func_0x034b40d0(1,plVar13 + 2);
        plStack_130 = plVar13;
        lVar20 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1);
        if (lVar20 == 0) {
          (**(code **)(*plVar13 + 0x10))(plVar13);
          func_0x034b84a0(plVar13);
        }
      }
      lVar20 = *(long *)(param_2 + 0x50);
      pppppppuVar17 = (undefined8 *******)(lVar20 + 0x10);
      uStack_158 = func_0x034b8480(pppppppuVar17,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      pppppppuStack_d0 = pppppppuVar17;
      if (*(long *)(lVar20 + 0x28) != -1) {
        pppppppuStack_c0 = &pppppppuStack_d0;
        pppppppuStack_c8 = &pppppppuStack_c0;
        func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_c8,&UNK_018cbb14);
      }
      uStack_150 = *(undefined8 *)(lVar20 + 0x18);
      plVar13 = *(long **)(lVar20 + 0x20);
      if (plVar13 == (long *)0x0) {
        plStack_148 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar13 + 1);
        func_0x034b40d0(1,plVar13 + 2);
        plStack_148 = plVar13;
        lVar20 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1);
        if (lVar20 == 0) {
          (**(code **)(*plVar13 + 0x10))(plVar13);
          func_0x034b84a0(plVar13);
        }
      }
      uVar14 = func_0x034cd080(param_2 + 0x130);
      func_0x03514740(uVar21,lVar10,param_2 + 0x58,&uStack_128,&uStack_140,&uStack_158,&lStack_f8,
                      uVar14,&uStack_dc,param_5);
      if (plStack_148 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_130 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_118 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    else {
      plVar5 = *(long **)(param_2 + 0x78);
      for (plVar13 = *(long **)(param_2 + 0x70); plVar13 != plVar5; plVar13 = plVar13 + 0x10) {
        pppppppuStack_b8 = (undefined8 *******)0x0;
        pppppppuStack_b0 = (undefined8 *******)0x0;
        pppppppuStack_c0 = (undefined8 *******)0x0;
        puVar15 = (uint *)*plVar13;
        puVar16 = (uint *)plVar13[1];
        lVar20 = (long)puVar16 - (long)puVar15;
        if (lVar20 == 0) {
          pppppppuVar17 = (undefined8 *******)0x0;
        }
        else {
          if ((ulong)(lVar20 >> 2) >> 0x3a != 0) {
code_r0x02c12694:
            if (*(long *)(lVar8 + 0x28) == lStack_80) {
              uVar14 = func_0x02c15ebc();
              if (plStack_130 != (long *)0x0) {
                func_0x034b84a0();
              }
              if (plStack_118 == (long *)0x0) goto code_r0x02c1278c;
              func_0x034b84a0();
              goto code_r0x02c1278c;
            }
            goto code_r0x02c127f4;
          }
          pppppppuStack_c0 = (undefined8 *******)func_0x034b84c0(lVar20 * 0x10);
          pppppppuStack_b0 = pppppppuStack_c0 + (lVar20 >> 2) * 8;
          puVar15 = (uint *)*plVar13;
          puVar16 = (uint *)plVar13[1];
          pppppppuVar17 = pppppppuStack_c0;
          pppppppuStack_b8 = pppppppuStack_c0;
        }
        for (; pppppppuVar9 = pppppppuStack_c0, puVar15 != puVar16; puVar15 = puVar15 + 1) {
          uVar7 = *puVar15;
          pppppppuVar18 = pppppppuVar17;
          if ((-1 < (int)uVar7) && ((int)uVar7 < (int)((ulong)(lStack_f0 - lStack_f8) >> 6))) {
            puVar2 = (undefined8 *)(lStack_f8 + (ulong)uVar7 * 0x40);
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
                  goto code_r0x02c12014;
                }
                if (*(long *)(lVar8 + 0x28) != lStack_80) goto code_r0x02c127f4;
                func_0x018cb9cc();
              }
              if (*(long *)(lVar8 + 0x28) != lStack_80) goto code_r0x02c127f4;
              func_0x02c15ebc();
              goto code_r0x02c12694;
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
code_r0x02c12014:
            pppppppuStack_b8 = pppppppuVar18;
          }
          pppppppuVar17 = pppppppuVar18;
        }
        lVar20 = plVar13[6];
        ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
        uVar14 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_d8 = ppppppuVar22;
        if (*(long *)(lVar20 + 0x28) != -1) {
          pppppppuStack_c8 = &ppppppuStack_d8;
          pppppppuStack_d0 = &pppppppuStack_c8;
          func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_d0,&UNK_018cbb14);
        }
        uVar24 = *(undefined8 *)(lVar20 + 0x18);
        plVar6 = *(long **)(lVar20 + 0x20);
        if (plVar6 == (long *)0x0) {
          plStack_160 = (long *)0x0;
          uStack_170 = uVar14;
          uStack_168 = uVar24;
        }
        else {
          func_0x034b40d0(1,plVar6 + 1);
          func_0x034b40d0(1,plVar6 + 2);
          uStack_170 = uVar14;
          uStack_168 = uVar24;
          plStack_160 = plVar6;
          lVar20 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
          if (lVar20 == 0) {
            (**(code **)(*plVar6 + 0x10))(plVar6);
            func_0x034b84a0(plVar6);
          }
        }
        lVar20 = plVar13[10];
        ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
        uVar14 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_d8 = ppppppuVar22;
        if (*(long *)(lVar20 + 0x28) != -1) {
          pppppppuStack_c8 = &ppppppuStack_d8;
          pppppppuStack_d0 = &pppppppuStack_c8;
          func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_d0,&UNK_018cbb14);
        }
        uVar24 = *(undefined8 *)(lVar20 + 0x18);
        plVar6 = *(long **)(lVar20 + 0x20);
        if (plVar6 == (long *)0x0) {
          plStack_178 = (long *)0x0;
          uStack_188 = uVar14;
          uStack_180 = uVar24;
        }
        else {
          func_0x034b40d0(1,plVar6 + 1);
          func_0x034b40d0(1,plVar6 + 2);
          uStack_188 = uVar14;
          uStack_180 = uVar24;
          plStack_178 = plVar6;
          lVar20 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
          if (lVar20 == 0) {
            (**(code **)(*plVar6 + 0x10))(plVar6);
            func_0x034b84a0(plVar6);
          }
        }
        lVar20 = plVar13[0xb];
        ppppppuVar22 = (undefined8 ******)(lVar20 + 0x10);
        uVar14 = func_0x034b8480(ppppppuVar22,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        ppppppuStack_d8 = ppppppuVar22;
        if (*(long *)(lVar20 + 0x28) != -1) {
          pppppppuStack_c8 = &ppppppuStack_d8;
          pppppppuStack_d0 = &pppppppuStack_c8;
          func_0x034b8490((long *)(lVar20 + 0x28),&pppppppuStack_d0,&UNK_018cbb14);
        }
        uVar24 = *(undefined8 *)(lVar20 + 0x18);
        plVar6 = *(long **)(lVar20 + 0x20);
        if (plVar6 == (long *)0x0) {
          plStack_190 = (long *)0x0;
          uStack_1a0 = uVar14;
          uStack_198 = uVar24;
        }
        else {
          func_0x034b40d0(1,plVar6 + 1);
          func_0x034b40d0(1,plVar6 + 2);
          uStack_1a0 = uVar14;
          uStack_198 = uVar24;
          plStack_190 = plVar6;
          lVar20 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
          if (lVar20 == 0) {
            (**(code **)(*plVar6 + 0x10))(plVar6);
            func_0x034b84a0(plVar6);
          }
        }
        uVar14 = func_0x034cd080(param_2 + 0x130);
        func_0x03514740(uVar21,lVar10,plVar13 + 0xc,&uStack_170,&uStack_188,&uStack_1a0,
                        &pppppppuStack_c0,uVar14,&uStack_dc,param_5);
        if (plStack_190 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_178 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (plStack_160 != (long *)0x0) {
          func_0x034b84a0();
        }
        if (pppppppuStack_c0 != (undefined8 *******)0x0) {
          pppppppuStack_b8 = pppppppuStack_c0;
          func_0x034b84f0(pppppppuStack_c0,(long)pppppppuStack_b0 - (long)pppppppuStack_c0);
        }
      }
    }
  }
  func_0x034e1480(auStack_100);
  if (lStack_f8 != 0) {
    lStack_f0 = lStack_f8;
    func_0x034b84f0(lStack_f8,lStack_e8 - lStack_f8);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_80) {
    return;
  }
code_r0x02c127f4:
  do {
    uVar14 = func_0x034b8540();
    while( true ) {
      if (pppppppuStack_c0 != (undefined8 *******)0x0) {
        pppppppuStack_b8 = pppppppuStack_c0;
        func_0x034b84f0(pppppppuStack_c0,(long)pppppppuStack_b0 - (long)pppppppuStack_c0);
      }
code_r0x02c1278c:
      func_0x034e1480(auStack_100);
      if (lStack_f8 != 0) {
        lStack_f0 = lStack_f8;
        func_0x034b84f0(lStack_f8,lStack_e8 - lStack_f8);
      }
      if (*(long *)(lVar8 + 0x28) != lStack_80) break;
      func_0x034b45a0(uVar14);
      func_0x034b84a0(extraout_x8);
      if (plStack_178 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_160 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  } while( true );
}


