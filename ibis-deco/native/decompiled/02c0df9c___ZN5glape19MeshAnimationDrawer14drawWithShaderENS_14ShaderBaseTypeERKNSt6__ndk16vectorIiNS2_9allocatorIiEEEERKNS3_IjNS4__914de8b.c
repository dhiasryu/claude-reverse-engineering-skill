// Function: _ZN5glape19MeshAnimationDrawer14drawWithShaderENS_14ShaderBaseTypeERKNSt6__ndk16vectorIiNS2_9allocatorIiEEEERKNS3_IjNS4_IjEEEESC_RKNS3_INS_7Matrix4ENS4_ISD_EEEEPNS_11FramebufferERKSD_fRKNS_13IblParametersENS_16MeshDrawPassTypeE
// Entry: 02c0df9c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN5glape19MeshAnimationDrawer14drawWithShaderENS_14ShaderBaseTypeERKNSt6__ndk16vectorIiNS2_9allocatorIiEEEERKNS3_IjNS4_IjEEEESC_RKNS3_INS_7Matrix4ENS4_ISD_EEEEPNS_11FramebufferERKSD_fRKNS_13IblParametersENS_16MeshDrawPassTypeE
               (undefined4 param_1,long param_2,int param_3,long *param_4,undefined8 *param_5,
               undefined8 *param_6,undefined8 param_7,undefined8 param_8,undefined8 param_9,
               undefined8 param_10,undefined4 param_11)

