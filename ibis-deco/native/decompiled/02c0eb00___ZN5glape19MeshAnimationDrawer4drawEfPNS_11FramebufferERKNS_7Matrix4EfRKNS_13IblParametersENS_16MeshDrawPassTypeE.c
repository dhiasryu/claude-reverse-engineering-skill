// Function: _ZN5glape19MeshAnimationDrawer4drawEfPNS_11FramebufferERKNS_7Matrix4EfRKNS_13IblParametersENS_16MeshDrawPassTypeE
// Entry: 02c0eb00
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

long * _ZN5glape19MeshAnimationDrawer4drawEfPNS_11FramebufferERKNS_7Matrix4EfRKNS_13IblParametersENS_16MeshDrawPassTypeE
                 (undefined4 param_1,undefined4 param_2,long *param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,uint param_7)

{
  undefined *puVar1;
  ulong uVar2;
  undefined8 *puVar3;
  long ***ppplVar4;
  undefined8 uVar5;
  long *plVar6;
  long *plVar7;
  uint uVar8;
  long *plVar9;
  bool bVar10;
  long *plVar11;
  long lVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  int *piVar15;
  long lVar16;
  int iVar17;
  uint *puVar18;
  undefined8 uVar19;
  long *plVar20;
  uint *puVar21;
  long ***ppplVar22;
  int *piVar23;
  ulong uVar24;
  long ***ppplVar25;
  uint uVar26;
  long *plVar27;
  int *piVar28;
  int *piVar29;
  long **pplVar30;
  long **pplVar31;
  long lVar32;
  long *plVar33;
  ulong uVar34;
  undefined4 uVar35;
  long **pplVar36;
  long **pplVar37;
  long **pplVar38;
  long **pplVar39;
  long **pplVar40;
  long **pplVar41;
  undefined8 in_stack_fffffffffffffd08;
  undefined8 uStack_290;
  undefined8 uStack_248;
  undefined8 uStack_240;
  long *plStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  long *plStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  long lStack_208;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  long *plStack_1f0;
  undefined8 uStack_1e8;
  undefined8 uStack_1e0;
  long *plStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  long *plStack_1c0;
  undefined *puStack_1b8;
  undefined *puStack_1b0;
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
  long ***ppplStack_118;
  long ***ppplStack_110;
  long ***ppplStack_108;
  long **pplStack_100;
  long **pplStack_f8;
  long **pplStack_f0;
  undefined *puStack_e8;
  undefined *puStack_e0;
  int *piStack_d8;
  int *piStack_d0;
  int *piStack_c8;
  undefined1 auStack_c0 [16];
  long lStack_b0;
  long lStack_a8;
  long lStack_a0;
  long lStack_98;
  long **pplStack_90;
  long *plStack_88;
  long lStack_80;
  
  plVar9 = (long *)tpidr_el0;
  lStack_80 = plVar9[5];
  puVar18 = (uint *)param_3[0x15];
  plVar11 = param_3;
  plVar27 = param_3 + 0x15;
  if (puVar18 == (uint *)param_3[0x16]) {
    plVar11 = (long *)func_0x035146a0(param_3[4]);
    puVar18 = (uint *)*plVar11;
    plVar27 = plVar11;
  }
  if (puVar18 != (uint *)plVar27[1]) {
    plVar20 = param_3 + 0x12;
    do {
      if (param_7 == (*(int *)(*plVar20 + (ulong)*puVar18 * 0x40 + 0x34) == 2)) {
        lVar16 = param_3[4];
        if (param_3[0x1a] != 0) {
          lVar16 = param_3[0x1a];
        }
        uVar35 = func_0x034e4ef0(lVar16);
        func_0x035145a0(param_1,uVar35,(int)param_3[0x49]);
        func_0x035145f0(&lStack_b0,param_3);
        func_0x035146b0(auStack_c0,1,
                        *(float *)((long)param_3 + 0x1c4) * *(float *)(param_3 + 0x39) *
                        *(float *)((long)param_3 + 0x1cc) < 0.0);
        if ((char)param_3[0x11] != '\x01') {
          piVar28 = (int *)param_3[0xb];
          piStack_d0 = (int *)0x0;
          piStack_c8 = (int *)0x0;
          piStack_d8 = (int *)0x0;
          uVar2 = param_3[0xc] - (long)piVar28;
          if (uVar2 == 0) goto code_r0x02c0f46c;
          uVar24 = (long)uVar2 >> 2;
          plVar11 = plVar9;
          if (uVar24 >> 0x3e == 0) {
            piVar15 = (int *)func_0x034b84c0(uVar2);
            piStack_d8 = piVar15;
            piStack_c8 = (int *)((long)piVar15 + uVar2);
            func_0x034b8b40(piVar15,0,uVar2);
            iVar17 = 0;
            if (uVar24 < 2) {
              uVar24 = 1;
            }
            piVar29 = piVar15;
            do {
              *piVar29 = iVar17;
              uVar24 = uVar24 - 1;
              iVar17 = *piVar28 + iVar17;
              piVar28 = piVar28 + 1;
              piVar29 = piVar29 + 1;
              piStack_d0 = (int *)((long)piVar15 + uVar2);
            } while (uVar24 != 0);
code_r0x02c0f46c:
            uVar35 = (undefined4)((ulong)in_stack_fffffffffffffd08 >> 0x20);
            for (lVar16 = param_3[0x12]; lVar16 != param_3[0x13]; lVar16 = lVar16 + 0x40) {
              if (*(long *)(lVar16 + 0x18) != 0) {
                pplStack_100 = (long **)0x0;
                pplStack_f8 = (long **)0x0;
                pplStack_f0 = (long **)0x0;
                ppplStack_118 = (long ***)0x0;
                ppplStack_110 = (long ***)0x0;
                ppplStack_108 = (long ***)0x0;
                if ((int)(uVar2 >> 2) < 1) {
                  pplVar31 = (long **)0x0;
                  ppplVar25 = (long ***)0x0;
code_r0x02c0f770:
                  ppplStack_118 = ppplVar25;
                  pplStack_100 = pplVar31;
                  func_0x03514670(param_2,param_3,0xe2,&pplStack_100,&piStack_d8,plVar27,&lStack_b0,
                                  param_4,param_5,param_6,CONCAT44(uVar35,param_7));
                  func_0x03514670(param_2,param_3,0xe3,&ppplStack_118,&piStack_d8,plVar27,&lStack_b0
                                  ,param_4,param_5,param_6,param_7);
                  if (ppplVar25 != (long ***)0x0) {
                    ppplStack_110 = ppplVar25;
                    func_0x034b84f0(ppplVar25,(long)ppplStack_108 - (long)ppplVar25);
                    pplVar31 = pplStack_100;
                  }
                  if (pplVar31 != (long **)0x0) {
                    pplStack_f8 = pplVar31;
                    func_0x034b84f0(pplVar31,(long)pplStack_f0 - (long)pplVar31);
                  }
                  goto code_r0x02c0fbdc;
                }
                plVar11 = (long *)0x0;
                ppplVar25 = (long ***)0x0;
                pplVar30 = (long **)0x0;
                while( true ) {
                  lVar16 = *plVar20 + (ulong)*(uint *)(*plVar27 + (long)plVar11 * 4) * 0x40;
                  pplVar31 = pplVar30;
                  if (param_7 == (*(int *)(lVar16 + 0x34) == 2)) break;
code_r0x02c0f5d0:
                  uVar35 = (undefined4)((ulong)in_stack_fffffffffffffd08 >> 0x20);
                  plVar11 = (long *)((long)plVar11 + 1);
                  pplVar30 = pplVar31;
                  if ((long)(int)((ulong)(param_3[0xc] - param_3[0xb]) >> 2) <= (long)plVar11)
                  goto code_r0x02c0f770;
                }
                uVar26 = (uint)plVar11;
                if (*(long *)(lVar16 + 0x18) == 0) {
                  if (pplStack_f8 < pplStack_f0) {
                    pplVar37 = (long **)((long)pplStack_f8 + 4);
                    *(uint *)pplStack_f8 = uVar26;
                  }
                  else {
                    lVar16 = (long)pplStack_f8 - (long)pplVar30;
                    uVar2 = (lVar16 >> 2) + 1;
                    if (uVar2 >> 0x3e != 0) goto code_r0x02c0fc9c;
                    uVar34 = (long)pplStack_f0 - (long)pplVar30;
                    uVar24 = (long)uVar34 >> 1;
                    if ((ulong)((long)uVar34 >> 1) <= uVar2) {
                      uVar24 = uVar2;
                    }
                    if (0x7ffffffffffffffb < uVar34) {
                      uVar24 = 0x3fffffffffffffff;
                    }
                    if (uVar24 >> 0x3e != 0) goto code_r0x02c0fc7c;
                    lVar32 = func_0x034b84c0(uVar24 << 2);
                    puVar18 = (uint *)(lVar32 + lVar16);
                    pplVar36 = (long **)(lVar32 + uVar24 * 4);
                    pplVar31 = (long **)(puVar18 + -(lVar16 >> 2));
                    pplVar37 = (long **)(puVar18 + 1);
                    *puVar18 = uVar26;
                    func_0x034b8890(pplVar31,pplVar30,lVar16);
                    pplStack_f0 = pplVar36;
                    if (pplVar30 != (long **)0x0) {
                      pplStack_f8 = pplVar37;
                      func_0x034b84f0(pplVar30,uVar34);
                    }
                  }
                  pplStack_f8 = pplVar37;
                  goto code_r0x02c0f5d0;
                }
                if (ppplStack_110 < ppplStack_108) {
                  ppplVar22 = (long ***)((long)ppplStack_110 + 4);
                  *(uint *)ppplStack_110 = uVar26;
code_r0x02c0f5cc:
                  ppplStack_110 = ppplVar22;
                  goto code_r0x02c0f5d0;
                }
                lVar16 = (long)ppplStack_110 - (long)ppplVar25;
                uVar2 = (lVar16 >> 2) + 1;
                if (uVar2 >> 0x3e == 0) {
                  uVar34 = (long)ppplStack_108 - (long)ppplVar25;
                  uVar24 = (long)uVar34 >> 1;
                  if ((ulong)((long)uVar34 >> 1) <= uVar2) {
                    uVar24 = uVar2;
                  }
                  if (0x7ffffffffffffffb < uVar34) {
                    uVar24 = 0x3fffffffffffffff;
                  }
                  if (uVar24 >> 0x3e == 0) {
                    lVar32 = func_0x034b84c0(uVar24 << 2);
                    puVar18 = (uint *)(lVar32 + lVar16);
                    ppplVar4 = (long ***)(lVar32 + uVar24 * 4);
                    ppplVar22 = (long ***)(puVar18 + 1);
                    *puVar18 = uVar26;
                    func_0x034b8890(puVar18 + -(lVar16 >> 2),ppplVar25,lVar16);
                    ppplStack_108 = ppplVar4;
                    if (ppplVar25 != (long ***)0x0) {
                      ppplStack_110 = ppplVar22;
                      func_0x034b84f0(ppplVar25,uVar34);
                    }
                    ppplVar25 = (long ***)(puVar18 + -(lVar16 >> 2));
                    goto code_r0x02c0f5cc;
                  }
code_r0x02c0fc7c:
                  ppplStack_118 = ppplVar25;
                  pplStack_100 = pplVar30;
                  if (plVar9[5] != lStack_80) goto code_r0x02c0fff8;
                  func_0x018cb9cc();
                }
code_r0x02c0fc9c:
                ppplStack_118 = ppplVar25;
                pplStack_100 = pplVar30;
                if (plVar9[5] != lStack_80) goto code_r0x02c0fff8;
                func_0x019bd888();
                goto code_r0x02c0fcbc;
              }
            }
            lVar16 = func_0x034c05f0();
            puStack_1b8 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
            puStack_1b0 = &UNK_00fc00e2;
            lVar16 = func_0x034cf3c0(*(undefined8 *)(lVar16 + 0x18),&puStack_1b8);
            if ((lVar16 != 0) &&
               (lVar16 = func_0x034b8480(lVar16,PTR__ZTIN5glape6ShaderE_03771578,
                                         PTR__ZTIN5glape17SkinnedMeshShaderE_037767c0,0),
               lVar16 != 0)) {
              lVar32 = param_3[5];
              plVar11 = (long *)(lVar32 + 0x10);
              uStack_1d0 = func_0x034b8480(plVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                           PTR__ZTIN5glape8GlBufferE_03773530,0x10);
              plStack_88 = plVar11;
              if (*(long *)(lVar32 + 0x28) != -1) {
                pplStack_100 = &plStack_88;
                ppplStack_118 = &pplStack_100;
                func_0x034b8490((long *)(lVar32 + 0x28),&ppplStack_118,&UNK_018cbb14);
              }
              uStack_1c8 = *(undefined8 *)(lVar32 + 0x18);
              plVar11 = *(long **)(lVar32 + 0x20);
              if (plVar11 == (long *)0x0) {
                plStack_1c0 = (long *)0x0;
              }
              else {
                func_0x034b40d0(1,plVar11 + 1);
                func_0x034b40d0(1,plVar11 + 2);
                plStack_1c0 = plVar11;
                lVar32 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
                if (lVar32 == 0) {
                  (**(code **)(*plVar11 + 0x10))(plVar11);
                  func_0x034b84a0(plVar11);
                }
              }
              lVar32 = param_3[6];
              plVar11 = (long *)(lVar32 + 0x10);
              uStack_1e8 = func_0x034b8480(plVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                           PTR__ZTIN5glape8GlBufferE_03773530,0x10);
              plStack_88 = plVar11;
              if (*(long *)(lVar32 + 0x28) != -1) {
                pplStack_100 = &plStack_88;
                ppplStack_118 = &pplStack_100;
                func_0x034b8490((long *)(lVar32 + 0x28),&ppplStack_118,&UNK_018cbb14);
              }
              uStack_1e0 = *(undefined8 *)(lVar32 + 0x18);
              plVar11 = *(long **)(lVar32 + 0x20);
              if (plVar11 == (long *)0x0) {
                plStack_1d8 = (long *)0x0;
              }
              else {
                func_0x034b40d0(1,plVar11 + 1);
                func_0x034b40d0(1,plVar11 + 2);
                plStack_1d8 = plVar11;
                lVar32 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
                if (lVar32 == 0) {
                  (**(code **)(*plVar11 + 0x10))(plVar11);
                  func_0x034b84a0(plVar11);
                }
              }
              lVar32 = param_3[7];
              plVar11 = (long *)(lVar32 + 0x10);
              uStack_200 = func_0x034b8480(plVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                           PTR__ZTIN5glape8GlBufferE_03773530,0x10);
              plStack_88 = plVar11;
              if (*(long *)(lVar32 + 0x28) != -1) {
                pplStack_100 = &plStack_88;
                ppplStack_118 = &pplStack_100;
                func_0x034b8490((long *)(lVar32 + 0x28),&ppplStack_118,&UNK_018cbb14);
              }
              uStack_1f8 = *(undefined8 *)(lVar32 + 0x18);
              plVar11 = *(long **)(lVar32 + 0x20);
              if (plVar11 == (long *)0x0) {
                plStack_1f0 = (long *)0x0;
              }
              else {
                func_0x034b40d0(1,plVar11 + 1);
                func_0x034b40d0(1,plVar11 + 2);
                plStack_1f0 = plVar11;
                lVar32 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
                if (lVar32 == 0) {
                  (**(code **)(*plVar11 + 0x10))(plVar11);
                  func_0x034b84a0(plVar11);
                }
              }
              uStack_218 = 0;
              uStack_210 = 0;
              lStack_208 = 0;
              lVar32 = param_3[9];
              plVar11 = (long *)(lVar32 + 0x10);
              uStack_230 = func_0x034b8480(plVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                           PTR__ZTIN5glape8GlBufferE_03773530,0x10);
              plStack_88 = plVar11;
              if (*(long *)(lVar32 + 0x28) != -1) {
                pplStack_100 = &plStack_88;
                ppplStack_118 = &pplStack_100;
                func_0x034b8490((long *)(lVar32 + 0x28),&ppplStack_118,&UNK_018cbb14);
              }
              uStack_228 = *(undefined8 *)(lVar32 + 0x18);
              plVar11 = *(long **)(lVar32 + 0x20);
              if (plVar11 == (long *)0x0) {
                plStack_220 = (long *)0x0;
              }
              else {
                func_0x034b40d0(1,plVar11 + 1);
                func_0x034b40d0(1,plVar11 + 2);
                plStack_220 = plVar11;
                lVar32 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
                if (lVar32 == 0) {
                  (**(code **)(*plVar11 + 0x10))(plVar11);
                  func_0x034b84a0(plVar11);
                }
              }
              lVar32 = param_3[10];
              plVar11 = (long *)(lVar32 + 0x10);
              uStack_248 = func_0x034b8480(plVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                           PTR__ZTIN5glape8GlBufferE_03773530,0x10);
              plStack_88 = plVar11;
              if (*(long *)(lVar32 + 0x28) != -1) {
                pplStack_100 = &plStack_88;
                ppplStack_118 = &pplStack_100;
                func_0x034b8490((long *)(lVar32 + 0x28),&ppplStack_118,&UNK_018cbb14);
              }
              uStack_240 = *(undefined8 *)(lVar32 + 0x18);
              plVar11 = *(long **)(lVar32 + 0x20);
              if (plVar11 == (long *)0x0) {
                plStack_238 = (long *)0x0;
              }
              else {
                func_0x034b40d0(1,plVar11 + 1);
                func_0x034b40d0(1,plVar11 + 2);
                plStack_238 = plVar11;
                lVar32 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
                if (lVar32 == 0) {
                  (**(code **)(*plVar11 + 0x10))(plVar11);
                  func_0x034b84a0(plVar11);
                }
              }
              uVar19 = func_0x034cd080(param_3 + 0x26);
              uVar13 = func_0x034cd090(param_3 + 0x29);
              func_0x03514680(param_2,lVar16,param_3 + 0xb,&piStack_d8,&uStack_1d0,&uStack_1e8,
                              &uStack_200,&uStack_218,&uStack_230,&uStack_248,plVar20,plVar27,
                              &lStack_b0,uVar19,uVar13,param_4,param_5,param_6,param_7);
              if (plStack_238 != (long *)0x0) {
                func_0x034b84a0();
              }
              if (plStack_220 != (long *)0x0) {
                func_0x034b84a0();
              }
              if (lStack_208 != 0) {
                func_0x034b84a0();
              }
              if (plStack_1f0 != (long *)0x0) {
                func_0x034b84a0();
              }
              if (plStack_1d8 != (long *)0x0) {
                func_0x034b84a0();
              }
              if (plStack_1c0 != (long *)0x0) {
                func_0x034b84a0();
              }
            }
code_r0x02c0fbdc:
            if (piStack_d8 != (int *)0x0) {
              piStack_d0 = piStack_d8;
              func_0x034b84f0(piStack_d8,(long)piStack_c8 - (long)piStack_d8);
            }
            goto code_r0x02c0fbf4;
          }
          goto code_r0x02c0fcd4;
        }
        lVar16 = func_0x034c05f0();
        plVar11 = (long *)param_3[0xe];
        plVar6 = (long *)param_3[0xf];
        if (plVar11 == plVar6) goto code_r0x02c0fbf4;
        uVar19 = *(undefined8 *)(lVar16 + 0x18);
        puVar1 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
        goto code_r0x02c0ec64;
      }
      puVar18 = puVar18 + 1;
    } while (puVar18 != (uint *)plVar27[1]);
  }
  goto code_r0x02c0fc18;
code_r0x02c0fcbc:
  if (plVar9[5] == lStack_80) {
    func_0x02c15ebc();
code_r0x02c0fcd4:
    if (plVar11[5] == lStack_80) {
      uVar19 = func_0x019bd874();
      if (plStack_220 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (lStack_208 != 0) {
        func_0x034b84a0();
      }
      if (plStack_1f0 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_1d8 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_1c0 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (piStack_d8 != (int *)0x0) {
        piStack_d0 = piStack_d8;
        func_0x034b84f0(piStack_d8,(long)piStack_c8 - (long)piStack_d8);
      }
      func_0x034e81a0(auStack_c0);
      if (lStack_b0 != 0) {
        lStack_a8 = lStack_b0;
        func_0x034b84f0(lStack_b0,lStack_a0 - lStack_b0);
      }
      if (plVar9[5] == lStack_80) {
        func_0x034b45a0(uVar19);
      }
    }
  }
  goto code_r0x02c0fff8;
code_r0x02c0ec64:
  do {
    uVar26 = *(uint *)(plVar11 + 0xf);
    if ((-1 < (int)uVar26) && ((int)uVar26 < (int)((ulong)(plVar27[1] - *plVar27) >> 2))) {
      uVar26 = *(uint *)(*plVar27 + (ulong)uVar26 * 4);
      if (((ulong)uVar26 < (ulong)(param_3[0x13] - param_3[0x12] >> 6)) &&
         (lVar16 = param_3[0x12] + (ulong)uVar26 * 0x40, param_7 == (*(int *)(lVar16 + 0x34) == 2)))
      {
        piStack_d0 = (int *)0x0;
        piStack_c8 = (int *)0x0;
        piStack_d8 = (int *)0x0;
        puVar18 = (uint *)*plVar11;
        puVar21 = (uint *)plVar11[1];
        lVar32 = (long)puVar21 - (long)puVar18;
        if (lVar32 == 0) {
          piVar28 = (int *)0x0;
        }
        else {
          if ((ulong)(lVar32 >> 2) >> 0x3a != 0) goto code_r0x02c0fcbc;
          piStack_d8 = (int *)func_0x034b84c0(lVar32 * 0x10);
          piStack_c8 = piStack_d8 + (lVar32 >> 2) * 0x10;
          puVar18 = (uint *)*plVar11;
          puVar21 = (uint *)plVar11[1];
          piVar28 = piStack_d8;
          piStack_d0 = piStack_d8;
        }
        for (; piVar15 = piStack_d8, puVar18 != puVar21; puVar18 = puVar18 + 1) {
          uVar8 = *puVar18;
          piVar29 = piVar28;
          if ((-1 < (int)uVar8) && ((int)uVar8 < (int)((ulong)(lStack_a8 - lStack_b0) >> 6))) {
            ppplVar25 = (long ***)(lStack_b0 + (ulong)uVar8 * 0x40);
            if (piStack_c8 <= piVar28) {
              lVar32 = (long)piVar28 - (long)piStack_d8;
              pplVar30 = (long **)(lVar32 >> 6);
              uVar2 = (long)pplVar30 + 1;
              if (uVar2 >> 0x3a == 0) {
                uVar34 = (long)piStack_c8 - (long)piStack_d8;
                uVar24 = (long)uVar34 >> 5;
                if ((ulong)((long)uVar34 >> 5) <= uVar2) {
                  uVar24 = uVar2;
                }
                if (0x7fffffffffffffbf < uVar34) {
                  uVar24 = 0x3ffffffffffffff;
                }
                if (uVar24 >> 0x3a == 0) {
                  lVar12 = func_0x034b84c0(uVar24 << 6);
                  puVar3 = (undefined8 *)(lVar12 + lVar32);
                  pplVar37 = ppplVar25[4];
                  pplVar36 = ppplVar25[7];
                  pplVar31 = ppplVar25[6];
                  pplVar39 = ppplVar25[1];
                  pplVar38 = *ppplVar25;
                  pplVar41 = ppplVar25[3];
                  pplVar40 = ppplVar25[2];
                  piVar23 = (int *)(puVar3 + (long)pplVar30 * -8);
                  piVar28 = (int *)(lVar12 + uVar24 * 0x40);
                  puVar3[5] = ppplVar25[5];
                  puVar3[4] = pplVar37;
                  puVar3[7] = pplVar36;
                  puVar3[6] = pplVar31;
                  piVar29 = (int *)(puVar3 + 8);
                  puVar3[1] = pplVar39;
                  *puVar3 = pplVar38;
                  puVar3[3] = pplVar41;
                  puVar3[2] = pplVar40;
                  func_0x034b8890(piVar23,piVar15,lVar32);
                  piStack_d8 = piVar23;
                  piStack_c8 = piVar28;
                  if (piVar15 != (int *)0x0) {
                    piStack_d0 = piVar29;
                    func_0x034b84f0(piVar15,uVar34);
                  }
                  goto code_r0x02c0ed08;
                }
                if (plVar9[5] != lStack_80) goto code_r0x02c0fff8;
                func_0x018cb9cc();
              }
              if (plVar9[5] != lStack_80) goto code_r0x02c0fff8;
              func_0x02c15ebc();
              goto code_r0x02c0fc7c;
            }
            pplVar36 = ppplVar25[4];
            pplVar30 = ppplVar25[7];
            pplVar31 = ppplVar25[6];
            pplVar38 = ppplVar25[1];
            pplVar37 = *ppplVar25;
            pplVar40 = ppplVar25[3];
            pplVar39 = ppplVar25[2];
            *(long ***)(piVar28 + 10) = ppplVar25[5];
            *(long ***)(piVar28 + 8) = pplVar36;
            *(long ***)(piVar28 + 0xe) = pplVar30;
            *(long ***)(piVar28 + 0xc) = pplVar31;
            piVar29 = piVar28 + 0x10;
            *(long ***)(piVar28 + 2) = pplVar38;
            *(long ***)piVar28 = pplVar37;
            *(long ***)(piVar28 + 6) = pplVar40;
            *(long ***)(piVar28 + 4) = pplVar39;
code_r0x02c0ed08:
            piStack_d0 = piVar29;
          }
          piVar28 = piVar29;
        }
        if (*(long *)(lVar16 + 0x18) == 0) {
          bVar10 = false;
          puStack_e0 = &UNK_00fc00e2;
        }
        else {
          bVar10 = plVar11[9] != 0;
          puStack_e0 = &UNK_00fc00e2;
          if (bVar10) {
            puStack_e0 = &UNK_00fc00e3;
          }
        }
        puStack_e8 = puVar1;
        lVar16 = func_0x034cf3c0(uVar19,&puStack_e8);
        if ((lVar16 != 0) &&
           (lVar16 = func_0x034b8480(lVar16,PTR__ZTIN5glape6ShaderE_03771578,
                                     PTR__ZTIN5glape17SkinnedMeshShaderE_037767c0,0), lVar16 != 0))
        {
          pplStack_100 = (long **)func_0x034b84c0(4);
          pplStack_f8 = (long **)((long)pplStack_100 + 4);
          *(uint *)pplStack_100 = 0;
          pplStack_f0 = pplStack_f8;
          ppplStack_118 = (long ***)func_0x034b84c0(4);
          ppplStack_110 = (long ***)((long)ppplStack_118 + 4);
          *(uint *)ppplStack_118 = uVar26;
          ppplStack_108 = ppplStack_110;
          if (bVar10) {
            lVar12 = plVar11[9];
            lVar32 = lVar12 + 0x10;
            uVar13 = func_0x034b8480(lVar32,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape8GlBufferE_03773530,0x10);
            lStack_98 = lVar32;
            if (*(long *)(lVar12 + 0x28) != -1) {
              pplStack_90 = &plStack_88;
              plStack_88 = &lStack_98;
              func_0x034b8490((long *)(lVar12 + 0x28),&pplStack_90,&UNK_018cbb14);
            }
            uStack_290 = *(undefined8 *)(lVar12 + 0x18);
            plVar33 = *(long **)(lVar12 + 0x20);
            if (plVar33 != (long *)0x0) {
              func_0x034b40d0(1,plVar33 + 1);
              func_0x034b40d0(1,plVar33 + 2);
              lVar32 = func_0x034b4160(0xffffffffffffffff,plVar33 + 1);
              if (lVar32 == 0) {
                (**(code **)(*plVar33 + 0x10))(plVar33);
                func_0x034b84a0(plVar33);
              }
            }
          }
          else {
            uVar13 = 0;
            uStack_290 = 0;
            plVar33 = (long *)0x0;
          }
          lVar12 = plVar11[6];
          lVar32 = lVar12 + 0x10;
          uVar14 = func_0x034b8480(lVar32,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
          lStack_98 = lVar32;
          if (*(long *)(lVar12 + 0x28) != -1) {
            pplStack_90 = &plStack_88;
            plStack_88 = &lStack_98;
            func_0x034b8490((long *)(lVar12 + 0x28),&pplStack_90,&UNK_018cbb14);
          }
          uVar5 = *(undefined8 *)(lVar12 + 0x18);
          plVar7 = *(long **)(lVar12 + 0x20);
          if (plVar7 == (long *)0x0) {
            plStack_120 = (long *)0x0;
            uStack_130 = uVar14;
            uStack_128 = uVar5;
          }
          else {
            func_0x034b40d0(1,plVar7 + 1);
            func_0x034b40d0(1,plVar7 + 2);
            uStack_130 = uVar14;
            uStack_128 = uVar5;
            plStack_120 = plVar7;
            lVar32 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
            if (lVar32 == 0) {
              (**(code **)(*plVar7 + 0x10))(plVar7);
              func_0x034b84a0(plVar7);
            }
          }
          lVar12 = plVar11[7];
          lVar32 = lVar12 + 0x10;
          uVar14 = func_0x034b8480(lVar32,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
          lStack_98 = lVar32;
          if (*(long *)(lVar12 + 0x28) != -1) {
            pplStack_90 = &plStack_88;
            plStack_88 = &lStack_98;
            func_0x034b8490((long *)(lVar12 + 0x28),&pplStack_90,&UNK_018cbb14);
          }
          uVar5 = *(undefined8 *)(lVar12 + 0x18);
          plVar7 = *(long **)(lVar12 + 0x20);
          if (plVar7 == (long *)0x0) {
            plStack_138 = (long *)0x0;
            uStack_148 = uVar14;
            uStack_140 = uVar5;
          }
          else {
            func_0x034b40d0(1,plVar7 + 1);
            func_0x034b40d0(1,plVar7 + 2);
            uStack_148 = uVar14;
            uStack_140 = uVar5;
            plStack_138 = plVar7;
            lVar32 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
            if (lVar32 == 0) {
              (**(code **)(*plVar7 + 0x10))(plVar7);
              func_0x034b84a0(plVar7);
            }
          }
          lVar12 = plVar11[8];
          lVar32 = lVar12 + 0x10;
          uVar14 = func_0x034b8480(lVar32,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
          lStack_98 = lVar32;
          if (*(long *)(lVar12 + 0x28) != -1) {
            pplStack_90 = &plStack_88;
            plStack_88 = &lStack_98;
            func_0x034b8490((long *)(lVar12 + 0x28),&pplStack_90,&UNK_018cbb14);
          }
          uVar5 = *(undefined8 *)(lVar12 + 0x18);
          plVar7 = *(long **)(lVar12 + 0x20);
          if (plVar7 == (long *)0x0) {
            plStack_150 = (long *)0x0;
            uStack_160 = uVar14;
            uStack_158 = uVar5;
          }
          else {
            func_0x034b40d0(1,plVar7 + 1);
            func_0x034b40d0(1,plVar7 + 2);
            uStack_160 = uVar14;
            uStack_158 = uVar5;
            plStack_150 = plVar7;
            lVar32 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
            if (lVar32 == 0) {
              (**(code **)(*plVar7 + 0x10))(plVar7);
              func_0x034b84a0(plVar7);
            }
          }
          uStack_170 = uStack_290;
          uStack_178 = uVar13;
          plStack_168 = plVar33;
          if (plVar33 != (long *)0x0) {
            func_0x034b40d0(1,plVar33 + 2);
          }
          lVar12 = plVar11[10];
          lVar32 = lVar12 + 0x10;
          uVar13 = func_0x034b8480(lVar32,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
          lStack_98 = lVar32;
          if (*(long *)(lVar12 + 0x28) != -1) {
            pplStack_90 = &plStack_88;
            plStack_88 = &lStack_98;
            func_0x034b8490((long *)(lVar12 + 0x28),&pplStack_90,&UNK_018cbb14);
          }
          uVar14 = *(undefined8 *)(lVar12 + 0x18);
          plVar7 = *(long **)(lVar12 + 0x20);
          if (plVar7 == (long *)0x0) {
            plStack_180 = (long *)0x0;
            uStack_190 = uVar13;
            uStack_188 = uVar14;
          }
          else {
            func_0x034b40d0(1,plVar7 + 1);
            func_0x034b40d0(1,plVar7 + 2);
            uStack_190 = uVar13;
            uStack_188 = uVar14;
            plStack_180 = plVar7;
            lVar32 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
            if (lVar32 == 0) {
              (**(code **)(*plVar7 + 0x10))(plVar7);
              func_0x034b84a0(plVar7);
            }
          }
          lVar12 = plVar11[0xb];
          lVar32 = lVar12 + 0x10;
          uVar13 = func_0x034b8480(lVar32,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
          lStack_98 = lVar32;
          if (*(long *)(lVar12 + 0x28) != -1) {
            pplStack_90 = &plStack_88;
            plStack_88 = &lStack_98;
            func_0x034b8490((long *)(lVar12 + 0x28),&pplStack_90,&UNK_018cbb14);
          }
          uVar14 = *(undefined8 *)(lVar12 + 0x18);
          plVar7 = *(long **)(lVar12 + 0x20);
          if (plVar7 == (long *)0x0) {
            plStack_198 = (long *)0x0;
            uStack_1a8 = uVar13;
            uStack_1a0 = uVar14;
          }
          else {
            func_0x034b40d0(1,plVar7 + 1);
            func_0x034b40d0(1,plVar7 + 2);
            uStack_1a8 = uVar13;
            uStack_1a0 = uVar14;
            plStack_198 = plVar7;
            lVar32 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
            if (lVar32 == 0) {
              (**(code **)(*plVar7 + 0x10))(plVar7);
              func_0x034b84a0(plVar7);
            }
          }
          uVar13 = func_0x034cd080(param_3 + 0x26);
          uVar14 = func_0x034cd090(param_3 + 0x29);
          func_0x03514680(param_2,lVar16,plVar11 + 0xc,&pplStack_100,&uStack_130,&uStack_148,
                          &uStack_160,&uStack_178,&uStack_190,&uStack_1a8,plVar20,&ppplStack_118,
                          &piStack_d8,uVar13,uVar14,param_4,param_5,param_6,param_7);
          if (plStack_198 != (long *)0x0) {
            func_0x034b84a0();
          }
          if (plStack_180 != (long *)0x0) {
            func_0x034b84a0();
          }
          if (plStack_168 != (long *)0x0) {
            func_0x034b84a0();
          }
          if (plStack_150 != (long *)0x0) {
            func_0x034b84a0();
          }
          if (plStack_138 != (long *)0x0) {
            func_0x034b84a0();
          }
          if (plStack_120 != (long *)0x0) {
            func_0x034b84a0();
          }
          if (plVar33 != (long *)0x0) {
            func_0x034b84a0(plVar33);
          }
          if (ppplStack_118 != (long ***)0x0) {
            ppplStack_110 = ppplStack_118;
            func_0x034b84f0(ppplStack_118,(long)ppplStack_108 - (long)ppplStack_118);
          }
          if (pplStack_100 != (long **)0x0) {
            pplStack_f8 = pplStack_100;
            func_0x034b84f0(pplStack_100,(long)pplStack_f0 - (long)pplStack_100);
          }
        }
        if (piStack_d8 != (int *)0x0) {
          piStack_d0 = piStack_d8;
          func_0x034b84f0(piStack_d8,(long)piStack_c8 - (long)piStack_d8);
        }
      }
    }
    plVar11 = plVar11 + 0x10;
  } while (plVar11 != plVar6);
code_r0x02c0fbf4:
  func_0x034e81a0(auStack_c0);
  plVar11 = (long *)0x0;
  if (lStack_b0 != 0) {
    lStack_a8 = lStack_b0;
    plVar11 = (long *)func_0x034b84f0(lStack_b0,lStack_a0 - lStack_b0);
  }
code_r0x02c0fc18:
  if (plVar9[5] == lStack_80) {
    return plVar11;
  }
code_r0x02c0fff8:
  lVar16 = func_0x034b8540();
  return (long *)(ulong)(*(float *)(lVar16 + 0x1c4) * *(float *)(lVar16 + 0x1c8) *
                         *(float *)(lVar16 + 0x1cc) < 0.0);
}


