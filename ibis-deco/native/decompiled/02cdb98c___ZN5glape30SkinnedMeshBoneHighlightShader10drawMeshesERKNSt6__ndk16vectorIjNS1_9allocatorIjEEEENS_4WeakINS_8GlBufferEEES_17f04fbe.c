// Function: _ZN5glape30SkinnedMeshBoneHighlightShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEENS_4WeakINS_8GlBufferEEESA_SA_RKNS2_INS_7Matrix4ENS3_ISB_EEEEiNS_5ColorESG_
// Entry: 02cdb98c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape30SkinnedMeshBoneHighlightShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEENS_4WeakINS_8GlBufferEEESA_SA_RKNS2_INS_7Matrix4ENS3_ISB_EEEEiNS_5ColorESG_
               (undefined8 param_1,long *param_2,undefined8 *param_3,undefined8 *param_4,
               undefined8 *param_5,undefined8 param_6,int param_7,undefined4 param_8,
               undefined4 param_9)

{
  int *piVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  long *plVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined4 uVar12;
  int iVar13;
  undefined8 uVar14;
  undefined8 *puVar15;
  undefined8 *extraout_x8;
  ulong uVar16;
  long lVar17;
  int *piVar18;
  int *piVar19;
  undefined8 uStack_1c0;
  undefined8 uStack_1b8;
  long lStack_1b0;
  undefined1 auStack_1a8 [8];
  long lStack_1a0;
  long lStack_198;
  long lStack_190;
  undefined1 auStack_188 [40];
  undefined8 uStack_160;
  undefined8 uStack_158;
  long lStack_150;
  undefined8 uStack_140;
  undefined8 uStack_138;
  long lStack_130;
  undefined8 uStack_120;
  undefined8 uStack_118;
  long lStack_110;
  long lStack_100;
  long lStack_f8;
  long lStack_f0;
  undefined1 auStack_e0 [39];
  undefined1 uStack_b9;
  long lStack_b8;
  ulong uStack_b0;
  long lStack_a8;
  long lStack_a0;
  undefined4 uStack_98;
  long lStack_90;
  ulong uStack_88;
  long lStack_80;
  long lStack_78;
  undefined4 uStack_70;
  long lStack_68;
  
  lVar4 = tpidr_el0;
  lStack_68 = *(long *)(lVar4 + 0x28);
  func_0x03515880(auStack_e0,param_1);
  uStack_118 = param_3[1];
  uStack_120 = *param_3;
  lStack_110 = param_3[2];
  lStack_100 = 0;
  lStack_f8 = 0;
  lStack_f0 = 0;
  if (lStack_110 != 0) {
    func_0x034b40d0(1,lStack_110 + 0x10);
  }
  func_0x035160f0(param_1,0,3,0,0,&uStack_120,&lStack_100);
  if (lStack_110 != 0) {
    func_0x034b84a0();
  }
  uStack_138 = param_4[1];
  uStack_140 = *param_4;
  lStack_130 = param_4[2];
  if (lStack_130 != 0) {
    func_0x034b40d0(1,lStack_130 + 0x10);
  }
  func_0x035160f0(param_1,1,4,0x20,0,&uStack_140,&lStack_100);
  if (lStack_130 != 0) {
    func_0x034b84a0();
  }
  uStack_158 = param_4[1];
  uStack_160 = *param_4;
  lStack_150 = param_4[2];
  if (lStack_150 != 0) {
    func_0x034b40d0(1,lStack_150 + 0x10);
  }
  func_0x035160f0(param_1,2,4,0x20,0x10,&uStack_160,&lStack_100);
  if (lStack_150 != 0) {
    func_0x034b84a0();
  }
  lStack_190 = lStack_f0;
  lStack_198 = lStack_f8;
  lStack_1a0 = lStack_100;
  lStack_100 = 0;
  lStack_f8 = 0;
  lStack_f0 = 0;
  func_0x035157e0(auStack_188,&lStack_1a0);
  lVar17 = lStack_1a0;
  lVar6 = lStack_198;
  if (lStack_1a0 != 0) {
    for (; lVar17 != lVar6; lVar6 = lVar6 + -0x48) {
      if (*(long *)(lVar6 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_198 = lVar17;
    func_0x034b84f0(lStack_1a0,lStack_190 - lStack_1a0);
  }
  uStack_70 = 0x3f800000;
  uStack_88 = 0;
  lStack_90 = 0;
  lStack_78 = 0;
  lStack_80 = 0;
  func_0x03515a00(param_1,&lStack_90);
  uVar12 = func_0x03516140(param_1,0);
  func_0x035163e0(param_1,uVar12,param_6,&lStack_90);
  iVar13 = func_0x034e4f40();
  func_0x035161d0(param_1,iVar13,param_8,&lStack_90);
  func_0x035161d0(param_1,iVar13 + 1,param_9,&lStack_90);
  func_0x03516150((float)param_7,param_1,iVar13 + 2,&lStack_90);
  uStack_b0 = uStack_88;
  lStack_b8 = lStack_90;
  lStack_90 = 0;
  uStack_88 = 0;
  uStack_98 = uStack_70;
  lStack_a8 = lStack_80;
  lStack_a0 = lStack_78;
  if (lStack_78 != 0) {
    uVar16 = *(ulong *)(lStack_80 + 8);
    if ((uStack_b0 & uStack_b0 - 1) == 0) {
      uVar16 = uVar16 & uStack_b0 - 1;
    }
    else if (uStack_b0 <= uVar16) {
      uVar3 = 0;
      if (uStack_b0 != 0) {
        uVar3 = uVar16 / uStack_b0;
      }
      uVar16 = uVar16 - uVar3 * uStack_b0;
    }
    *(long **)(lStack_b8 + uVar16 * 8) = &lStack_a8;
    lStack_80 = 0;
    lStack_78 = 0;
  }
  func_0x035158d0(auStack_1a8,&lStack_b8);
  lVar6 = lStack_b8;
  plVar7 = (long *)lStack_a8;
  while (plVar7 != (long *)0x0) {
    lVar17 = *plVar7;
    lStack_b8 = lVar6;
    if (*(uint *)(plVar7 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc6c8 + (ulong)*(uint *)(plVar7 + 0xb) * 8))(&uStack_b9,plVar7 + 3);
    }
    func_0x034b84f0(plVar7,0x60);
    lVar6 = lStack_b8;
    plVar7 = (long *)lVar17;
  }
  lStack_b8 = 0;
  if (lVar6 != 0) {
    func_0x034b84f0(lVar6,uStack_b0 << 3);
  }
  uVar14 = func_0x034c05f0();
  piVar1 = (int *)param_2[1];
  if ((int *)*param_2 != piVar1) {
    iVar13 = 0;
    piVar19 = (int *)*param_2;
    do {
      uStack_1b8 = param_5[1];
      uStack_1c0 = *param_5;
      lStack_1b0 = param_5[2];
      iVar2 = *piVar19;
      if (lStack_1b0 != 0) {
        func_0x034b40d0(1,lStack_1b0 + 0x10);
      }
      func_0x03515a10(uVar14,4,iVar2,iVar13,&uStack_1c0);
      if (lStack_1b0 != 0) {
        func_0x034b84a0();
      }
      piVar18 = piVar19 + 1;
      iVar13 = *piVar19 + iVar13;
      piVar19 = piVar18;
    } while (piVar18 != piVar1);
  }
  func_0x035158e0(auStack_1a8);
  lVar6 = lStack_90;
  plVar7 = (long *)lStack_80;
  while (plVar7 != (long *)0x0) {
    lVar17 = *plVar7;
    lStack_90 = lVar6;
    if (*(uint *)(plVar7 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc6c8 + (ulong)*(uint *)(plVar7 + 0xb) * 8))(auStack_1a8,plVar7 + 3);
    }
    func_0x034b84f0(plVar7,0x60);
    lVar6 = lStack_90;
    plVar7 = (long *)lVar17;
  }
  lStack_90 = 0;
  if (lVar6 != 0) {
    func_0x034b84f0(lVar6,uStack_88 << 3);
  }
  func_0x03515820(auStack_188);
  lVar17 = lStack_100;
  lVar6 = lStack_f8;
  if (lStack_100 != 0) {
    for (; lVar17 != lVar6; lVar6 = lVar6 + -0x48) {
      if (*(long *)(lVar6 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_f8 = lVar17;
    func_0x034b84f0(lStack_100,lStack_f0 - lStack_100);
  }
  func_0x035158f0(auStack_e0);
  if (*(long *)(lVar4 + 0x28) == lStack_68) {
    return;
  }
  func_0x034b8540();
  puVar15 = (undefined8 *)func_0x034b84c0(0x20);
  uVar11 = _UNK_01201518;
  uVar10 = _UNK_01201510;
  uVar9 = _UNK_0109b53a;
  uVar8 = _UNK_0109b524;
  uVar14 = CONCAT26(_UNK_0109b532,_UNK_0109b52c);
  uVar5 = CONCAT62(_UNK_0109b534,_UNK_0109b532);
  extraout_x8[2] = puVar15;
  puVar15[1] = uVar14;
  *puVar15 = uVar8;
  *(undefined8 *)((long)puVar15 + 0x16) = uVar9;
  *(undefined8 *)((long)puVar15 + 0xe) = uVar5;
  extraout_x8[1] = uVar11;
  *extraout_x8 = uVar10;
  *(undefined1 *)((long)puVar15 + 0x1e) = 0;
  return;
}


