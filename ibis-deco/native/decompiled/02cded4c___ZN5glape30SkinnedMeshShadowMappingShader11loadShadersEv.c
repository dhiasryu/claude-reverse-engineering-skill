// Function: _ZN5glape30SkinnedMeshShadowMappingShader11loadShadersEv
// Entry: 02cded4c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 *
_ZN5glape30SkinnedMeshShadowMappingShader11loadShadersEv
          (long param_1,undefined8 param_2,undefined8 param_3,undefined8 *param_4,
          undefined8 *param_5,undefined8 param_6)

{
  int *piVar1;
  ulong uVar2;
  long lVar3;
  undefined8 uVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  long lVar10;
  undefined4 uVar11;
  int iVar12;
  uint uVar13;
  ulong uVar14;
  ulong *puVar15;
  undefined8 *puVar16;
  long lVar17;
  undefined8 uVar18;
  undefined8 *extraout_x8;
  long lVar19;
  int iVar20;
  undefined8 *puVar21;
  int *piVar22;
  int *piVar23;
  undefined1 auVar24 [16];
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
  ulong uStack_90;
  ulong uStack_88;
  ulong uStack_80;
  undefined8 uStack_70;
  undefined *puStack_68;
  ulong uStack_60;
  undefined8 uStack_58;
  
  lVar3 = tpidr_el0;
  uStack_58 = *(long *)(lVar3 + 0x28);
  func_0x03517ab0(&uStack_70);
  uVar14 = uStack_60;
  if (((ulong)uStack_70 & 1) == 0) {
    uVar14 = (long)&uStack_70 + 1;
  }
  uVar11 = func_0x03515fe0(param_1,0x8b31,uVar14);
  if (((ulong)uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(ulong)uStack_70 & 0xfffffffffffffffe);
  }
  func_0x03517ac0(&uStack_70);
  uVar14 = uStack_60;
  if (((ulong)uStack_70 & 1) == 0) {
    uVar14 = (long)&uStack_70 + 1;
  }
  uVar14 = func_0x03515fe0(param_1,0x8b30,uVar14);
  puVar21 = (undefined8 *)(uVar14 & 0xffffffff);
  if (((ulong)uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(ulong)uStack_70 & 0xfffffffffffffffe);
  }
  uVar14 = *(ulong *)(param_1 + 0x40);
  func_0x03516040(param_1,&UNK_0109962f);
  if ((uVar14 & 0x3ff) == 0xe4) {
    uStack_70 = &UNK_01068b13;
    puStack_68 = &UNK_010819f7;
    func_0x03516030(param_1,&uStack_70,2);
    uVar14 = func_0x03516020(param_1,uVar11);
    if ((uVar14 & 1) == 0) {
      uVar13 = 0;
    }
    else {
      iVar12 = func_0x034e4f40();
      if (0 < iVar12) {
        iVar20 = 0;
        do {
          func_0x034b9250(&bStack_a8,iVar20);
          puVar21 = (undefined8 *)&UNK_010b3376;
          puVar15 = (ulong *)func_0x034c9740(&bStack_a8,0);
          uStack_80 = puVar15[2];
          uStack_88 = puVar15[1];
          uStack_90 = *puVar15;
          puVar15[1] = 0;
          puVar15[2] = 0;
          *puVar15 = 0;
          puVar16 = (undefined8 *)func_0x034b8c10(&uStack_90,&UNK_010b196c);
          uStack_60 = puVar16[2];
          puStack_68 = (undefined *)puVar16[1];
          uStack_70 = (undefined *)*puVar16;
          puVar16[1] = 0;
          puVar16[2] = 0;
          *puVar16 = 0;
          uVar14 = (ulong)&uStack_70 | 1;
          if (((ulong)uStack_70 & 1) != 0) {
            uVar14 = uStack_60;
          }
          func_0x03516120(param_1,uVar14);
          if (((ulong)uStack_70 & 1) != 0) {
            func_0x034b84f0(uStack_60,(ulong)uStack_70 & 0xfffffffffffffffe);
          }
          if ((uStack_90 & 1) != 0) {
            func_0x034b84f0(uStack_80,uStack_90 & 0xfffffffffffffffe);
          }
          if ((bStack_a8 & 1) != 0) {
            func_0x034b84f0(uStack_98,CONCAT71(uStack_a7,bStack_a8) & 0xfffffffffffffffe);
          }
          iVar20 = iVar20 + 1;
        } while (iVar12 != iVar20);
      }
      uVar13 = 1;
    }
  }
  else {
    uVar13 = func_0x03516020(param_1,uVar11);
  }
  if (*(long *)(lVar3 + 0x28) == uStack_58) {
    return (undefined8 *)(ulong)(uVar13 & 1);
  }
  auVar24 = func_0x034b8540();
  lVar17 = auVar24._0_8_;
  pcStack_108 = 
  _ZN5glape30SkinnedMeshShadowMappingShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEENS_4WeakINS_8GlBufferEEESA_SA_RKNS2_INS_7Matrix4ENS3_ISB_EEEE
  ;
  lVar3 = tpidr_el0;
  lStack_118 = *(long *)(lVar3 + 0x28);
  lStack_110 = (long)register0x00000008 + -0x50;
  func_0x03515880(auStack_190,lVar17);
  uStack_1c8 = puVar21[1];
  uStack_1d0 = *puVar21;
  lStack_1c0 = puVar21[2];
  uVar14 = *(ulong *)(lVar17 + 0x40);
  lStack_1b0 = 0;
  lStack_1a8 = 0;
  lStack_1a0 = 0;
  if (lStack_1c0 != 0) {
    func_0x034b40d0(1,lStack_1c0 + 0x10);
  }
  func_0x035160f0(lVar17,0,3,0,0,&uStack_1d0,&lStack_1b0);
  uVar14 = uVar14 & 0x3ff;
  if (lStack_1c0 != 0) {
    func_0x034b84a0();
  }
  if (uVar14 == 0xe4) {
    uStack_1e8 = param_4[1];
    uStack_1f0 = *param_4;
    lStack_1e0 = param_4[2];
    if (lStack_1e0 != 0) {
      func_0x034b40d0(1,lStack_1e0 + 0x10);
    }
    func_0x035160f0(lVar17,1,4,0x20,0,&uStack_1f0,&lStack_1b0);
    if (lStack_1e0 != 0) {
      func_0x034b84a0();
    }
    uStack_208 = param_4[1];
    uStack_210 = *param_4;
    lStack_200 = param_4[2];
    if (lStack_200 != 0) {
      func_0x034b40d0(1,lStack_200 + 0x10);
    }
    func_0x035160f0(lVar17,2,4,0x20,0x10,&uStack_210,&lStack_1b0);
    if (lStack_200 != 0) {
      func_0x034b84a0();
    }
  }
  lStack_240 = lStack_1a0;
  lStack_248 = lStack_1a8;
  lStack_250 = lStack_1b0;
  lStack_1b0 = 0;
  lStack_1a8 = 0;
  lStack_1a0 = 0;
  func_0x035157e0(auStack_238,&lStack_250);
  lVar10 = lStack_250;
  lVar19 = lStack_248;
  if (lStack_250 != 0) {
    for (; lVar10 != lVar19; lVar19 = lVar19 + -0x48) {
      if (*(long *)(lVar19 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_248 = lVar10;
    func_0x034b84f0(lStack_250,lStack_240 - lStack_250);
  }
  uStack_120 = 0x3f800000;
  uStack_138 = 0;
  lStack_140 = 0;
  lStack_128 = 0;
  lStack_130 = 0;
  func_0x03515a00(lVar17,&lStack_140);
  if (uVar14 == 0xe4) {
    uVar11 = func_0x03516140(lVar17,0);
    func_0x035163e0(lVar17,uVar11,param_6,&lStack_140);
  }
  uStack_160 = uStack_138;
  lStack_168 = lStack_140;
  lStack_140 = 0;
  uStack_138 = 0;
  uStack_148 = uStack_120;
  lStack_158 = lStack_130;
  lStack_150 = lStack_128;
  if (lStack_128 != 0) {
    uVar14 = *(ulong *)(lStack_130 + 8);
    if ((uStack_160 & uStack_160 - 1) == 0) {
      uVar14 = uVar14 & uStack_160 - 1;
    }
    else if (uStack_160 <= uVar14) {
      uVar2 = 0;
      if (uStack_160 != 0) {
        uVar2 = uVar14 / uStack_160;
      }
      uVar14 = uVar14 - uVar2 * uStack_160;
    }
    *(long **)(lStack_168 + uVar14 * 8) = &lStack_158;
    lStack_130 = 0;
    lStack_128 = 0;
  }
  func_0x035158d0(auStack_258,&lStack_168);
  lVar17 = lStack_168;
  plVar5 = (long *)lStack_158;
  while (plVar5 != (long *)0x0) {
    lVar19 = *plVar5;
    lStack_168 = lVar17;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc8e8 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(&uStack_169,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar17 = lStack_168;
    plVar5 = (long *)lVar19;
  }
  lStack_168 = 0;
  if (lVar17 != 0) {
    func_0x034b84f0(lVar17,uStack_160 << 3);
  }
  uVar18 = func_0x034c05f0();
  piVar23 = (int *)*auVar24._8_8_;
  piVar1 = (int *)auVar24._8_8_[1];
  if (piVar23 != piVar1) {
    iVar12 = 0;
    do {
      uStack_268 = param_5[1];
      uStack_270 = *param_5;
      lStack_260 = param_5[2];
      iVar20 = *piVar23;
      if (lStack_260 != 0) {
        func_0x034b40d0(1,lStack_260 + 0x10);
      }
      func_0x03515a10(uVar18,4,iVar20,iVar12,&uStack_270);
      if (lStack_260 != 0) {
        func_0x034b84a0();
      }
      piVar22 = piVar23 + 1;
      iVar12 = *piVar23 + iVar12;
      piVar23 = piVar22;
    } while (piVar22 != piVar1);
  }
  func_0x035158e0(auStack_258);
  lVar17 = lStack_140;
  plVar5 = (long *)lStack_130;
  while (plVar5 != (long *)0x0) {
    lVar19 = *plVar5;
    lStack_140 = lVar17;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc8e8 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(auStack_258,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar17 = lStack_140;
    plVar5 = (long *)lVar19;
  }
  lStack_140 = 0;
  if (lVar17 != 0) {
    func_0x034b84f0(lVar17,uStack_138 << 3);
  }
  func_0x03515820(auStack_238);
  lVar19 = lStack_1b0;
  lVar17 = lStack_1a8;
  if (lStack_1b0 != 0) {
    for (; lVar19 != lVar17; lVar17 = lVar17 + -0x48) {
      if (*(long *)(lVar17 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_1a8 = lVar19;
    func_0x034b84f0(lStack_1b0,lStack_1a0 - lStack_1b0);
  }
  puVar21 = (undefined8 *)func_0x035158f0(auStack_190);
  if (*(long *)(lVar3 + 0x28) == lStack_118) {
    return puVar21;
  }
  func_0x034b8540();
  puVar21 = (undefined8 *)func_0x034b84c0(0x20);
  uVar9 = _UNK_01201518;
  uVar8 = _UNK_01201510;
  uVar7 = _UNK_010ebfaa;
  uVar6 = _UNK_010ebf94;
  uVar18 = CONCAT26(_UNK_010ebfa2,_UNK_010ebf9c);
  uVar4 = CONCAT62(_UNK_010ebfa4,_UNK_010ebfa2);
  extraout_x8[2] = puVar21;
  puVar21[1] = uVar18;
  *puVar21 = uVar6;
  *(undefined8 *)((long)puVar21 + 0x16) = uVar7;
  *(undefined8 *)((long)puVar21 + 0xe) = uVar4;
  extraout_x8[1] = uVar9;
  *extraout_x8 = uVar8;
  *(undefined1 *)((long)puVar21 + 0x1e) = 0;
  return puVar21;
}


