// Function: _ZN5glape17SkinnedMeshShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEES7_NS_4WeakINS_8GlBufferEEESA_SA_SA_SA_SA_RKNS2_INS_15MeshPbrMaterialENS3_ISB_EEEES7_RKNS2_INS_7Matrix4ENS3_ISG_EEEEPKNS_6CameraEPKNS_5LightEPNS_7TextureERKSG_fRKNS_13IblParametersENS_16MeshDrawPassTypeE
// Entry: 02cdd90c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape17SkinnedMeshShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEES7_NS_4WeakINS_8GlBufferEEESA_SA_SA_SA_SA_RKNS2_INS_15MeshPbrMaterialENS3_ISB_EEEES7_RKNS2_INS_7Matrix4ENS3_ISG_EEEEPKNS_6CameraEPKNS_5LightEPNS_7TextureERKSG_fRKNS_13IblParametersENS_16MeshDrawPassTypeE
               (undefined4 param_1,long *param_2,long *param_3,undefined8 param_4,
               undefined8 *param_5,undefined8 *param_6,undefined8 *param_7,undefined8 *param_8,
               undefined8 *param_9,undefined8 param_10,long *param_11,long *param_12,
               undefined8 param_13,long param_14,long param_15,undefined8 param_16,
               undefined8 param_17,long param_18,uint param_19)

