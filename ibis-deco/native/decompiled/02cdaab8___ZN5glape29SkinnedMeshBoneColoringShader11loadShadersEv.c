// Function: _ZN5glape29SkinnedMeshBoneColoringShader11loadShadersEv
// Entry: 02cdaab8
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 *
_ZN5glape29SkinnedMeshBoneColoringShader11loadShadersEv
          (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 *param_4,
          undefined8 *param_5,undefined8 param_6,ulong param_7,ulong param_8)

{
  int *piVar1;
  ulong uVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  long *plVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined4 uVar11;
  uint uVar12;
  int iVar13;
  undefined8 *puVar14;
  ulong uVar15;
  undefined8 uVar16;
  undefined8 *extraout_x8;
  long lVar17;
  int iVar18;
  undefined8 *puVar19;
  int *piVar20;
  int *piVar21;
  undefined1 auVar22 [16];
  undefined8 uStack_270;
  undefined8 uStack_268;
  long lStack_260;
  undefined1 auStack_258 [8];
  long lStack_250;
  long lStack_248;
  long lStack_240;
  undefined1 auStack_238 [40];
  undefined8 uStack_210;
  undefined8 uStack_208;
  long lStack_200;
  undefined8 uStack_1f0;
  undefined8 uStack_1e8;
  long lStack_1e0;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  long lStack_1c0;
  long lStack_1b0;
  long lStack_1a8;
  long lStack_1a0;
  undefined1 auStack_190 [39];
  undefined1 uStack_169;
  long lStack_168;
  ulong uStack_160;
  long lStack_158;
  long lStack_150;
  undefined4 uStack_148;
  long lStack_140;
  ulong uStack_138;
  long lStack_130;
  long lStack_128;
  undefined4 uStack_120;
  long lStack_118;
  long lStack_110;
  code *pcStack_108;
  byte bStack_a8;
  undefined7 uStack_a7;
  undefined8 uStack_98;
  undefined *puStack_90;
  undefined *puStack_88;
  undefined8 uStack_80;
  undefined8 uStack_70;
  undefined8 uStack_68;
  ulong uStack_60;
  undefined8 uStack_58;
  
  lVar3 = tpidr_el0;
  uStack_58 = *(long *)(lVar3 + 0x28);
  func_0x03517a00(&uStack_70);
  uVar15 = uStack_60;
  if (((ulong)uStack_70 & 1) == 0) {
    uVar15 = (long)&uStack_70 + 1;
  }
  uVar11 = func_0x03515fe0(param_1,0x8b31,uVar15);
  if (((ulong)uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(ulong)uStack_70 & 0xfffffffffffffffe);
  }
  puVar14 = (undefined8 *)func_0x034b84c0(0x78);
  uVar9 = _UNK_0108640c;
  uVar8 = _UNK_01086404;
  uVar7 = _UNK_010863fc;
  uVar4 = _UNK_010863f4;
  uVar16 = _UNK_010863ec;
  puVar14[0xd] = _UNK_01086414;
  puVar14[0xc] = uVar9;
  puVar14[9] = uVar4;
  puVar14[8] = uVar16;
  puVar14[0xb] = uVar8;
  puVar14[10] = uVar7;
  uVar8 = _UNK_010863c4;
  uVar7 = _UNK_010863bc;
  uVar4 = _UNK_010863b4;
  uVar16 = _UNK_010863ac;
  *(undefined2 *)(puVar14 + 0xe) = 0x20;
  puVar14[1] = uVar4;
  *puVar14 = uVar16;
  puVar14[3] = uVar8;
  puVar14[2] = uVar7;
  uVar7 = _UNK_010863e4;
  uVar4 = _UNK_010863dc;
  uVar16 = _UNK_010863cc;
  puVar14[5] = _UNK_010863d4;
  puVar14[4] = uVar16;
  puVar14[7] = uVar7;
  puVar14[6] = uVar4;
  uVar15 = func_0x03515fe0(param_1,0x8b30,puVar14);
  puVar19 = (undefined8 *)(uVar15 & 0xffffffff);
  func_0x034b84f0(puVar14,0x78);
  uStack_68 = _UNK_036dc5c0;
  uStack_70 = _UNK_036dc5b8;
  uStack_60 = _UNK_036dc5c8;
  func_0x03516030(param_1,&uStack_70,3);
  uVar12 = func_0x03516020(param_1,uVar11);
  if ((uVar12 & 1) != 0) {
    iVar13 = func_0x034e4f40();
    if (0 < iVar13) {
      iVar18 = 0;
      do {
        func_0x034b9250(&bStack_a8,iVar18);
        puVar19 = (undefined8 *)&UNK_010b3376;
        puVar14 = (undefined8 *)func_0x034c9740(&bStack_a8,0);
        uStack_80 = puVar14[2];
        puStack_88 = (undefined *)puVar14[1];
        puStack_90 = (undefined *)*puVar14;
        puVar14[1] = 0;
        puVar14[2] = 0;
        *puVar14 = 0;
        puVar14 = (undefined8 *)func_0x034b8c10(&puStack_90,&UNK_010b196c);
        uStack_60 = puVar14[2];
        uStack_68 = puVar14[1];
        uStack_70 = (undefined **)*puVar14;
        puVar14[1] = 0;
        puVar14[2] = 0;
        *puVar14 = 0;
        uVar15 = (ulong)&uStack_70 | 1;
        if (((ulong)uStack_70 & 1) != 0) {
          uVar15 = uStack_60;
        }
        func_0x03516120(param_1,uVar15);
        if (((ulong)uStack_70 & 1) != 0) {
          func_0x034b84f0(uStack_60,(ulong)uStack_70 & 0xfffffffffffffffe);
        }
        if (((ulong)puStack_90 & 1) != 0) {
          func_0x034b84f0(uStack_80,(ulong)puStack_90 & 0xfffffffffffffffe);
        }
        if ((bStack_a8 & 1) != 0) {
          func_0x034b84f0(uStack_98,CONCAT71(uStack_a7,bStack_a8) & 0xfffffffffffffffe);
        }
        iVar18 = iVar18 + 1;
      } while (iVar13 != iVar18);
    }
    puStack_90 = &UNK_010e13b6;
    puStack_88 = &UNK_010ca5dc;
    uStack_70 = &puStack_90;
    uStack_68 = 2;
    func_0x03516110(param_1,&uStack_70);
  }
  if (*(long *)(lVar3 + 0x28) == uStack_58) {
    return (undefined8 *)(ulong)(uVar12 & 1);
  }
  auVar22 = func_0x034b8540();
  uVar16 = auVar22._0_8_;
  pcStack_108 = 
  _ZN5glape29SkinnedMeshBoneColoringShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEENS_4WeakINS_8GlBufferEEESA_SA_RKNS2_INS_7Matrix4ENS3_ISB_EEEENS_5ColorESG_
  ;
  lVar3 = tpidr_el0;
  lStack_118 = *(long *)(lVar3 + 0x28);
  lStack_110 = (long)register0x00000008 + -0x50;
  func_0x03515880(auStack_190,uVar16);
  uStack_1c8 = puVar19[1];
  uStack_1d0 = *puVar19;
  lStack_1c0 = puVar19[2];
  lStack_1b0 = 0;
  lStack_1a8 = 0;
  lStack_1a0 = 0;
  if (lStack_1c0 != 0) {
    func_0x034b40d0(1,lStack_1c0 + 0x10);
  }
  func_0x035160f0(uVar16,0,3,0,0,&uStack_1d0,&lStack_1b0);
  if (lStack_1c0 != 0) {
    func_0x034b84a0();
  }
  uStack_1e8 = param_4[1];
  uStack_1f0 = *param_4;
  lStack_1e0 = param_4[2];
  if (lStack_1e0 != 0) {
    func_0x034b40d0(1,lStack_1e0 + 0x10);
  }
  func_0x035160f0(uVar16,1,4,0x20,0,&uStack_1f0,&lStack_1b0);
  if (lStack_1e0 != 0) {
    func_0x034b84a0();
  }
  uStack_208 = param_4[1];
  uStack_210 = *param_4;
  lStack_200 = param_4[2];
  if (lStack_200 != 0) {
    func_0x034b40d0(1,lStack_200 + 0x10);
  }
  func_0x035160f0(uVar16,2,4,0x20,0x10,&uStack_210,&lStack_1b0);
  if (lStack_200 != 0) {
    func_0x034b84a0();
  }
  lStack_240 = lStack_1a0;
  lStack_248 = lStack_1a8;
  lStack_250 = lStack_1b0;
  lStack_1b0 = 0;
  lStack_1a8 = 0;
  lStack_1a0 = 0;
  func_0x035157e0(auStack_238,&lStack_250);
  lVar17 = lStack_250;
  lVar5 = lStack_248;
  if (lStack_250 != 0) {
    for (; lVar17 != lVar5; lVar5 = lVar5 + -0x48) {
      if (*(long *)(lVar5 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_248 = lVar17;
    func_0x034b84f0(lStack_250,lStack_240 - lStack_250);
  }
  uStack_120 = 0x3f800000;
  uStack_138 = 0;
  lStack_140 = 0;
  lStack_128 = 0;
  lStack_130 = 0;
  func_0x03515a00(uVar16,&lStack_140);
  iVar13 = func_0x034e4f40();
  uVar11 = func_0x03516140(uVar16,0);
  func_0x035163e0(uVar16,uVar11,param_6,&lStack_140);
  func_0x035161d0(uVar16,iVar13,param_7 & 0xffffffff,&lStack_140);
  func_0x035161d0(uVar16,iVar13 + 1,param_8 & 0xffffffff,&lStack_140);
  uStack_160 = uStack_138;
  lStack_168 = lStack_140;
  lStack_140 = 0;
  uStack_138 = 0;
  uStack_148 = uStack_120;
  lStack_158 = lStack_130;
  lStack_150 = lStack_128;
  if (lStack_128 != 0) {
    uVar15 = *(ulong *)(lStack_130 + 8);
    if ((uStack_160 & uStack_160 - 1) == 0) {
      uVar15 = uVar15 & uStack_160 - 1;
    }
    else if (uStack_160 <= uVar15) {
      uVar2 = 0;
      if (uStack_160 != 0) {
        uVar2 = uVar15 / uStack_160;
      }
      uVar15 = uVar15 - uVar2 * uStack_160;
    }
    *(long **)(lStack_168 + uVar15 * 8) = &lStack_158;
    lStack_130 = 0;
    lStack_128 = 0;
  }
  func_0x035158d0(auStack_258,&lStack_168);
  lVar5 = lStack_168;
  plVar6 = (long *)lStack_158;
  while (plVar6 != (long *)0x0) {
    lVar17 = *plVar6;
    lStack_168 = lVar5;
    if (*(uint *)(plVar6 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc5e8 + (ulong)*(uint *)(plVar6 + 0xb) * 8))(&uStack_169,plVar6 + 3);
    }
    func_0x034b84f0(plVar6,0x60);
    lVar5 = lStack_168;
    plVar6 = (long *)lVar17;
  }
  lStack_168 = 0;
  if (lVar5 != 0) {
    func_0x034b84f0(lVar5,uStack_160 << 3);
  }
  uVar16 = func_0x034c05f0();
  piVar21 = (int *)*auVar22._8_8_;
  piVar1 = (int *)auVar22._8_8_[1];
  if (piVar21 != piVar1) {
    iVar13 = 0;
    do {
      uStack_268 = param_5[1];
      uStack_270 = *param_5;
      lStack_260 = param_5[2];
      iVar18 = *piVar21;
      if (lStack_260 != 0) {
        func_0x034b40d0(1,lStack_260 + 0x10);
      }
      func_0x03515a10(uVar16,4,iVar18,iVar13,&uStack_270);
      if (lStack_260 != 0) {
        func_0x034b84a0();
      }
      piVar20 = piVar21 + 1;
      iVar13 = *piVar21 + iVar13;
      piVar21 = piVar20;
    } while (piVar20 != piVar1);
  }
  func_0x035158e0(auStack_258);
  lVar5 = lStack_140;
  plVar6 = (long *)lStack_130;
  while (plVar6 != (long *)0x0) {
    lVar17 = *plVar6;
    lStack_140 = lVar5;
    if (*(uint *)(plVar6 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc5e8 + (ulong)*(uint *)(plVar6 + 0xb) * 8))(auStack_258,plVar6 + 3);
    }
    func_0x034b84f0(plVar6,0x60);
    lVar5 = lStack_140;
    plVar6 = (long *)lVar17;
  }
  lStack_140 = 0;
  if (lVar5 != 0) {
    func_0x034b84f0(lVar5,uStack_138 << 3);
  }
  func_0x03515820(auStack_238);
  lVar17 = lStack_1b0;
  lVar5 = lStack_1a8;
  if (lStack_1b0 != 0) {
    for (; lVar17 != lVar5; lVar5 = lVar5 + -0x48) {
      if (*(long *)(lVar5 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_1a8 = lVar17;
    func_0x034b84f0(lStack_1b0,lStack_1a0 - lStack_1b0);
  }
  puVar19 = (undefined8 *)func_0x035158f0(auStack_190);
  if (*(long *)(lVar3 + 0x28) == lStack_118) {
    return puVar19;
  }
  func_0x034b8540();
  puVar19 = (undefined8 *)func_0x034b84c0(0x20);
  uVar10 = _UNK_01203598;
  uVar9 = _UNK_01203590;
  uVar8 = _UNK_010b93f3;
  uVar7 = _UNK_010b93de;
  uVar16 = CONCAT35(_UNK_010b93eb,_UNK_010b93e6);
  uVar4 = CONCAT53(_UNK_010b93ee,_UNK_010b93eb);
  extraout_x8[2] = puVar19;
  puVar19[1] = uVar16;
  *puVar19 = uVar7;
  *(undefined8 *)((long)puVar19 + 0x15) = uVar8;
  *(undefined8 *)((long)puVar19 + 0xd) = uVar4;
  extraout_x8[1] = uVar10;
  *extraout_x8 = uVar9;
  *(undefined1 *)((long)puVar19 + 0x1d) = 0;
  return puVar19;
}


