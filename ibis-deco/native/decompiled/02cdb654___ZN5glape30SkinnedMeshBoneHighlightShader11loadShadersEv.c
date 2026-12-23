// Function: _ZN5glape30SkinnedMeshBoneHighlightShader11loadShadersEv
// Entry: 02cdb654
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 *
_ZN5glape30SkinnedMeshBoneHighlightShader11loadShadersEv
          (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 *param_4,
          undefined8 *param_5,undefined8 param_6,undefined8 param_7,ulong param_8)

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
  int iVar14;
  undefined8 *puVar15;
  ulong uVar16;
  ulong *puVar17;
  undefined8 uVar18;
  int iVar19;
  undefined8 *extraout_x8;
  long lVar20;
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
  undefined4 uStack_b0;
  byte bStack_a8;
  undefined7 uStack_a7;
  undefined8 uStack_98;
  undefined8 *puStack_90;
  ulong uStack_88;
  ulong uStack_80;
  undefined8 uStack_70;
  ulong uStack_68;
  ulong uStack_60;
  undefined8 uStack_58;
  
  lVar3 = tpidr_el0;
  uStack_58 = *(long *)(lVar3 + 0x28);
  func_0x03517a20(&uStack_70);
  uVar16 = uStack_60;
  if ((uStack_70 & 1) == 0) {
    uVar16 = (long)&uStack_70 + 1;
  }
  uVar11 = func_0x03515fe0(param_1,0x8b31,uVar16);
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,uStack_70 & 0xfffffffffffffffe);
  }
  puVar15 = (undefined8 *)func_0x034b84c0(0x70);
  uVar10 = _UNK_0107ccdb;
  uVar9 = _UNK_0107ccc5;
  uVar8 = _UNK_0107ccbd;
  uVar7 = _UNK_0107ccb5;
  uVar18 = CONCAT26(_UNK_0107ccd3,_UNK_0107cccd);
  uVar4 = CONCAT62(_UNK_0107ccd5,_UNK_0107ccd3);
  *(undefined1 *)((long)puVar15 + 0x6e) = 0;
  puVar15[9] = uVar8;
  puVar15[8] = uVar7;
  puVar15[0xb] = uVar18;
  puVar15[10] = uVar9;
  uVar9 = _UNK_0107cc8d;
  uVar8 = _UNK_0107cc85;
  uVar7 = _UNK_0107cc7d;
  uVar18 = _UNK_0107cc75;
  *(undefined8 *)((long)puVar15 + 0x66) = uVar10;
  *(undefined8 *)((long)puVar15 + 0x5e) = uVar4;
  puVar15[1] = uVar7;
  *puVar15 = uVar18;
  puVar15[3] = uVar9;
  puVar15[2] = uVar8;
  uVar7 = _UNK_0107ccad;
  uVar4 = _UNK_0107cca5;
  uVar18 = _UNK_0107cc95;
  puVar15[5] = _UNK_0107cc9d;
  puVar15[4] = uVar18;
  puVar15[7] = uVar7;
  puVar15[6] = uVar4;
  uVar16 = func_0x03515fe0(param_1,0x8b30,puVar15);
  puVar21 = (undefined8 *)(uVar16 & 0xffffffff);
  func_0x034b84f0(puVar15,0x70);
  uStack_68 = _UNK_036dc688;
  uStack_70 = _UNK_036dc680;
  uStack_60 = _UNK_036dc690;
  func_0x03516030(param_1,&uStack_70,3);
  uVar12 = func_0x03516020(param_1,uVar11);
  iVar19 = (int)param_7;
  if ((uVar12 & 1) != 0) {
    iVar13 = func_0x034e4f40();
    iVar19 = (int)param_7;
    if (0 < iVar13) {
      iVar13 = 0;
      do {
        func_0x034b9250(&bStack_a8,iVar13);
        puVar21 = (undefined8 *)&UNK_010b3376;
        puVar17 = (ulong *)func_0x034c9740(&bStack_a8,0);
        uStack_80 = puVar17[2];
        uStack_88 = puVar17[1];
        puStack_90 = (undefined8 *)*puVar17;
        puVar17[1] = 0;
        puVar17[2] = 0;
        *puVar17 = 0;
        puVar17 = (ulong *)func_0x034b8c10(&puStack_90,&UNK_010b196c);
        uStack_60 = puVar17[2];
        uStack_68 = puVar17[1];
        uStack_70 = *puVar17;
        puVar17[1] = 0;
        puVar17[2] = 0;
        *puVar17 = 0;
        uVar16 = (ulong)&uStack_70 | 1;
        if ((uStack_70 & 1) != 0) {
          uVar16 = uStack_60;
        }
        func_0x03516120(param_1,uVar16);
        if ((uStack_70 & 1) != 0) {
          func_0x034b84f0(uStack_60,uStack_70 & 0xfffffffffffffffe);
        }
        if (((ulong)puStack_90 & 1) != 0) {
          func_0x034b84f0(uStack_80,(ulong)puStack_90 & 0xfffffffffffffffe);
        }
        if ((bStack_a8 & 1) != 0) {
          func_0x034b84f0(uStack_98,CONCAT71(uStack_a7,bStack_a8) & 0xfffffffffffffffe);
        }
        iVar13 = iVar13 + 1;
        iVar14 = func_0x034e4f40();
        iVar19 = (int)param_7;
      } while (iVar13 < iVar14);
    }
    puStack_90 = &uStack_70;
    uStack_60 = _UNK_036dc6a8;
    uStack_68 = _UNK_036dc6a0;
    uStack_70 = _UNK_036dc698;
    uStack_88 = 3;
    func_0x03516110(param_1,&puStack_90);
  }
  if (*(long *)(lVar3 + 0x28) == uStack_58) {
    return (undefined8 *)(ulong)(uVar12 & 1);
  }
  auVar24 = func_0x034b8540();
  uVar18 = auVar24._0_8_;
  pcStack_108 = 
  _ZN5glape30SkinnedMeshBoneHighlightShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEENS_4WeakINS_8GlBufferEEESA_SA_RKNS2_INS_7Matrix4ENS3_ISB_EEEEiNS_5ColorESG_
  ;
  lVar3 = tpidr_el0;
  lStack_118 = *(long *)(lVar3 + 0x28);
  lStack_110 = (long)register0x00000008 + -0x50;
  func_0x03515880(auStack_190,uVar18);
  uStack_1c8 = puVar21[1];
  uStack_1d0 = *puVar21;
  lStack_1c0 = puVar21[2];
  lStack_1b0 = 0;
  lStack_1a8 = 0;
  lStack_1a0 = 0;
  if (lStack_1c0 != 0) {
    func_0x034b40d0(1,lStack_1c0 + 0x10);
  }
  func_0x035160f0(uVar18,0,3,0,0,&uStack_1d0,&lStack_1b0);
  if (lStack_1c0 != 0) {
    func_0x034b84a0();
  }
  uStack_1e8 = param_4[1];
  uStack_1f0 = *param_4;
  lStack_1e0 = param_4[2];
  if (lStack_1e0 != 0) {
    func_0x034b40d0(1,lStack_1e0 + 0x10);
  }
  func_0x035160f0(uVar18,1,4,0x20,0,&uStack_1f0,&lStack_1b0);
  if (lStack_1e0 != 0) {
    func_0x034b84a0();
  }
  uStack_208 = param_4[1];
  uStack_210 = *param_4;
  lStack_200 = param_4[2];
  if (lStack_200 != 0) {
    func_0x034b40d0(1,lStack_200 + 0x10);
  }
  func_0x035160f0(uVar18,2,4,0x20,0x10,&uStack_210,&lStack_1b0);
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
  lVar20 = lStack_250;
  lVar5 = lStack_248;
  if (lStack_250 != 0) {
    for (; lVar20 != lVar5; lVar5 = lVar5 + -0x48) {
      if (*(long *)(lVar5 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_248 = lVar20;
    func_0x034b84f0(lStack_250,lStack_240 - lStack_250);
  }
  uStack_120 = 0x3f800000;
  uStack_138 = 0;
  lStack_140 = 0;
  lStack_128 = 0;
  lStack_130 = 0;
  func_0x03515a00(uVar18,&lStack_140);
  uVar11 = func_0x03516140(uVar18,0);
  func_0x035163e0(uVar18,uVar11,param_6,&lStack_140);
  iVar13 = func_0x034e4f40();
  func_0x035161d0(uVar18,iVar13,param_8 & 0xffffffff,&lStack_140);
  func_0x035161d0(uVar18,iVar13 + 1,uStack_b0,&lStack_140);
  func_0x03516150((float)iVar19,uVar18,iVar13 + 2,&lStack_140);
  uStack_160 = uStack_138;
  lStack_168 = lStack_140;
  lStack_140 = 0;
  uStack_138 = 0;
  uStack_148 = uStack_120;
  lStack_158 = lStack_130;
  lStack_150 = lStack_128;
  if (lStack_128 != 0) {
    uVar16 = *(ulong *)(lStack_130 + 8);
    if ((uStack_160 & uStack_160 - 1) == 0) {
      uVar16 = uVar16 & uStack_160 - 1;
    }
    else if (uStack_160 <= uVar16) {
      uVar2 = 0;
      if (uStack_160 != 0) {
        uVar2 = uVar16 / uStack_160;
      }
      uVar16 = uVar16 - uVar2 * uStack_160;
    }
    *(long **)(lStack_168 + uVar16 * 8) = &lStack_158;
    lStack_130 = 0;
    lStack_128 = 0;
  }
  func_0x035158d0(auStack_258,&lStack_168);
  lVar5 = lStack_168;
  plVar6 = (long *)lStack_158;
  while (plVar6 != (long *)0x0) {
    lVar20 = *plVar6;
    lStack_168 = lVar5;
    if (*(uint *)(plVar6 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc6c8 + (ulong)*(uint *)(plVar6 + 0xb) * 8))(&uStack_169,plVar6 + 3);
    }
    func_0x034b84f0(plVar6,0x60);
    lVar5 = lStack_168;
    plVar6 = (long *)lVar20;
  }
  lStack_168 = 0;
  if (lVar5 != 0) {
    func_0x034b84f0(lVar5,uStack_160 << 3);
  }
  uVar18 = func_0x034c05f0();
  piVar23 = (int *)*auVar24._8_8_;
  piVar1 = (int *)auVar24._8_8_[1];
  if (piVar23 != piVar1) {
    iVar19 = 0;
    do {
      uStack_268 = param_5[1];
      uStack_270 = *param_5;
      lStack_260 = param_5[2];
      iVar13 = *piVar23;
      if (lStack_260 != 0) {
        func_0x034b40d0(1,lStack_260 + 0x10);
      }
      func_0x03515a10(uVar18,4,iVar13,iVar19,&uStack_270);
      if (lStack_260 != 0) {
        func_0x034b84a0();
      }
      piVar22 = piVar23 + 1;
      iVar19 = *piVar23 + iVar19;
      piVar23 = piVar22;
    } while (piVar22 != piVar1);
  }
  func_0x035158e0(auStack_258);
  lVar5 = lStack_140;
  plVar6 = (long *)lStack_130;
  while (plVar6 != (long *)0x0) {
    lVar20 = *plVar6;
    lStack_140 = lVar5;
    if (*(uint *)(plVar6 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc6c8 + (ulong)*(uint *)(plVar6 + 0xb) * 8))(auStack_258,plVar6 + 3);
    }
    func_0x034b84f0(plVar6,0x60);
    lVar5 = lStack_140;
    plVar6 = (long *)lVar20;
  }
  lStack_140 = 0;
  if (lVar5 != 0) {
    func_0x034b84f0(lVar5,uStack_138 << 3);
  }
  func_0x03515820(auStack_238);
  lVar20 = lStack_1b0;
  lVar5 = lStack_1a8;
  if (lStack_1b0 != 0) {
    for (; lVar20 != lVar5; lVar5 = lVar5 + -0x48) {
      if (*(long *)(lVar5 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_1a8 = lVar20;
    func_0x034b84f0(lStack_1b0,lStack_1a0 - lStack_1b0);
  }
  puVar21 = (undefined8 *)func_0x035158f0(auStack_190);
  if (*(long *)(lVar3 + 0x28) == lStack_118) {
    return puVar21;
  }
  func_0x034b8540();
  puVar21 = (undefined8 *)func_0x034b84c0(0x20);
  uVar10 = _UNK_01201518;
  uVar9 = _UNK_01201510;
  uVar8 = _UNK_0109b53a;
  uVar7 = _UNK_0109b524;
  uVar18 = CONCAT26(_UNK_0109b532,_UNK_0109b52c);
  uVar4 = CONCAT62(_UNK_0109b534,_UNK_0109b532);
  extraout_x8[2] = puVar21;
  puVar21[1] = uVar18;
  *puVar21 = uVar7;
  *(undefined8 *)((long)puVar21 + 0x16) = uVar8;
  *(undefined8 *)((long)puVar21 + 0xe) = uVar4;
  extraout_x8[1] = uVar10;
  *extraout_x8 = uVar9;
  *(undefined1 *)((long)puVar21 + 0x1e) = 0;
  return puVar21;
}