{
  long lVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  undefined8 uVar6;
  bool bVar7;
  undefined4 uVar8;
  long lVar9;
  undefined1 *extraout_x8;
  int iVar10;
  ulong uVar11;
  long lVar12;
  uint uVar13;
  undefined8 uVar14;
  undefined4 uStack_2b8;
  undefined4 uStack_2b4;
  undefined8 uStack_2b0;
  undefined1 auStack_2a8 [32];
  undefined1 auStack_288 [8];
  long lStack_280;
  long lStack_278;
  long lStack_270;
  undefined1 auStack_268 [40];
  undefined8 uStack_240;
  undefined8 uStack_238;
  long lStack_230;
  undefined8 uStack_220;
  undefined8 uStack_218;
  long lStack_210;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  long lStack_1f0;
  undefined8 uStack_1e0;
  undefined8 uStack_1d8;
  long lStack_1d0;
  undefined8 uStack_1c0;
  undefined8 uStack_1b8;
  long lStack_1b0;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  long lStack_190;
  long lStack_180;
  long lStack_178;
  long lStack_170;
  undefined1 auStack_160 [32];
  undefined1 auStack_140 [8];
  undefined1 auStack_138 [16];
  long lStack_128;
  ulong uStack_120;
  long lStack_118;
  long lStack_110;
  undefined4 uStack_108;
  long lStack_100;
  ulong uStack_f8;
  long lStack_f0;
  long lStack_e8;
  undefined4 uStack_e0;
  undefined1 auStack_d8 [16];
  long *plStack_c8;
  undefined8 *puStack_c0;
  undefined4 *puStack_b8;
  undefined4 *puStack_b0;
  long *plStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  long lStack_88;
  
  lVar4 = tpidr_el0;
  lStack_88 = *(long *)(lVar4 + 0x28);
  func_0x03515880(auStack_160,param_2);
  uStack_198 = param_5[1];
  uStack_1a0 = *param_5;
  lStack_190 = param_5[2];
  lStack_180 = 0;
  lStack_178 = 0;
  lStack_170 = 0;
  if (lStack_190 != 0) {
    func_0x034b40d0(1,lStack_190 + 0x10);
  }
  func_0x035160f0(param_2,0,3,0,0,&uStack_1a0,&lStack_180);
  if (lStack_190 != 0) {
    func_0x034b84a0();
  }
  uStack_1b8 = param_6[1];
  uStack_1c0 = *param_6;
  lStack_1b0 = param_6[2];
  if (lStack_1b0 != 0) {
    func_0x034b40d0(1,lStack_1b0 + 0x10);
  }
  func_0x035160f0(param_2,1,2,0,0,&uStack_1c0,&lStack_180);
  if (lStack_1b0 != 0) {
    func_0x034b84a0();
  }
  uStack_1d8 = param_7[1];
  uStack_1e0 = *param_7;
  lStack_1d0 = param_7[2];
  if (lStack_1d0 != 0) {
    func_0x034b40d0(1,lStack_1d0 + 0x10);
  }
  func_0x035160f0(param_2,2,3,0,0,&uStack_1e0,&lStack_180);
  if (lStack_1d0 != 0) {
    func_0x034b84a0();
  }
  uStack_1f8 = param_9[1];
  uStack_200 = *param_9;
  lStack_1f0 = param_9[2];
  if (lStack_1f0 != 0) {
    func_0x034b40d0(1,lStack_1f0 + 0x10);
  }
  func_0x035160f0(param_2,3,4,0x20,0,&uStack_200,&lStack_180);
  if (lStack_1f0 != 0) {
    func_0x034b84a0();
  }
  uStack_218 = param_9[1];
  uStack_220 = *param_9;
  lStack_210 = param_9[2];
  if (lStack_210 != 0) {
    func_0x034b40d0(1,lStack_210 + 0x10);
  }
  func_0x035160f0(param_2,4,4,0x20,0x10,&uStack_220,&lStack_180);
  if (lStack_210 != 0) {
    func_0x034b84a0();
  }
  (**(code **)(*param_2 + 0x18))(&plStack_c8,param_2);
  if (((ulong)puStack_c0 & 0x3ff) == 0xe3) {
    uStack_238 = param_8[1];
    uStack_240 = *param_8;
    lStack_230 = param_8[2];
    if (lStack_230 != 0) {
      func_0x034b40d0(1,lStack_230 + 0x10);
    }
    func_0x035160f0(param_2,5,4,0,0,&uStack_240,&lStack_180);
    if (lStack_230 != 0) {
      func_0x034b84a0();
    }
  }
  lStack_270 = lStack_170;
  lStack_278 = lStack_178;
  lStack_280 = lStack_180;
  lStack_180 = 0;
  lStack_178 = 0;
  lStack_170 = 0;
  func_0x035157e0(auStack_268,&lStack_280);
  lVar12 = lStack_280;
  lVar9 = lStack_278;
  if (lStack_280 != 0) {
    for (; lVar12 != lVar9; lVar9 = lVar9 + -0x48) {
      if (*(long *)(lVar9 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_278 = lVar12;
    func_0x034b84f0(lStack_280,lStack_270 - lStack_280);
  }
  lVar9 = func_0x034c05f0();
  iVar2 = *(int *)(lVar9 + 0x210);
  iVar10 = iVar2 + 3;
  if (-1 < iVar2) {
    iVar10 = iVar2;
  }
  iVar10 = iVar10 >> 2;
  if (iVar10 < 5) {
    iVar10 = 4;
  }
  (**(code **)(*param_2 + 0x18))(&plStack_c8,param_2);
  uStack_e0 = 0x3f800000;
  bVar7 = ((ulong)puStack_c0 & 0x3ff) == 0xe3;
  uStack_f8 = 0;
  lStack_100 = 0;
  lStack_e8 = 0;
  lStack_f0 = 0;
  func_0x03515a00(param_2,&lStack_100);
  uVar8 = func_0x03516140(param_2,0);
  func_0x035163c0(param_2,uVar8,param_17,&lStack_100);
  uVar8 = func_0x03516140(param_2,1);
  func_0x03514190(&plStack_c8,1,PTR__ZN5glape17SkinnedMeshShader17SHADOW_MAP_MATRIXE_03776c10);
  func_0x035163c0(param_2,uVar8,&plStack_c8,&lStack_100);
  uVar8 = func_0x03516140(param_2,2);
  func_0x035163e0(param_2,uVar8,param_13,&lStack_100);
  func_0x03516250(param_2,iVar10 + -2,0,&lStack_100);
  func_0x03516250(param_2,iVar10 + -1,1,&lStack_100);
  (**(code **)(*param_2 + 0x18))(&plStack_c8,param_2);
  if (((ulong)puStack_c0 & 0x3ff) == 0xe3) {
    func_0x03516250(param_2,iVar10,2,&lStack_100);
    func_0x03516250(param_2,iVar10 + 1,3,&lStack_100);
  }
  else {
    func_0x03516250(param_2,iVar10,2,&lStack_100);
  }
  plStack_c8 = *(long **)(param_14 + 0x20);
  puStack_c0._0_4_ = *(undefined4 *)(param_14 + 0x28);
  func_0x035161b0(param_2,iVar10 + 1 + (uint)bVar7,&plStack_c8,&lStack_100);
  iVar2 = iVar10 + (uint)bVar7;
  plStack_c8 = *(long **)(param_15 + 0x24);
  puStack_c0 = (undefined8 *)CONCAT44(puStack_c0._4_4_,*(undefined4 *)(param_15 + 0x2c));
  func_0x035161b0(param_2,iVar2 + 2,&plStack_c8,&lStack_100);
  func_0x035161d0(param_2,iVar2 + 3,*(undefined4 *)(param_15 + 0x30),&lStack_100);
  func_0x034f4710(0x3f800000,0,0x3f000000,0,&plStack_c8);
  uVar13 = (uint)bVar7;
  func_0x035161f0(param_2,iVar10 + uVar13 + 4,&plStack_c8,&lStack_100);
  func_0x034f4710(0x3f800000,0x3f800000,0x3f800000,0x3f800000,&plStack_c8);
  func_0x035161f0(param_2,iVar10 + uVar13 + 5,&plStack_c8,&lStack_100);
  func_0x035161b0(param_2,iVar10 + uVar13 + 6,param_18,&lStack_100);
  func_0x035161b0(param_2,iVar10 + uVar13 + 7,param_18 + 0xc,&lStack_100);
  func_0x035161b0(param_2,iVar10 + uVar13 + 8,param_18 + 0x18,&lStack_100);
  func_0x035161b0(param_2,iVar10 + uVar13 + 9,param_18 + 0x28,&lStack_100);
  iVar2 = iVar10 + (uint)bVar7;
  func_0x035161b0(param_2,iVar2 + 10,param_18 + 0x34,&lStack_100);
  func_0x035161b0(param_2,iVar2 + 0xb,param_18 + 0x40,&lStack_100);
  uVar14 = 0x3f800000;
  if (param_19 != 1) {
    uVar14 = 0;
  }
  func_0x034f4710(*(undefined4 *)(param_15 + 0x34),*(undefined4 *)(param_18 + 0x24),param_1,uVar14,
                  &plStack_c8);
  func_0x035161f0(param_2,iVar10 + (uint)bVar7 + 0xc,&plStack_c8,&lStack_100);
  uStack_120 = uStack_f8;
  lStack_128 = lStack_100;
  lStack_100 = 0;
  uStack_f8 = 0;
  uStack_108 = uStack_e0;
  lStack_118 = lStack_f0;
  lStack_110 = lStack_e8;
  if (lStack_e8 != 0) {
    uVar11 = *(ulong *)(lStack_f0 + 8);
    if ((uStack_120 & uStack_120 - 1) == 0) {
      uVar11 = uVar11 & uStack_120 - 1;
    }
    else if (uStack_120 <= uVar11) {
      uVar3 = 0;
      if (uStack_120 != 0) {
        uVar3 = uVar11 / uStack_120;
      }
      uVar11 = uVar11 - uVar3 * uStack_120;
    }
    *(long **)(lStack_128 + uVar11 * 8) = &lStack_118;
    lStack_f0 = 0;
    lStack_e8 = 0;
  }
  func_0x035158d0(auStack_288,&lStack_128);
  lVar9 = lStack_128;
  plVar5 = (long *)lStack_118;
  while (plVar5 != (long *)0x0) {
    lVar12 = *plVar5;
    lStack_128 = lVar9;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc838 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(&plStack_c8,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar9 = lStack_128;
    plVar5 = (long *)lVar12;
  }
  lStack_128 = 0;
  if (lVar9 != 0) {
    func_0x034b84f0(lVar9,uStack_120 << 3);
  }
  func_0x03516ef0(auStack_2a8,param_16,1,0);
  uStack_2b0 = func_0x034c05f0();
  uStack_2b4 = func_0x03516140(param_2,iVar10 + uVar13 + 4);
  uStack_2b8 = func_0x03516140(param_2,iVar10 + uVar13 + 5);
  lVar9 = *param_3;
  lVar12 = param_3[1];
  puStack_c0 = &uStack_2b0;
  puStack_b8 = &uStack_2b4;
  puStack_b0 = &uStack_2b8;
  uStack_98 = param_10;
  plStack_c8 = param_2;
  plStack_a8 = param_3;
  uStack_a0 = param_4;
  if (0 < (int)((ulong)(lVar12 - lVar9) >> 2)) {
    uVar11 = 0;
    do {
      lVar1 = *param_11 + (ulong)*(uint *)(*param_12 + uVar11 * 4) * 0x40;
      if (param_19 == (*(int *)(lVar1 + 0x34) == 2)) {
        func_0x034e8180(auStack_138,(*(byte *)(lVar1 + 0x3c) ^ 0xff) & 1);
        if (*(int *)(lVar1 + 0x34) == 2) {
          func_0x034cca50(auStack_140,0,1,5);
          func_0x03514a50(auStack_d8,0);
          func_0x02cde334(&plStack_c8,uVar11 & 0xffffffff,lVar1);
          func_0x03514a40(auStack_d8);
          func_0x034c38c0(auStack_140);
        }
        else {
          func_0x02cde334(&plStack_c8,uVar11 & 0xffffffff,lVar1);
        }
        func_0x034e81a0(auStack_138);
        lVar9 = *param_3;
        lVar12 = param_3[1];
      }
      uVar11 = uVar11 + 1;
    } while ((long)uVar11 < (long)(int)((ulong)(lVar12 - lVar9) >> 2));
  }
  func_0x034c3880(auStack_2a8);
  func_0x035158e0(auStack_288);
  lVar9 = lStack_100;
  plVar5 = (long *)lStack_f0;
  while (plVar5 != (long *)0x0) {
    lVar12 = *plVar5;
    lStack_100 = lVar9;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc838 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(&plStack_c8,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar9 = lStack_100;
    plVar5 = (long *)lVar12;
  }
  lStack_100 = 0;
  if (lVar9 != 0) {
    func_0x034b84f0(lVar9,uStack_f8 << 3);
  }
  func_0x03515820(auStack_268);
  lVar12 = lStack_180;
  lVar9 = lStack_178;
  if (lStack_180 != 0) {
    for (; lVar12 != lVar9; lVar9 = lVar9 + -0x48) {
      if (*(long *)(lVar9 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_178 = lVar12;
    func_0x034b84f0(lStack_180,lStack_170 - lStack_180);
  }
  func_0x035158f0(auStack_160);
  if (*(long *)(lVar4 + 0x28) == lStack_88) {
    return;
  }
  func_0x034b8540();
  uVar6 = _UNK_0107296f;
  uVar14 = _UNK_01072967;
  *extraout_x8 = 0x22;
  *(undefined2 *)(extraout_x8 + 0x11) = 0x72;
  *(undefined8 *)(extraout_x8 + 9) = uVar6;
  *(undefined8 *)(extraout_x8 + 1) = uVar14;
  return;
}


