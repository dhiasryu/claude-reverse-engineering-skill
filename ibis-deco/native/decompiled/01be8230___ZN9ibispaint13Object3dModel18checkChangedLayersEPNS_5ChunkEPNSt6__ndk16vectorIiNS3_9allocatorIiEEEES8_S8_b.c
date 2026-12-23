// Function: _ZN9ibispaint13Object3dModel18checkChangedLayersEPNS_5ChunkEPNSt6__ndk16vectorIiNS3_9allocatorIiEEEES8_S8_b
// Entry: 01be8230
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be8314: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be8420: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be8504: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be865c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be8738: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be8318) */
/* WARNING: Removing unreachable block (ram,0x01be8508) */
/* WARNING: Removing unreachable block (ram,0x01be8514) */
/* WARNING: Removing unreachable block (ram,0x01be848c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModel18checkChangedLayersEPNS_5ChunkEPNSt6__ndk16vectorIiNS3_9allocatorIiEEEES8_S8_b
               (undefined8 param_1,long param_2,long *param_3,long param_4,long *param_5,
               uint param_6)

{
  ulong uVar1;
  ulong uVar2;
  undefined4 *puVar3;
  long *plVar4;
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined4 uVar7;
  uint uVar8;
  long lVar9;
  long lVar10;
  long *plVar11;
  undefined8 *puVar12;
  long *plVar13;
  undefined4 *puVar14;
  undefined8 *puVar15;
  undefined8 uVar16;
  long *plVar17;
  long *unaff_x21;
  long lVar18;
  long lVar19;
  long *unaff_x24;
  undefined4 *puVar20;
  undefined *puVar21;
  undefined1 auVar22 [16];
  undefined1 auVar23 [16];
  long *plStack_1b0;
  long *plStack_1a8;
  undefined8 uStack_1a0;
  long *plStack_190;
  long *plStack_188;
  long lStack_180;
  long lStack_178;
  undefined1 *puStack_170;
  code *pcStack_168;
  long *plStack_160;
  long lStack_150;
  long *plStack_148;
  undefined1 **ppuStack_140;
  undefined *puStack_138;
  long lStack_130;
  undefined4 *puStack_128;
  long *plStack_120;
  undefined8 uStack_118;
  long lStack_110;
  long *plStack_108;
  long *plStack_100;
  undefined8 uStack_f8;
  long *plStack_f0;
  long lStack_e8;
  undefined1 *puStack_e0;
  code *pcStack_d8;
  undefined1 *puStack_a0;
  undefined *puStack_98;
  undefined4 uStack_4c;
  undefined8 uStack_48;
  
  lVar18 = tpidr_el0;
  uStack_48 = *(long *)(lVar18 + 0x28);
  plVar11 = param_3;
  if (((((param_2 == 0) || (param_3 == (long *)0x0)) || (param_4 == 0)) ||
      ((param_5 == (long *)0x0 || (*(int *)(param_2 + 8) != 0x7000100)))) ||
     (plVar11 = (long *)PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,
     lVar9 = func_0x034b8480(param_2,PTR__ZTIN9ibispaint5ChunkE_03770800,
                             PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0),
     unaff_x21 = param_3, lVar9 == 0)) {
code_r0x01be832c:
    if (*(long *)(lVar18 + 0x28) == uStack_48) {
      return;
    }
    puVar21 = &UNK_01be8364;
    auVar22 = func_0x034b8540();
  }
  else {
    uVar8 = *(uint *)(lVar9 + 0x20);
    if ((uVar8 & 0xfffffffd) != 1) {
      if ((uVar8 - 4 < 0x11) || (uVar8 == 2)) goto code_r0x01be82f0;
      goto code_r0x01be832c;
    }
    unaff_x21 = *(long **)(lVar9 + 0x40);
    if (unaff_x21 == (long *)0x0) {
code_r0x01be82f0:
      uStack_4c = *(undefined4 *)(lVar9 + 0x24);
      func_0x01be8364(param_4,&uStack_4c);
      goto code_r0x01be832c;
    }
    if ((param_6 & 1) == 0) {
      uStack_4c = *(undefined4 *)((long)unaff_x21 + 0x1c);
    }
    else {
      uStack_4c = *(undefined4 *)((long)unaff_x21 + 0x1c);
      param_3 = param_5;
    }
    auVar22._8_8_ = &uStack_4c;
    auVar22._0_8_ = param_3;
    puVar21 = &UNK_01be8318;
  }
  puVar14 = auVar22._8_8_;
  puVar12 = auVar22._0_8_;
  puStack_a0 = (undefined1 *)((long)register0x00000008 + -0x40);
  puStack_98 = puVar21;
  puVar3 = (undefined4 *)puVar12[1];
  if (puVar3 < (undefined4 *)puVar12[2]) {
    puVar20 = puVar3 + 1;
    *puVar3 = *puVar14;
code_r0x01be8424:
    puVar12[1] = puVar20;
    return;
  }
  plVar17 = (long *)*puVar12;
  lVar18 = (long)puVar3 - (long)plVar17;
  lVar9 = lVar18 >> 2;
  uVar1 = lVar9 + 1;
  if (uVar1 >> 0x3e == 0) {
    unaff_x21 = (long *)((long)puVar12[2] - (long)plVar17);
    uVar2 = (long)unaff_x21 >> 1;
    if ((ulong)((long)unaff_x21 >> 1) <= uVar1) {
      uVar2 = uVar1;
    }
    if ((long *)0x7ffffffffffffffb < unaff_x21) {
      uVar2 = 0x3fffffffffffffff;
    }
    if (uVar2 >> 0x3e == 0) {
      lVar10 = func_0x034b84c0(uVar2 * 4);
      puVar3 = (undefined4 *)(lVar10 + lVar18);
      puVar20 = puVar3 + 1;
      *puVar3 = *puVar14;
      func_0x034b8890(puVar3 + -lVar9,plVar17,lVar18);
      *puVar12 = puVar3 + -lVar9;
      puVar12[1] = puVar20;
      puVar12[2] = lVar10 + uVar2 * 4;
      if (plVar17 != (long *)0x0) {
        halt_baddata();
      }
      goto code_r0x01be8424;
    }
  }
  else {
    func_0x019bd888();
  }
  auVar23 = func_0x018cb9cc();
  auVar5._8_8_ = puVar14;
  auVar5._0_8_ = plVar11;
  lVar10 = auVar23._8_8_;
  plVar13 = auVar23._0_8_;
  auVar23._8_8_ = &plStack_f0;
  auVar23._0_8_ = plVar11;
  pcStack_d8 = 
  _ZN9ibispaint13Object3dModel22getLayer3dObjectStatesEPNS_7Layer3dEPNSt6__ndk16vectorINS3_10unique_ptrINS_21Object3dStateSubChunkENS3_14default_deleteIS6_EEEENS3_9allocatorIS9_EEEE
  ;
  lVar18 = tpidr_el0;
  lStack_e8 = *(long *)(lVar18 + 0x28);
  if ((lVar10 == 0) || (auVar22 = auVar5, plVar11 == (long *)0x0)) {
code_r0x01be8524:
    if (*(long *)(lVar18 + 0x28) == lStack_e8) {
      return;
    }
    puVar21 = &UNK_01be8598;
    puStack_e0 = (undefined1 *)&puStack_a0;
    auVar23 = func_0x034b8540();
  }
  else {
    plVar4 = *(long **)(lVar10 + 0x1e0);
    auVar6._8_8_ = plVar4;
    auVar6._0_8_ = plVar11;
    auVar22._8_8_ = plVar4;
    auVar22._0_8_ = plVar11;
    unaff_x24 = *(long **)(lVar10 + 0x1e8);
    if (plVar4 == unaff_x24) goto code_r0x01be8524;
    puStack_e0 = (undefined1 *)&puStack_a0;
    plVar11 = (long *)func_0x034b84c0(0x28);
    func_0x034cded0();
    plStack_f0 = plVar11;
    uVar7 = func_0x034cd5e0(*plVar4);
    unaff_x21 = plStack_f0;
    lVar10 = *plVar13;
    *(undefined4 *)((long)plVar11 + 0x1c) = uVar7;
    uVar8 = (**(code **)(lVar10 + 0x80))(plVar13,*plVar4);
    func_0x034cdee0(unaff_x21,1,uVar8 & 1);
    func_0x034cdee0(plStack_f0,2,*plVar4 == plVar13[2]);
    puVar21 = &UNK_01be8508;
    plVar17 = plVar13;
    auVar22 = auVar6;
  }
  puVar15 = auVar23._8_8_;
  plVar11 = auVar23._0_8_;
  uStack_118 = auVar22._8_8_;
  uStack_f8 = auVar22._0_8_;
  puVar12 = (undefined8 *)plVar11[1];
  if (puVar12 < (undefined8 *)plVar11[2]) {
    uVar16 = *puVar15;
    *puVar15 = 0;
    puVar15 = puVar12 + 1;
    *puVar12 = uVar16;
code_r0x01be8660:
    plVar11[1] = (long)puVar15;
    return;
  }
  lVar10 = *plVar11;
  lVar19 = (long)puVar12 - lVar10;
  uVar1 = (lVar19 >> 3) + 1;
  ppuStack_140 = &puStack_e0;
  puStack_138 = puVar21;
  lStack_130 = lVar9;
  puStack_128 = puVar3;
  plStack_120 = unaff_x24;
  lStack_110 = lVar18;
  plStack_108 = unaff_x21;
  plStack_100 = plVar17;
  if (uVar1 >> 0x3d == 0) {
    plVar17 = (long *)(plVar11[2] - lVar10);
    uVar2 = (long)plVar17 >> 2;
    if ((ulong)((long)plVar17 >> 2) <= uVar1) {
      uVar2 = uVar1;
    }
    if ((long *)0x7ffffffffffffff7 < plVar17) {
      uVar2 = 0x1fffffffffffffff;
    }
    if (uVar2 >> 0x3d == 0) {
      lVar18 = func_0x034b84c0(uVar2 * 8);
      puVar12 = (undefined8 *)(lVar18 + lVar19);
      uVar16 = *puVar15;
      *puVar15 = 0;
      puVar15 = puVar12 + 1;
      *puVar12 = uVar16;
      func_0x034b8890(puVar12 + -(lVar19 >> 3),lVar10,lVar19);
      *plVar11 = (long)(puVar12 + -(lVar19 >> 3));
      plVar11[1] = (long)puVar15;
      plVar11[2] = lVar18 + uVar2 * 8;
      if (lVar10 != 0) {
        halt_baddata();
      }
      goto code_r0x01be8660;
    }
  }
  else {
    func_0x01beb040();
    auVar22._8_8_ = uStack_118;
    auVar22._0_8_ = uStack_f8;
    plVar17 = unaff_x21;
  }
  uStack_118 = auVar22._8_8_;
  uStack_f8 = auVar22._0_8_;
  auVar22 = func_0x018cb9cc();
  lVar9 = auVar22._8_8_;
  pcStack_168 = _ZN9ibispaint13Object3dModel27setBackupLayer3dObjectsInfoEPNS_7Layer3dE;
  lVar18 = tpidr_el0;
  lStack_178 = *(long *)(lVar18 + 0x28);
  puStack_170 = (undefined1 *)&ppuStack_140;
  plStack_160 = plVar17;
  lStack_150 = lVar10;
  plStack_148 = plVar11;
  if (lVar9 != 0) {
    plStack_190 = (long *)0x0;
    plStack_188 = (long *)0x0;
    lStack_180 = 0;
    puStack_170 = (undefined1 *)&ppuStack_140;
    (**(code **)(*auVar22._0_8_ + 0xc0))(auVar22._0_8_,lVar9,&plStack_190);
    uStack_1a0 = lStack_180;
    plStack_1a8 = plStack_188;
    plStack_1b0 = plStack_190;
    plStack_188 = (long *)0x0;
    lStack_180 = 0;
    plStack_190 = (long *)0x0;
    func_0x034cdef0(lVar9,&plStack_1b0);
    plVar13 = plStack_190;
    plVar17 = plStack_1b0;
    plVar11 = plStack_1a8;
    if (plStack_1b0 != (long *)0x0) {
      while (plVar17 != plVar11) {
        plVar11 = plVar11 + -1;
        plVar13 = (long *)*plVar11;
        *plVar11 = 0;
        if (plVar13 != (long *)0x0) {
          (**(code **)(*plVar13 + 8))();
        }
      }
      halt_baddata();
    }
    plVar11 = plStack_188;
    if (plStack_190 != (long *)0x0) {
      while (plVar13 != plVar11) {
        plVar11 = plVar11 + -1;
        plVar17 = (long *)*plVar11;
        *plVar11 = 0;
        if (plVar17 != (long *)0x0) {
          (**(code **)(*plVar17 + 8))();
        }
      }
      plStack_188 = plVar13;
      func_0x034b84f0(plStack_190,lStack_180 - (long)plStack_190);
    }
  }
  if (*(long *)(lVar18 + 0x28) == lStack_178) {
    return;
  }
  puVar12 = (undefined8 *)func_0x034b8540();
  plVar11 = (long *)*puVar12;
  if (plVar11 == (long *)0x0) {
    return;
  }
  plVar17 = (long *)puVar12[1];
  while (plVar11 != plVar17) {
    plVar17 = plVar17 + -1;
    plVar13 = (long *)*plVar17;
    *plVar17 = 0;
    if (plVar13 != (long *)0x0) {
      (**(code **)(*plVar13 + 8))();
    }
  }
  puVar12[1] = plVar11;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