{
  ulong uVar1;
  ulong uVar2;
  long *plVar3;
  long *plVar4;
  int iVar5;
  long lVar6;
  undefined4 *puVar7;
  long lVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 extraout_x8;
  undefined4 *puVar11;
  undefined4 *puVar12;
  undefined4 *puVar13;
  undefined4 *puVar14;
  undefined4 *unaff_x19;
  undefined4 *puVar15;
  long lVar16;
  long lVar17;
  long *unaff_x23;
  long *plVar18;
  undefined4 *puVar19;
  long lStack_1d8;
  undefined4 *puStack_1a0;
  undefined4 *puStack_198;
  undefined4 *puStack_190;
  undefined4 *puStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  long *plStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  long *plStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  long *plStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  long *plStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  long *plStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  long *plStack_f8;
  undefined *puStack_f0;
  ulong uStack_e8;
  undefined4 *puStack_e0;
  undefined4 *puStack_d8;
  undefined4 *puStack_d0;
  undefined4 *puStack_c8;
  undefined4 *puStack_c0;
  undefined4 *puStack_b8;
  undefined4 *puStack_b0;
  undefined4 *puStack_a8;
  undefined4 *puStack_a0;
  long lStack_98;
  long **pplStack_90;
  long *plStack_88;
  long lStack_80;
  
  lVar6 = tpidr_el0;
  lStack_80 = *(long *)(lVar6 + 0x28);
  plVar3 = (long *)*param_4;
  plVar4 = (long *)param_4[1];
  if (plVar3 != plVar4) {
    unaff_x19 = (undefined4 *)((long)plVar4 - (long)plVar3);
    puStack_b0 = (undefined4 *)0x0;
    puStack_a8 = (undefined4 *)0x0;
    puStack_a0 = (undefined4 *)0x0;
    puStack_c8 = (undefined4 *)0x0;
    puStack_c0 = (undefined4 *)0x0;
    puStack_b8 = (undefined4 *)0x0;
    puStack_e0 = (undefined4 *)0x0;
    puStack_d8 = (undefined4 *)0x0;
    puStack_d0 = (undefined4 *)0x0;
    plVar18 = unaff_x23;
    lStack_1d8 = lVar6;
    if ((long)unaff_x19 < 0) {
code_r0x02c0e96c:
      if (*(long *)(lVar6 + 0x28) == lStack_80) {
        unaff_x19 = (undefined4 *)func_0x019bd874();
        goto joined_r0x02c0eac8;
      }
      goto code_r0x02c0ea58;
    }
    puVar7 = (undefined4 *)func_0x034b84c0(unaff_x19);
    puVar15 = (undefined4 *)((long)puVar7 + (long)unaff_x19);
    puStack_b0 = puVar7;
    puStack_a8 = puVar7;
    puStack_a0 = puVar15;
    puStack_188 = (undefined4 *)func_0x034b84c0(unaff_x19);
    puStack_190 = (undefined4 *)((long)puStack_188 + (long)unaff_x19);
    puStack_c8 = puStack_188;
    puStack_c0 = puStack_188;
    puStack_b8 = puStack_190;
    puStack_1a0 = (undefined4 *)func_0x034b84c0(unaff_x19);
    puStack_198 = (undefined4 *)((long)puStack_1a0 + (long)unaff_x19);
    puVar11 = puVar7;
    puVar13 = puStack_188;
    unaff_x23 = plVar3;
    puStack_e0 = puStack_1a0;
    puStack_d8 = puStack_1a0;
    puStack_d0 = puStack_198;
    do {
      puVar19 = puStack_d8;
      iVar5 = (int)*unaff_x23;
      unaff_x19 = *(undefined4 **)(param_2 + 0x58);
      plVar18 = unaff_x23;
      if (puVar15 <= puVar7) {
        lVar16 = (long)puVar7 - (long)puVar11;
        uVar1 = (lVar16 >> 2) + 1;
        if (uVar1 >> 0x3e == 0) {
          plVar18 = (long *)((long)puVar15 - (long)puVar11);
          uVar2 = (long)plVar18 >> 1;
          if ((ulong)((long)plVar18 >> 1) <= uVar1) {
            uVar2 = uVar1;
          }
          if ((long *)0x7ffffffffffffffb < plVar18) {
            uVar2 = 0x3fffffffffffffff;
          }
          if (uVar2 >> 0x3e == 0) {
            lVar8 = func_0x034b84c0(uVar2 << 2);
            puVar7 = (undefined4 *)(lVar8 + lVar16);
            puVar15 = (undefined4 *)(lVar8 + uVar2 * 4);
            puVar12 = puVar7 + -(lVar16 >> 2);
            *puVar7 = unaff_x19[iVar5];
            func_0x034b8890(puVar12,puVar11,lVar16);
            puStack_b0 = puVar12;
            puStack_a0 = puVar15;
            if (puVar11 != (undefined4 *)0x0) {
              func_0x034b84f0(puVar11,plVar18);
            }
            goto code_r0x02c0e16c;
          }
        }
        else {
code_r0x02c0e93c:
          if (*(long *)(lVar6 + 0x28) != lStack_80) goto code_r0x02c0ea58;
          func_0x019bd874();
        }
code_r0x02c0e954:
        if (*(long *)(lVar6 + 0x28) != lStack_80) goto code_r0x02c0ea58;
        func_0x018cb9cc();
        goto code_r0x02c0e96c;
      }
      *puVar7 = unaff_x19[iVar5];
      puVar12 = puVar11;
code_r0x02c0e16c:
      puVar7 = puVar7 + 1;
      unaff_x19 = (undefined4 *)*param_5;
      puStack_a8 = puVar7;
      if (puStack_188 < puStack_190) {
        *puStack_188 = unaff_x19[iVar5];
        puVar14 = puVar13;
      }
      else {
        lVar16 = (long)puStack_188 - (long)puVar13;
        uVar1 = (lVar16 >> 2) + 1;
        if (uVar1 >> 0x3e != 0) goto code_r0x02c0e93c;
        plVar18 = (long *)((long)puStack_190 - (long)puVar13);
        uVar2 = (long)plVar18 >> 1;
        if ((ulong)((long)plVar18 >> 1) <= uVar1) {
          uVar2 = uVar1;
        }
        if ((long *)0x7ffffffffffffffb < plVar18) {
          uVar2 = 0x3fffffffffffffff;
        }
        if (uVar2 >> 0x3e != 0) goto code_r0x02c0e954;
        lVar8 = func_0x034b84c0(uVar2 << 2);
        puStack_188 = (undefined4 *)(lVar8 + lVar16);
        puStack_190 = (undefined4 *)(lVar8 + uVar2 * 4);
        puVar14 = puStack_188 + -(lVar16 >> 2);
        *puStack_188 = unaff_x19[iVar5];
        func_0x034b8890(puVar14,puVar13,lVar16);
        puStack_c8 = puVar14;
        puStack_b8 = puStack_190;
        if (puVar13 != (undefined4 *)0x0) {
          func_0x034b84f0(puVar13,plVar18);
        }
      }
      puStack_188 = puStack_188 + 1;
      unaff_x19 = (undefined4 *)*param_6;
      puStack_c0 = puStack_188;
      if (puVar19 < puStack_198) {
        *puVar19 = unaff_x19[iVar5];
      }
      else {
        lVar16 = (long)puVar19 - (long)puStack_1a0;
        uVar1 = (lVar16 >> 2) + 1;
        if (uVar1 >> 0x3e != 0) goto code_r0x02c0e93c;
        plVar18 = (long *)((long)puStack_198 - (long)puStack_1a0);
        uVar2 = (long)plVar18 >> 1;
        if ((ulong)((long)plVar18 >> 1) <= uVar1) {
          uVar2 = uVar1;
        }
        if ((long *)0x7ffffffffffffffb < plVar18) {
          uVar2 = 0x3fffffffffffffff;
        }
        if (uVar2 >> 0x3e != 0) goto code_r0x02c0e954;
        lVar8 = func_0x034b84c0(uVar2 << 2);
        puVar19 = (undefined4 *)(lVar8 + lVar16);
        puVar11 = unaff_x19 + iVar5;
        puStack_198 = (undefined4 *)(lVar8 + uVar2 * 4);
        unaff_x19 = puVar19 + -(lVar16 >> 2);
        *puVar19 = *puVar11;
        func_0x034b8890(unaff_x19,puStack_1a0,lVar16);
        puStack_e0 = unaff_x19;
        puStack_d0 = puStack_198;
        if (puStack_1a0 != (undefined4 *)0x0) {
          func_0x034b84f0(puStack_1a0,plVar18);
        }
        puStack_1a0 = unaff_x19;
      }
      puStack_d8 = puVar19 + 1;
      unaff_x23 = (long *)((long)unaff_x23 + 4);
      puVar11 = puVar12;
      puVar13 = puVar14;
    } while (unaff_x23 != plVar4);
    lVar16 = func_0x034c05f0();
    uStack_e8 = (long)param_3 & 0xfffffffff03fc3fU | 0x1000000000000000;
    if (2 < param_3 - 0x1fU) {
      uStack_e8 = (long)param_3 & 0xfffffffff03ffff;
    }
    puStack_f0 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
    uStack_e8 = uStack_e8 | 0xfc0000;
    lVar16 = func_0x034cf3c0(*(undefined8 *)(lVar16 + 0x18),&puStack_f0);
    if ((lVar16 != 0) &&
       (lVar16 = func_0x034b8480(lVar16,PTR__ZTIN5glape6ShaderE_03771578,
                                 PTR__ZTIN5glape17SkinnedMeshShaderE_037767c0,0), lVar16 != 0)) {
      lVar8 = *(long *)(param_2 + 0x40);
      if (lVar8 == 0) {
        uVar9 = 0;
        uVar10 = 0;
        unaff_x23 = (long *)0x0;
      }
      else {
        lVar17 = lVar8 + 0x10;
        uVar9 = func_0x034b8480(lVar17,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN5glape8GlBufferE_03773530,0x10);
        lStack_98 = lVar17;
        if (*(long *)(lVar8 + 0x28) != -1) {
          plStack_88 = &lStack_98;
          pplStack_90 = &plStack_88;
          func_0x034b8490((long *)(lVar8 + 0x28),&pplStack_90,&UNK_018cbb14);
        }
        uVar10 = *(undefined8 *)(lVar8 + 0x18);
        unaff_x23 = *(long **)(lVar8 + 0x20);
        if (unaff_x23 != (long *)0x0) {
          func_0x034b40d0(1,unaff_x23 + 1);
          func_0x034b40d0(1,unaff_x23 + 2);
          lVar8 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
          if (lVar8 == 0) {
            (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
            func_0x034b84a0(unaff_x23);
          }
        }
      }
      lVar17 = *(long *)(param_2 + 0x28);
      lVar8 = lVar17 + 0x10;
      uStack_108 = func_0x034b8480(lVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      lStack_98 = lVar8;
      if (*(long *)(lVar17 + 0x28) != -1) {
        plStack_88 = &lStack_98;
        pplStack_90 = &plStack_88;
        func_0x034b8490((long *)(lVar17 + 0x28),&pplStack_90,&UNK_018cbb14);
      }
      uStack_100 = *(undefined8 *)(lVar17 + 0x18);
      plVar3 = *(long **)(lVar17 + 0x20);
      if (plVar3 == (long *)0x0) {
        plStack_f8 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar3 + 1);
        func_0x034b40d0(1,plVar3 + 2);
        plStack_f8 = plVar3;
        lVar8 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
        if (lVar8 == 0) {
          (**(code **)(*plVar3 + 0x10))(plVar3);
          func_0x034b84a0(plVar3);
        }
      }
      lVar17 = *(long *)(param_2 + 0x30);
      lVar8 = lVar17 + 0x10;
      uStack_120 = func_0x034b8480(lVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      lStack_98 = lVar8;
      if (*(long *)(lVar17 + 0x28) != -1) {
        plStack_88 = &lStack_98;
        pplStack_90 = &plStack_88;
        func_0x034b8490((long *)(lVar17 + 0x28),&pplStack_90,&UNK_018cbb14);
      }
      uStack_118 = *(undefined8 *)(lVar17 + 0x18);
      plVar3 = *(long **)(lVar17 + 0x20);
      if (plVar3 == (long *)0x0) {
        plStack_110 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar3 + 1);
        func_0x034b40d0(1,plVar3 + 2);
        plStack_110 = plVar3;
        lVar8 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
        if (lVar8 == 0) {
          (**(code **)(*plVar3 + 0x10))(plVar3);
          func_0x034b84a0(plVar3);
        }
      }
      lVar17 = *(long *)(param_2 + 0x38);
      lVar8 = lVar17 + 0x10;
      uStack_138 = func_0x034b8480(lVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      lStack_98 = lVar8;
      if (*(long *)(lVar17 + 0x28) != -1) {
        plStack_88 = &lStack_98;
        pplStack_90 = &plStack_88;
        func_0x034b8490((long *)(lVar17 + 0x28),&pplStack_90,&UNK_018cbb14);
      }
      uStack_130 = *(undefined8 *)(lVar17 + 0x18);
      plVar3 = *(long **)(lVar17 + 0x20);
      if (plVar3 == (long *)0x0) {
        plStack_128 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar3 + 1);
        func_0x034b40d0(1,plVar3 + 2);
        plStack_128 = plVar3;
        lVar8 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
        if (lVar8 == 0) {
          (**(code **)(*plVar3 + 0x10))(plVar3);
          func_0x034b84a0(plVar3);
        }
      }
      uStack_150 = uVar9;
      uStack_148 = uVar10;
      plStack_140 = unaff_x23;
      if (unaff_x23 != (long *)0x0) {
        func_0x034b40d0(1,unaff_x23 + 2);
      }
      lVar17 = *(long *)(param_2 + 0x48);
      lVar8 = lVar17 + 0x10;
      uStack_168 = func_0x034b8480(lVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      lStack_98 = lVar8;
      if (*(long *)(lVar17 + 0x28) != -1) {
        plStack_88 = &lStack_98;
        pplStack_90 = &plStack_88;
        func_0x034b8490((long *)(lVar17 + 0x28),&pplStack_90,&UNK_018cbb14);
      }
      uStack_160 = *(undefined8 *)(lVar17 + 0x18);
      plVar3 = *(long **)(lVar17 + 0x20);
      if (plVar3 == (long *)0x0) {
        plStack_158 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar3 + 1);
        func_0x034b40d0(1,plVar3 + 2);
        plStack_158 = plVar3;
        lVar8 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
        if (lVar8 == 0) {
          (**(code **)(*plVar3 + 0x10))(plVar3);
          func_0x034b84a0(plVar3);
        }
      }
      lVar17 = *(long *)(param_2 + 0x50);
      lVar8 = lVar17 + 0x10;
      uStack_180 = func_0x034b8480(lVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape8GlBufferE_03773530,0x10);
      lStack_98 = lVar8;
      if (*(long *)(lVar17 + 0x28) != -1) {
        plStack_88 = &lStack_98;
        pplStack_90 = &plStack_88;
        func_0x034b8490((long *)(lVar17 + 0x28),&pplStack_90,&UNK_018cbb14);
      }
      uStack_178 = *(undefined8 *)(lVar17 + 0x18);
      plVar3 = *(long **)(lVar17 + 0x20);
      if (plVar3 == (long *)0x0) {
        plStack_170 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar3 + 1);
        func_0x034b40d0(1,plVar3 + 2);
        plStack_170 = plVar3;
        lVar8 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
        if (lVar8 == 0) {
          (**(code **)(*plVar3 + 0x10))(plVar3);
          func_0x034b84a0(plVar3);
        }
      }
      unaff_x19 = (undefined4 *)func_0x034cd080(param_2 + 0x130);
      uVar10 = func_0x034cd090(param_2 + 0x148);
      func_0x03514680(param_1,lVar16,&puStack_b0,&puStack_c8,&uStack_108,&uStack_120,&uStack_138,
                      &uStack_150,&uStack_168,&uStack_180,param_2 + 0x90,&puStack_e0,param_7,
                      unaff_x19,uVar10,param_8,param_9,param_10,param_11);
      if (plStack_170 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_158 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_140 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_128 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_110 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (plStack_f8 != (long *)0x0) {
        func_0x034b84a0();
      }
      if (unaff_x23 != (long *)0x0) {
        func_0x034b84a0(unaff_x23);
      }
    }
    if (puStack_e0 != (undefined4 *)0x0) {
      puStack_d8 = puStack_e0;
      func_0x034b84f0(puStack_e0,(long)puStack_d0 - (long)puStack_e0);
    }
    if (puStack_c8 != (undefined4 *)0x0) {
      puStack_c0 = puStack_c8;
      func_0x034b84f0(puStack_c8,(long)puStack_b8 - (long)puStack_c8);
    }
    if (puStack_b0 != (undefined4 *)0x0) {
      puStack_a8 = puStack_b0;
      func_0x034b84f0(puStack_b0,(long)puStack_a0 - (long)puStack_b0);
    }
  }
  plVar18 = unaff_x23;
  if (*(long *)(lVar6 + 0x28) == lStack_80) {
    return;
  }
code_r0x02c0ea58:
  do {
    func_0x034b8540();
    func_0x034b84a0(extraout_x8);
    if (plStack_158 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (plStack_140 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (plStack_128 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (plStack_110 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (plStack_f8 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (plVar18 != (long *)0x0) {
      func_0x034b84a0(plVar18);
    }
joined_r0x02c0eac8:
    if (puStack_e0 != (undefined4 *)0x0) {
      puStack_d8 = puStack_e0;
      func_0x034b84f0(puStack_e0,(long)puStack_d0 - (long)puStack_e0);
    }
    if (puStack_c8 != (undefined4 *)0x0) {
      puStack_c0 = puStack_c8;
      func_0x034b84f0(puStack_c8,(long)puStack_b8 - (long)puStack_c8);
    }
    if (puStack_b0 != (undefined4 *)0x0) {
      puStack_a8 = puStack_b0;
      func_0x034b84f0(puStack_b0,(long)puStack_a0 - (long)puStack_b0);
    }
    if (*(long *)(lStack_1d8 + 0x28) == lStack_80) {
      func_0x034b45a0(unaff_x19);
    }
  } while( true );
}


