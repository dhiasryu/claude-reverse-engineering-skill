// Function: _ZN5glape13SceneDocument9getBoneIdEPK6aiBone
// Entry: 02d97c20
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d97d08: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d97f6c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d97f94: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d98020: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d982dc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d98c48: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d98fc8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d99180: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d99248: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9967c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d98cf0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d98a08: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9862c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d980cc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d97da4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d98cf4) */
/* WARNING: Removing unreachable block (ram,0x02d99680) */
/* WARNING: Removing unreachable block (ram,0x02d99184) */
/* WARNING: Removing unreachable block (ram,0x02d97f98) */
/* WARNING: Removing unreachable block (ram,0x02d97fa4) */
/* WARNING: Removing unreachable block (ram,0x02d97fa8) */
/* WARNING: Removing unreachable block (ram,0x02d97fc8) */
/* WARNING: Removing unreachable block (ram,0x02d98024) */
/* WARNING: Removing unreachable block (ram,0x02d98038) */
/* WARNING: Removing unreachable block (ram,0x02d98014) */
/* WARNING: Removing unreachable block (ram,0x02d97f70) */
/* WARNING: Removing unreachable block (ram,0x02d98630) */
/* WARNING: Removing unreachable block (ram,0x02d98644) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

long * _ZN5glape13SceneDocument9getBoneIdEPK6aiBone
                 (undefined1 param_1 [16],undefined8 param_2,undefined8 param_3,long param_4,
                 byte *param_5,byte *param_6,undefined1 **param_7,undefined1 *param_8)

{
  float *pfVar1;
  uint uVar2;
  uint *puVar3;
  int *piVar4;
  uint uVar5;
  long **pplVar6;
  bool bVar7;
  bool bVar8;
  int iVar9;
  byte *pbVar10;
  long lVar11;
  byte *pbVar12;
  long lVar13;
  byte *pbVar14;
  long *plVar15;
  byte *pbVar16;
  undefined8 extraout_x1;
  undefined8 extraout_x1_00;
  undefined1 *puVar17;
  undefined8 *extraout_x8;
  byte *extraout_x8_00;
  byte *extraout_x8_01;
  byte *extraout_x8_02;
  long extraout_x8_03;
  long lVar18;
  undefined8 *puVar19;
  undefined4 *puVar20;
  undefined8 uVar21;
  byte *pbVar22;
  long lVar23;
  ulong uVar24;
  ulong uVar25;
  byte *pbVar26;
  long *plVar27;
  int *piVar28;
  byte *unaff_x21;
  long *plVar30;
  long *plVar29;
  byte *unaff_x22;
  byte *pbVar31;
  byte *unaff_x23;
  undefined8 *puVar32;
  byte *pbVar33;
  byte *unaff_x27;
  long unaff_x28;
  long **pplVar34;
  undefined *puVar35;
  undefined4 extraout_s0;
  undefined4 extraout_s0_00;
  undefined4 extraout_s0_01;
  float extraout_s0_02;
  undefined8 uVar36;
  undefined4 uVar37;
  float fVar38;
  undefined8 uVar39;
  undefined8 uVar40;
  undefined4 uVar41;
  undefined8 uVar42;
  undefined8 uVar43;
  undefined8 uVar44;
  undefined4 uVar45;
  undefined4 uVar46;
  undefined4 uVar47;
  undefined8 unaff_d8;
  float fVar48;
  undefined8 unaff_d9;
  undefined1 auVar49 [16];
  undefined1 auStack_718 [1336];
  long *plStack_1e0;
  code *pcStack_1d8;
  byte *pbStack_1d0;
  byte *pbStack_1c0;
  byte *pbStack_1b8;
  byte *pbStack_1b0;
  long *plStack_1a8;
  undefined1 auStack_1a0 [8];
  long lStack_198;
  ulong uStack_190;
  byte *pbStack_188;
  byte *pbStack_180;
  ulong uStack_178;
  byte *pbStack_170;
  byte *pbStack_168;
  byte abStack_138 [64];
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined4 uStack_e8;
  long lStack_e0;
  long lStack_d0;
  code *pcStack_c8;
  ulong uStack_70;
  byte *pbStack_68;
  byte *pbStack_60;
  undefined1 uStack_51;
  undefined1 *puStack_50;
  undefined8 uStack_48;
  
  lVar13 = tpidr_el0;
  uStack_48 = *(long *)(lVar13 + 0x28);
  pbVar10 = (byte *)func_0x034b8d40(param_5 + 4);
  if (pbVar10 < (byte *)0xfffffffffffffff8) {
    if (pbVar10 < (byte *)0x17) {
      unaff_x22 = (byte *)((ulong)&uStack_70 | 1);
      uStack_70 = CONCAT71(uStack_70._1_7_,(char)((int)pbVar10 << 1));
      if (pbVar10 != (byte *)0x0) goto code_r0x02d97ca8;
    }
    else {
      unaff_x23 = (byte *)0x1a;
      if (((ulong)pbVar10 | 7) != 0x17) {
        unaff_x23 = (byte *)(((ulong)pbVar10 | 7) + 1);
      }
      unaff_x22 = (byte *)func_0x034b84c0(unaff_x23);
      uStack_70 = (ulong)unaff_x23 | 1;
      pbStack_68 = pbVar10;
      pbStack_60 = unaff_x22;
code_r0x02d97ca8:
      func_0x034b8890(unaff_x22,param_5 + 4,pbVar10);
    }
    unaff_x22[(long)pbVar10] = 0;
    lVar11 = func_0x034d9170(param_4 + 0x18,&uStack_70);
    param_6 = PTR_DAT_037701f8;
    if (lVar11 == 0) {
      param_5 = *(byte **)(param_4 + 0x30);
      param_7 = &puStack_50;
      param_8 = &uStack_51;
      puStack_50 = (undefined1 *)&uStack_70;
      lVar11 = func_0x034d9670(param_4 + 0x18,&uStack_70);
      *(int *)(lVar11 + 0x28) = (int)param_5;
    }
    else {
      param_7 = &puStack_50;
      param_8 = &uStack_51;
      puStack_50 = (undefined1 *)&uStack_70;
      lVar11 = func_0x034d9670(param_4 + 0x18,&uStack_70);
      param_5 = (byte *)(ulong)*(uint *)(lVar11 + 0x28);
    }
    if ((uStack_70 & 1) != 0) {
      halt_baddata();
    }
    unaff_x21 = pbVar10;
    if (*(long *)(lVar13 + 0x28) == uStack_48) {
      return (long *)((ulong)param_5 & 0xffffffff);
    }
  }
  else if (*(long *)(lVar13 + 0x28) == uStack_48) {
    uVar21 = func_0x018d8514();
    if ((uStack_70 & 1) != 0) {
      halt_baddata();
    }
    if (*(long *)(lVar13 + 0x28) == uStack_48) {
      func_0x034b45a0(uVar21);
    }
  }
  auVar49 = func_0x034b8540();
  pbVar16 = auVar49._8_8_;
  plVar27 = auVar49._0_8_;
  pplVar6 = (long **)auStack_1a0;
  pcStack_c8 = _ZN5glape13SceneDocument22appendNodeIndexEntriesEPK6aiNode;
  lStack_198 = tpidr_el0;
  lStack_e0 = *(long *)(lStack_198 + 0x28);
  pbVar10 = (byte *)plVar27[0x21];
  puVar19 = (undefined8 *)plVar27[0x22];
  lStack_d0 = (long)register0x00000008 + -0x40;
  func_0x034cc750(abStack_138);
  uStack_e8 = 1;
  uStack_f0 = 0;
  uStack_f8 = 0xffffffffffffffff;
  func_0x03519c10(&uStack_178,plVar27,pbVar16);
  func_0x034cc7a0(abStack_138,&uStack_178);
  pbVar12 = (byte *)func_0x034b8d40(pbVar16 + 4);
  if ((byte *)0xfffffffffffffff7 < pbVar12) {
code_r0x02d98070:
    if (*(long *)(lStack_198 + 0x28) == lStack_e0) {
      plVar27 = (long *)func_0x018d8514();
      if ((uStack_178 & 1) != 0) {
        halt_baddata();
      }
      if (*(long *)(lStack_198 + 0x28) == lStack_e0) {
        func_0x034b45a0(plVar27);
      }
    }
code_r0x02d980ec:
    auVar49 = func_0x034b8540();
    pbVar14 = auVar49._8_8_;
    pplVar6 = &plStack_1e0;
    pplVar34 = &plStack_1e0;
    pcStack_1d8 = 
    _ZNK5glape13SceneDocument16getNodeAnimationERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
    ;
    lVar13 = *(long *)(auVar49._0_8_ + 0x10);
    if (lVar13 != 0) {
      if (*(long **)(lVar13 + 0x38) == (long *)0x0) {
        return (long *)0x0;
      }
      if (*(int *)(lVar13 + 0x30) == 0) {
        return (long *)0x0;
      }
      lVar13 = **(long **)(lVar13 + 0x38);
      uVar5 = *(uint *)(lVar13 + 0x418);
      pbVar12 = (byte *)(ulong)uVar5;
      if (0 < (int)uVar5) {
        pbVar31 = *(byte **)(lVar13 + 0x420);
        plStack_1e0 = &lStack_d0;
        pbStack_1d0 = unaff_x23;
        pbStack_1c0 = unaff_x22;
        pbStack_1b8 = unaff_x21;
        pbStack_1b0 = param_5;
        plStack_1a8 = plVar27;
        if ((*pbVar14 & 1) == 0) {
          param_5 = pbVar14 + 1;
          unaff_x23 = (byte *)(ulong)(*pbVar14 >> 1);
        }
        else {
          param_5 = *(byte **)(pbVar14 + 0x10);
          unaff_x23 = *(byte **)(pbVar14 + 8);
        }
        do {
          plVar27 = *(long **)pbVar31;
          param_6 = (byte *)func_0x034b8d40((long)plVar27 + 4);
          if (param_6 == unaff_x23) {
            if (param_6 == (byte *)0xffffffffffffffff) {
              func_0x018eada8();
              puVar35 = &UNK_02d981b4;
              auVar49 = func_0x018ca80c();
              goto code_r0x02d981b4;
            }
            iVar9 = func_0x034b8cd0(param_5,(long)plVar27 + 4);
            if (iVar9 == 0) {
              return plVar27;
            }
          }
          pbVar12 = pbVar12 + -1;
          pbVar31 = pbVar31 + 8;
        } while (pbVar12 != (byte *)0x0);
      }
    }
    return (long *)0x0;
  }
  if (pbVar12 < (byte *)0x17) {
    pbVar31 = (byte *)((ulong)&uStack_178 | 1);
    uStack_178 = CONCAT71(uStack_178._1_7_,(char)((int)pbVar12 << 1));
    if (pbVar12 != (byte *)0x0) goto code_r0x02d97e94;
  }
  else {
    unaff_x23 = (byte *)0x1a;
    if (((ulong)pbVar12 | 7) != 0x17) {
      unaff_x23 = (byte *)(((ulong)pbVar12 | 7) + 1);
    }
    pbVar31 = (byte *)func_0x034b84c0(unaff_x23);
    uStack_178 = (ulong)unaff_x23 | 1;
    pbStack_170 = pbVar12;
    pbStack_168 = pbVar31;
code_r0x02d97e94:
    param_6 = pbVar12;
    func_0x034b8890(pbVar31,pbVar16 + 4);
  }
  pbVar31[(long)pbVar12] = 0;
  lVar13 = func_0x034d9170(plVar27 + 3,&uStack_178);
  if (lVar13 != 0) {
    unaff_x28 = 0x1a;
    unaff_x27 = (byte *)((ulong)&uStack_190 | 1);
    uStack_f8 = CONCAT44(uStack_f8._4_4_,*(undefined4 *)(lVar13 + 0x28));
    param_5 = pbVar16;
    do {
      param_5 = *(byte **)(param_5 + 0x448);
      if (param_5 == (byte *)0x0) goto code_r0x02d97f7c;
      pbVar14 = (byte *)func_0x034b8d40(param_5 + 4);
      if ((byte *)0xfffffffffffffff7 < pbVar14) {
        unaff_x21 = pbVar12;
        unaff_x22 = pbVar31;
        if (*(long *)(lStack_198 + 0x28) != lStack_e0) goto code_r0x02d980ec;
        func_0x018d8514();
        goto code_r0x02d98070;
      }
      if (pbVar14 < (byte *)0x17) {
        uStack_190 = CONCAT71(uStack_190._1_7_,(char)((int)pbVar14 << 1));
        pbVar31 = unaff_x27;
        if (pbVar14 != (byte *)0x0) goto code_r0x02d97f34;
      }
      else {
        unaff_x23 = (byte *)0x1a;
        if (((ulong)pbVar14 | 7) != 0x17) {
          unaff_x23 = (byte *)(((ulong)pbVar14 | 7) + 1);
        }
        pbVar31 = (byte *)func_0x034b84c0(unaff_x23);
        uStack_190 = (ulong)unaff_x23 | 1;
        pbStack_188 = pbVar14;
        pbStack_180 = pbVar31;
code_r0x02d97f34:
        param_6 = pbVar14;
        func_0x034b8680(pbVar31,param_5 + 4);
      }
      pbVar31[(long)pbVar14] = 0;
      pbVar12 = (byte *)func_0x034d9170(plVar27 + 3,&uStack_190);
      if ((uStack_190 & 1) != 0) {
        halt_baddata();
      }
    } while (pbVar12 == (byte *)0x0);
    uStack_f8 = CONCAT44(*(undefined4 *)(pbVar12 + 0x28),(undefined4)uStack_f8);
  }
code_r0x02d97f7c:
  uStack_f0 = func_0x03519d70(plVar27,&uStack_178);
  auVar49._8_8_ = abStack_138;
  auVar49._0_8_ = plVar27 + 0x21;
  puVar35 = &UNK_02d97f98;
  pplVar34 = (long **)&lStack_d0;
code_r0x02d981b4:
  pbVar14 = auVar49._8_8_;
  plVar15 = auVar49._0_8_;
  *(long ***)((long)pplVar6 + -0x50) = pplVar34;
  *(undefined **)((long)pplVar6 + -0x48) = puVar35;
  *(byte **)((long)pplVar6 + -0x40) = pbVar16;
  *(byte **)((long)pplVar6 + -0x30) = pbVar10;
  *(byte **)((long)pplVar6 + -0x28) = unaff_x23;
  *(byte **)((long)pplVar6 + -0x20) = pbVar31;
  *(byte **)((long)pplVar6 + -0x18) = pbVar12;
  *(byte **)((long)pplVar6 + -0x10) = param_5;
  *(long **)((long)pplVar6 + -8) = plVar27;
  puVar32 = (undefined8 *)plVar15[1];
  if (puVar32 < (undefined8 *)plVar15[2]) {
    uVar36 = *(undefined8 *)pbVar14;
    uVar42 = *(undefined8 *)(pbVar14 + 0x18);
    uVar21 = *(undefined8 *)(pbVar14 + 0x10);
    puVar32[1] = *(undefined8 *)(pbVar14 + 8);
    *puVar32 = uVar36;
    puVar32[3] = uVar42;
    puVar32[2] = uVar21;
    uVar43 = *(undefined8 *)(pbVar14 + 0x38);
    uVar40 = *(undefined8 *)(pbVar14 + 0x30);
    uVar42 = *(undefined8 *)(pbVar14 + 0x48);
    uVar21 = *(undefined8 *)(pbVar14 + 0x40);
    uVar39 = *(undefined8 *)(pbVar14 + 0x28);
    uVar36 = *(undefined8 *)(pbVar14 + 0x20);
    pbVar10 = (byte *)(puVar32 + 0xb);
    puVar32[10] = *(undefined8 *)(pbVar14 + 0x50);
    puVar32[7] = uVar43;
    puVar32[6] = uVar40;
    puVar32[9] = uVar42;
    puVar32[8] = uVar21;
    puVar32[5] = uVar39;
    puVar32[4] = uVar36;
    plVar27 = plVar15;
code_r0x02d982e0:
    plVar15[1] = (long)pbVar10;
    return plVar27;
  }
  lVar13 = *plVar15;
  pbVar12 = (byte *)((long)puVar32 - lVar13);
  uVar24 = ((long)pbVar12 >> 3) * 0x2e8ba2e8ba2e8ba3 + 1;
  if (uVar24 < 0x2e8ba2e8ba2e8bb) {
    pbVar31 = (byte *)(plVar15[2] - lVar13);
    uVar25 = ((long)pbVar31 >> 3) * 0x5d1745d1745d1746;
    if (uVar25 <= uVar24) {
      uVar25 = uVar24;
    }
    if (0x1745d1745d1745c < (ulong)(((long)pbVar31 >> 3) * 0x2e8ba2e8ba2e8ba3)) {
      uVar25 = 0x2e8ba2e8ba2e8ba;
    }
    if (uVar25 < 0x2e8ba2e8ba2e8bb) {
      lVar11 = func_0x034b84c0(uVar25 * 0x58);
      uVar42 = *(undefined8 *)(pbVar14 + 0x20);
      uVar39 = *(undefined8 *)(pbVar14 + 0x38);
      uVar36 = *(undefined8 *)(pbVar14 + 0x30);
      pbVar16 = pbVar12 + lVar11;
      uVar44 = *(undefined8 *)(pbVar14 + 0x48);
      uVar43 = *(undefined8 *)(pbVar14 + 0x40);
      uVar21 = *(undefined8 *)(pbVar14 + 0x50);
      *(undefined8 *)(pbVar16 + 0x28) = *(undefined8 *)(pbVar14 + 0x28);
      *(undefined8 *)(pbVar16 + 0x20) = uVar42;
      *(undefined8 *)(pbVar16 + 0x38) = uVar39;
      *(undefined8 *)(pbVar16 + 0x30) = uVar36;
      uVar36 = *(undefined8 *)(pbVar14 + 8);
      uVar42 = *(undefined8 *)pbVar14;
      uVar40 = *(undefined8 *)(pbVar14 + 0x18);
      uVar39 = *(undefined8 *)(pbVar14 + 0x10);
      *(undefined8 *)(pbVar16 + 0x48) = uVar44;
      *(undefined8 *)(pbVar16 + 0x40) = uVar43;
      pbVar10 = pbVar16 + 0x58;
      *(undefined8 *)(pbVar16 + 0x50) = uVar21;
      *(undefined8 *)(pbVar16 + 8) = uVar36;
      *(undefined8 *)pbVar16 = uVar42;
      *(undefined8 *)(pbVar16 + 0x18) = uVar40;
      *(undefined8 *)(pbVar16 + 0x10) = uVar39;
      plVar27 = (long *)func_0x034b8890(lVar11,lVar13,pbVar12);
      *plVar15 = lVar11;
      plVar15[1] = (long)pbVar10;
      plVar15[2] = lVar11 + uVar25 * 0x58;
      if (lVar13 != 0) {
        halt_baddata();
      }
      goto code_r0x02d982e0;
    }
  }
  else {
    func_0x02d9ea34();
  }
  uVar21 = func_0x018cb9cc();
  *(undefined1 **)((long)pplVar6 + -0x70) = (undefined1 *)((long)pplVar6 + -0x50);
  *(code **)((long)pplVar6 + -0x68) = _ZNK5glape13SceneDocument13readPositionsEv;
  *(long *)((long)pplVar6 + -0x60) = lVar13;
  *(long **)((long)pplVar6 + -0x58) = plVar15;
  lVar13 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x78) = *(undefined8 *)(lVar13 + 0x28);
  *(undefined **)((long)pplVar6 + -0xb0) = &UNK_036dfcb8;
  *(undefined8 *)((long)pplVar6 + -0xa8) = uVar21;
  *(undefined1 **)((long)pplVar6 + -0x90) = (undefined1 *)((long)pplVar6 + -0xb0);
  func_0x03519d80(uVar21,(undefined1 *)((long)pplVar6 + -0xb0));
  plVar27 = *(long **)((long)pplVar6 + -0x90);
  if (plVar27 == (long *)((long)pplVar6 + -0xb0)) {
    lVar11 = 0x20;
code_r0x02d98358:
    plVar15 = (long *)(**(code **)(*plVar27 + lVar11))();
  }
  else {
    plVar15 = (long *)0x0;
    if (plVar27 != (long *)0x0) {
      lVar11 = 0x28;
      goto code_r0x02d98358;
    }
  }
  if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar6 + -0x78)) {
    return plVar15;
  }
  auVar49 = func_0x034b8540();
  pbVar33 = auVar49._8_8_;
  plVar15 = auVar49._0_8_;
  *(undefined1 **)((long)pplVar6 + -0x110) = (undefined1 *)((long)pplVar6 + -0x70);
  *(code **)((long)pplVar6 + -0x108) =
       _ZNK5glape13SceneDocument20readAttributesHelperINS_12Vector3InnerIfNS_6VectorEEEEENSt6__ndk16vectorIT_NS5_9allocatorIS7_EEEENS5_8functionIFS7_PK6aiMeshiiEEE
  ;
  *(long *)((long)pplVar6 + -0x100) = unaff_x28;
  *(byte **)((long)pplVar6 + -0xf8) = unaff_x27;
  *(undefined8 **)((long)pplVar6 + -0xf0) = puVar19;
  *(byte **)((long)pplVar6 + -0xe8) = pbVar16;
  *(byte **)((long)pplVar6 + -0xe0) = pbVar10;
  *(byte **)((long)pplVar6 + -0xd8) = pbVar12;
  *(byte **)((long)pplVar6 + -0xd0) = pbVar31;
  *(byte **)((long)pplVar6 + -200) = pbVar14;
  *(long *)((long)pplVar6 + -0xc0) = lVar13;
  *(undefined1 **)((long)pplVar6 + -0xb8) = (undefined1 *)((long)pplVar6 + -0xb0);
  lVar13 = tpidr_el0;
  *(long *)((long)pplVar6 + -0x130) = lVar13;
  *(undefined8 *)((long)pplVar6 + -0x118) = *(undefined8 *)(lVar13 + 0x28);
  lVar13 = plVar15[2];
  plVar27 = plVar15;
  if (((lVar13 == 0) || (*(long *)(lVar13 + 0x18) == 0)) ||
     (uVar5 = *(uint *)(lVar13 + 0x10), (int)uVar5 < 1)) {
    *extraout_x8 = 0;
    extraout_x8[1] = 0;
    *(undefined8 **)((long)pplVar6 + -0x140) = extraout_x8 + 1;
    *(undefined8 *)((long)pplVar6 + -0x138) = 0;
    extraout_x8[2] = 0;
    *(undefined8 **)((long)pplVar6 + -0x148) = extraout_x8 + 2;
  }
  else {
    uVar24 = 0;
    unaff_x27 = (byte *)0x0;
    do {
      if (uVar24 < uVar5) {
        lVar11 = *(long *)(*(long *)(lVar13 + 0x18) + uVar24 * 8);
        iVar9 = 0;
        if (lVar11 != 0) {
          iVar9 = *(int *)(lVar11 + 4);
        }
      }
      else {
        iVar9 = 0;
      }
      uVar24 = uVar24 + 1;
      uVar2 = iVar9 + (int)unaff_x27;
      unaff_x27 = (byte *)(ulong)uVar2;
    } while (uVar5 != uVar24);
    *extraout_x8 = 0;
    pbVar10 = (byte *)(extraout_x8 + 1);
    pbVar10[0] = 0;
    pbVar10[1] = 0;
    pbVar10[2] = 0;
    pbVar10[3] = 0;
    pbVar10[4] = 0;
    pbVar10[5] = 0;
    pbVar10[6] = 0;
    pbVar10[7] = 0;
    puVar19 = extraout_x8 + 2;
    *puVar19 = 0;
    *(undefined8 **)((long)pplVar6 + -0x148) = puVar19;
    *(byte **)((long)pplVar6 + -0x140) = pbVar10;
    if (uVar2 == 0) {
      *(undefined8 *)((long)pplVar6 + -0x138) = 0;
    }
    else {
      lVar13 = (long)(unaff_x27 + (ulong)uVar2 * 2) * 4;
      pbVar16 = (byte *)func_0x034b84c0(lVar13);
      pbVar14 = pbVar16 + lVar13;
      *extraout_x8 = pbVar16;
      extraout_x8[2] = pbVar14;
      pbVar12 = pbVar16;
      do {
        plVar27 = (long *)func_0x034cc900(pbVar12);
        lVar13 = lVar13 + -0xc;
        pbVar12 = pbVar12 + 0xc;
      } while (lVar13 != 0);
      lVar13 = plVar15[2];
      *(byte **)((long)pplVar6 + -0x138) = pbVar16;
      *(byte **)pbVar10 = pbVar14;
      pbVar31 = (byte *)0x0;
    }
  }
  if (((lVar13 != 0) && (*(long *)(lVar13 + 0x18) != 0)) &&
     (pbVar31 = (byte *)(ulong)*(uint *)(lVar13 + 0x10), 0 < (int)*(uint *)(lVar13 + 0x10))) {
    pbVar12 = (byte *)0x0;
    unaff_x27 = (byte *)0x0;
    unaff_x28 = *(long *)((long)pplVar6 + -0x138) + 8;
    puVar32 = puVar19;
    while (((lVar13 = plVar15[2], puVar19 = puVar32, lVar13 != 0 && (*(long *)(lVar13 + 0x18) != 0))
           && (((long)pbVar12 < (long)*(int *)(lVar13 + 0x10) &&
               (pbVar10 = *(byte **)(*(long *)(lVar13 + 0x18) + (long)pbVar12 * 8),
               pbVar10 != (byte *)0x0))))) {
      uVar5 = *(uint *)(pbVar10 + 4);
      pbVar14 = (byte *)(ulong)uVar5;
      if (0 < (int)uVar5) {
        pbVar16 = (byte *)0x0;
        puVar19 = (undefined8 *)(unaff_x28 + (long)(int)unaff_x27 * 0xc);
        do {
          plVar27 = *(long **)(pbVar33 + 0x20);
          *(byte **)((long)pplVar6 + -0x120) = pbVar10;
          *(int *)((long)pplVar6 + -0x128) = (int)pbVar12;
          *(int *)((long)pplVar6 + -0x124) = (int)pbVar16;
          if (plVar27 == (long *)0x0) {
            if (*(long *)(*(long *)((long)pplVar6 + -0x130) + 0x28) ==
                *(long *)((long)pplVar6 + -0x118)) {
              func_0x018dc308();
              *(byte **)pbVar10 = pbVar16;
              halt_baddata();
            }
            goto code_r0x02d9864c;
          }
          param_6 = (byte *)((long)pplVar6 + -0x124);
          param_7 = (undefined1 **)((long)pplVar6 + -0x128);
          plVar27 = (long *)(**(code **)(*plVar27 + 0x30))
                                      (plVar27,(undefined1 *)((long)pplVar6 + -0x120));
          pbVar16 = pbVar16 + 1;
          *(undefined4 *)(puVar19 + -1) = extraout_s0;
          *(int *)((long)puVar19 + -4) = (int)param_2;
          puVar32 = (undefined8 *)((long)puVar19 + 0xc);
          *(int *)puVar19 = (int)param_3;
          puVar19 = puVar32;
        } while (pbVar14 != pbVar16);
      }
      pbVar12 = pbVar12 + 1;
      unaff_x27 = (byte *)(ulong)(uVar5 + (int)unaff_x27);
      puVar19 = puVar32;
      if (pbVar12 == pbVar31) break;
    }
  }
  if (*(long *)(*(long *)((long)pplVar6 + -0x130) + 0x28) == *(long *)((long)pplVar6 + -0x118)) {
    return plVar27;
  }
code_r0x02d9864c:
  plVar27 = (long *)func_0x034b8540();
  *(undefined1 **)((long)pplVar6 + -0x180) = (undefined1 *)((long)pplVar6 + -0x110);
  *(code **)((long)pplVar6 + -0x178) = _ZNK5glape13SceneDocument17readTextureCoordsEv;
  *(byte **)((long)pplVar6 + -0x170) = pbVar31;
  *(byte **)((long)pplVar6 + -0x168) = pbVar14;
  *(undefined1 (*) [16])((long)pplVar6 + -0x160) = auVar49;
  lVar13 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x188) = *(undefined8 *)(lVar13 + 0x28);
  lVar11 = plVar27[2];
  if (lVar11 == 0) {
code_r0x02d98708:
    if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar6 + -0x188)) {
      extraout_x8_00[0] = 0;
      extraout_x8_00[1] = 0;
      extraout_x8_00[2] = 0;
      extraout_x8_00[3] = 0;
      extraout_x8_00[4] = 0;
      extraout_x8_00[5] = 0;
      extraout_x8_00[6] = 0;
      extraout_x8_00[7] = 0;
      extraout_x8_00[8] = 0;
      extraout_x8_00[9] = 0;
      extraout_x8_00[10] = 0;
      extraout_x8_00[0xb] = 0;
      extraout_x8_00[0xc] = 0;
      extraout_x8_00[0xd] = 0;
      extraout_x8_00[0xe] = 0;
      extraout_x8_00[0xf] = 0;
      extraout_x8_00[0x10] = 0;
      extraout_x8_00[0x11] = 0;
      extraout_x8_00[0x12] = 0;
      extraout_x8_00[0x13] = 0;
      extraout_x8_00[0x14] = 0;
      extraout_x8_00[0x15] = 0;
      extraout_x8_00[0x16] = 0;
      extraout_x8_00[0x17] = 0;
      return plVar27;
    }
  }
  else {
    if ((*(long *)(lVar11 + 0x48) == 0) || (*(int *)(lVar11 + 0x40) == 0)) {
      if ((*(long *)(lVar11 + 0x18) == 0) || (uVar5 = *(uint *)(lVar11 + 0x10), (int)uVar5 < 1))
      goto code_r0x02d98708;
      uVar24 = 0;
      uVar25 = 0;
      do {
        if (uVar24 < uVar5) {
          lVar18 = *(long *)(*(long *)(lVar11 + 0x18) + uVar24 * 8);
          iVar9 = 0;
          if (lVar18 != 0) {
            iVar9 = *(int *)(lVar18 + 4);
          }
        }
        else {
          iVar9 = 0;
        }
        uVar24 = uVar24 + 1;
        uVar2 = iVar9 + (int)uVar25;
        uVar25 = (ulong)uVar2;
      } while (uVar5 != uVar24);
      extraout_x8_00[0] = 0;
      extraout_x8_00[1] = 0;
      extraout_x8_00[2] = 0;
      extraout_x8_00[3] = 0;
      extraout_x8_00[4] = 0;
      extraout_x8_00[5] = 0;
      extraout_x8_00[6] = 0;
      extraout_x8_00[7] = 0;
      extraout_x8_00[8] = 0;
      extraout_x8_00[9] = 0;
      extraout_x8_00[10] = 0;
      extraout_x8_00[0xb] = 0;
      extraout_x8_00[0xc] = 0;
      extraout_x8_00[0xd] = 0;
      extraout_x8_00[0xe] = 0;
      extraout_x8_00[0xf] = 0;
      extraout_x8_00[0x10] = 0;
      extraout_x8_00[0x11] = 0;
      extraout_x8_00[0x12] = 0;
      extraout_x8_00[0x13] = 0;
      extraout_x8_00[0x14] = 0;
      extraout_x8_00[0x15] = 0;
      extraout_x8_00[0x16] = 0;
      extraout_x8_00[0x17] = 0;
      if (uVar2 != 0) {
        pbVar33 = (byte *)(uVar25 * 8);
        lVar11 = func_0x034b84c0(pbVar33);
        pbVar31 = pbVar33 + lVar11;
        *(long *)extraout_x8_00 = lVar11;
        *(byte **)(extraout_x8_00 + 0x10) = pbVar31;
        param_6 = pbVar33;
        plVar27 = (long *)func_0x034b8b40(lVar11,0);
        *(byte **)(extraout_x8_00 + 8) = pbVar31;
        pbVar14 = extraout_x8_00;
      }
    }
    else {
      *(undefined **)((long)pplVar6 + -0x1c0) = &UNK_036dfd48;
      *(undefined1 **)((long)pplVar6 + -0x1a0) = (undefined1 *)((long)pplVar6 + -0x1c0);
      func_0x03519d90(plVar27,(undefined1 *)((long)pplVar6 + -0x1c0));
      plVar15 = *(long **)((long)pplVar6 + -0x1a0);
      if (plVar15 == (long *)((long)pplVar6 + -0x1c0)) {
        lVar11 = 0x20;
      }
      else {
        plVar27 = (long *)0x0;
        pbVar33 = (byte *)((long)pplVar6 + -0x1c0);
        if (plVar15 == (long *)0x0) goto code_r0x02d98770;
        lVar11 = 0x28;
      }
      plVar27 = (long *)(**(code **)(*plVar15 + lVar11))();
      pbVar33 = (byte *)((long)pplVar6 + -0x1c0);
    }
code_r0x02d98770:
    if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar6 + -0x188)) {
      return plVar27;
    }
  }
  auVar49 = func_0x034b8540();
  lVar11 = auVar49._8_8_;
  plVar15 = auVar49._0_8_;
  *(undefined1 **)((long)pplVar6 + -0x220) = (undefined1 *)((long)pplVar6 + -0x180);
  *(code **)((long)pplVar6 + -0x218) =
       _ZNK5glape13SceneDocument20readAttributesHelperINS_6VectorEEENSt6__ndk16vectorIT_NS3_9allocatorIS5_EEEENS3_8functionIFS5_PK6aiMeshiiEEE
  ;
  *(long *)((long)pplVar6 + -0x210) = unaff_x28;
  *(byte **)((long)pplVar6 + -0x208) = unaff_x27;
  *(undefined8 **)((long)pplVar6 + -0x200) = puVar19;
  *(byte **)((long)pplVar6 + -0x1f8) = pbVar16;
  *(byte **)((long)pplVar6 + -0x1f0) = pbVar10;
  *(byte **)((long)pplVar6 + -0x1e8) = pbVar12;
  *(byte **)((long)pplVar6 + -0x1e0) = pbVar31;
  *(byte **)((long)pplVar6 + -0x1d8) = pbVar14;
  *(long *)((long)pplVar6 + -0x1d0) = lVar13;
  *(byte **)((long)pplVar6 + -0x1c8) = pbVar33;
  lVar13 = tpidr_el0;
  *(long *)((long)pplVar6 + -0x240) = lVar13;
  *(undefined8 *)((long)pplVar6 + -0x228) = *(undefined8 *)(lVar13 + 0x28);
  pbVar33 = (byte *)plVar15[2];
  plVar27 = plVar15;
  if (((pbVar33 == (byte *)0x0) || (*(long *)(pbVar33 + 0x18) == 0)) ||
     (uVar5 = *(uint *)(pbVar33 + 0x10), (int)uVar5 < 1)) {
    extraout_x8_01[0] = 0;
    extraout_x8_01[1] = 0;
    extraout_x8_01[2] = 0;
    extraout_x8_01[3] = 0;
    extraout_x8_01[4] = 0;
    extraout_x8_01[5] = 0;
    extraout_x8_01[6] = 0;
    extraout_x8_01[7] = 0;
    pbVar22 = extraout_x8_01 + 8;
    pbVar22[0] = 0;
    pbVar22[1] = 0;
    pbVar22[2] = 0;
    pbVar22[3] = 0;
    pbVar22[4] = 0;
    pbVar22[5] = 0;
    pbVar22[6] = 0;
    pbVar22[7] = 0;
    *(byte **)((long)pplVar6 + -0x250) = pbVar22;
    *(undefined8 *)((long)pplVar6 + -0x248) = 0;
    pbVar22 = extraout_x8_01 + 0x10;
    pbVar22[0] = 0;
    pbVar22[1] = 0;
    pbVar22[2] = 0;
    pbVar22[3] = 0;
    pbVar22[4] = 0;
    pbVar22[5] = 0;
    pbVar22[6] = 0;
    pbVar22[7] = 0;
    *(byte **)((long)pplVar6 + -600) = pbVar22;
  }
  else {
    uVar24 = 0;
    uVar25 = 0;
    do {
      if (uVar24 < uVar5) {
        lVar13 = *(long *)(*(long *)(pbVar33 + 0x18) + uVar24 * 8);
        iVar9 = 0;
        if (lVar13 != 0) {
          iVar9 = *(int *)(lVar13 + 4);
        }
      }
      else {
        iVar9 = 0;
      }
      uVar24 = uVar24 + 1;
      uVar2 = iVar9 + (int)uVar25;
      uVar25 = (ulong)uVar2;
    } while (uVar5 != uVar24);
    extraout_x8_01[0] = 0;
    extraout_x8_01[1] = 0;
    extraout_x8_01[2] = 0;
    extraout_x8_01[3] = 0;
    extraout_x8_01[4] = 0;
    extraout_x8_01[5] = 0;
    extraout_x8_01[6] = 0;
    extraout_x8_01[7] = 0;
    pbVar22 = extraout_x8_01 + 8;
    pbVar22[0] = 0;
    pbVar22[1] = 0;
    pbVar22[2] = 0;
    pbVar22[3] = 0;
    pbVar22[4] = 0;
    pbVar22[5] = 0;
    pbVar22[6] = 0;
    pbVar22[7] = 0;
    pbVar26 = extraout_x8_01 + 0x10;
    pbVar26[0] = 0;
    pbVar26[1] = 0;
    pbVar26[2] = 0;
    pbVar26[3] = 0;
    pbVar26[4] = 0;
    pbVar26[5] = 0;
    pbVar26[6] = 0;
    pbVar26[7] = 0;
    *(byte **)((long)pplVar6 + -600) = pbVar26;
    *(byte **)((long)pplVar6 + -0x250) = pbVar22;
    if (uVar2 == 0) {
      *(undefined8 *)((long)pplVar6 + -0x248) = 0;
    }
    else {
      pbVar31 = (byte *)(uVar25 * 8);
      lVar13 = func_0x034b84c0(pbVar31);
      pbVar12 = pbVar31 + lVar13;
      *(long *)extraout_x8_01 = lVar13;
      *(byte **)(extraout_x8_01 + 0x10) = pbVar12;
      *(long *)((long)pplVar6 + -0x248) = lVar13;
      param_6 = pbVar31;
      plVar27 = (long *)func_0x034b8b40(lVar13,0);
      *(byte **)(extraout_x8_01 + 8) = pbVar12;
      pbVar14 = extraout_x8_01;
    }
  }
  if (((pbVar33 != (byte *)0x0) && (*(long *)(pbVar33 + 0x18) != 0)) &&
     (pbVar31 = (byte *)(ulong)*(uint *)(pbVar33 + 0x10), 0 < (int)*(uint *)(pbVar33 + 0x10))) {
    pbVar33 = (byte *)0x0;
    unaff_x27 = (byte *)0x0;
    unaff_x28 = *(long *)((long)pplVar6 + -0x248) + 4;
    while (((lVar13 = plVar15[2], lVar13 != 0 && (*(long *)(lVar13 + 0x18) != 0)) &&
           (((long)pbVar33 < (long)*(int *)(lVar13 + 0x10) &&
            (pbVar12 = *(byte **)(*(long *)(lVar13 + 0x18) + (long)pbVar33 * 8),
            pbVar12 != (byte *)0x0))))) {
      uVar5 = *(uint *)(pbVar12 + 4);
      pbVar14 = (byte *)(ulong)uVar5;
      if (0 < (int)uVar5) {
        pbVar10 = (byte *)(unaff_x28 + (long)(int)unaff_x27 * 8);
        pbVar16 = (byte *)0x0;
        do {
          plVar27 = *(long **)(lVar11 + 0x20);
          *(byte **)((long)pplVar6 + -0x230) = pbVar12;
          *(int *)((long)pplVar6 + -0x238) = (int)pbVar33;
          *(int *)((long)pplVar6 + -0x234) = (int)pbVar16;
          if (plVar27 == (long *)0x0) {
            if (*(long *)(*(long *)((long)pplVar6 + -0x240) + 0x28) ==
                *(long *)((long)pplVar6 + -0x228)) {
              lVar11 = func_0x018dc308();
              if (*(long *)((long)pplVar6 + -0x248) != 0) {
                **(long **)((long)pplVar6 + -0x250) = *(long *)((long)pplVar6 + -0x248);
                halt_baddata();
              }
              if (*(long *)(*(long *)((long)pplVar6 + -0x240) + 0x28) ==
                  *(long *)((long)pplVar6 + -0x228)) {
                func_0x034b45a0(lVar11);
              }
            }
            goto code_r0x02d98a28;
          }
          param_6 = (byte *)((long)pplVar6 + -0x234);
          param_7 = (undefined1 **)((long)pplVar6 + -0x238);
          plVar27 = (long *)(**(code **)(*plVar27 + 0x30))
                                      (plVar27,(undefined1 *)((long)pplVar6 + -0x230));
          pbVar16 = pbVar16 + 1;
          *(undefined4 *)(pbVar10 + -4) = extraout_s0_00;
          *(int *)pbVar10 = (int)param_2;
          pbVar10 = pbVar10 + 8;
        } while (pbVar14 != pbVar16);
      }
      pbVar33 = pbVar33 + 1;
      unaff_x27 = (byte *)(ulong)(uVar5 + (int)unaff_x27);
      if (pbVar33 == pbVar31) break;
    }
  }
  if (*(long *)(*(long *)((long)pplVar6 + -0x240) + 0x28) == *(long *)((long)pplVar6 + -0x228)) {
    return plVar27;
  }
code_r0x02d98a28:
  uVar21 = func_0x034b8540();
  *(undefined1 **)((long)pplVar6 + -0x280) = (undefined1 *)((long)pplVar6 + -0x220);
  *(code **)((long)pplVar6 + -0x278) = _ZNK5glape13SceneDocument11readNormalsEv;
  *(long **)((long)pplVar6 + -0x270) = plVar15;
  *(long *)((long)pplVar6 + -0x268) = lVar11;
  lVar13 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x288) = *(undefined8 *)(lVar13 + 0x28);
  *(undefined **)((long)pplVar6 + -0x2c0) = &UNK_036dfdd8;
  *(undefined8 *)((long)pplVar6 + -0x2b8) = uVar21;
  *(undefined1 **)((long)pplVar6 + -0x2a0) = (undefined1 *)((long)pplVar6 + -0x2c0);
  func_0x03519d80(uVar21,(undefined1 *)((long)pplVar6 + -0x2c0));
  plVar27 = *(long **)((long)pplVar6 + -0x2a0);
  if (plVar27 == (long *)((long)pplVar6 + -0x2c0)) {
    lVar11 = 0x20;
code_r0x02d98a80:
    plVar15 = (long *)(**(code **)(*plVar27 + lVar11))();
  }
  else {
    plVar15 = (long *)0x0;
    if (plVar27 != (long *)0x0) {
      lVar11 = 0x28;
      goto code_r0x02d98a80;
    }
  }
  if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar6 + -0x288)) {
    return plVar15;
  }
  uVar21 = func_0x034b8540();
  *(undefined1 **)((long)pplVar6 + -0x2f0) = (undefined1 *)((long)pplVar6 + -0x280);
  *(code **)((long)pplVar6 + -0x2e8) = _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxEv;
  *(byte **)((long)pplVar6 + -0x2e0) = pbVar14;
  *(long *)((long)pplVar6 + -0x2d0) = lVar13;
  *(undefined1 **)((long)pplVar6 + -0x2c8) = (undefined1 *)((long)pplVar6 + -0x2c0);
  pbVar14 = (byte *)tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x2f8) = *(undefined8 *)(pbVar14 + 0x28);
  func_0x034cc900((undefined1 *)((long)pplVar6 + -0x304));
  func_0x034cc750((undefined1 *)((long)pplVar6 + -0x344));
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,(undefined1 *)((long)pplVar6 + -0x350));
  uVar37 = *(undefined4 *)((long)pplVar6 + -0x300);
  uVar45 = *(undefined4 *)((long)pplVar6 + -0x350);
  uVar46 = *(undefined4 *)((long)pplVar6 + -0x34c);
  uVar41 = *(undefined4 *)((long)pplVar6 + -0x2fc);
  uVar47 = *(undefined4 *)((long)pplVar6 + -0x348);
  plVar27 = (long *)func_0x03514750(extraout_x8_02,*(undefined4 *)((long)pplVar6 + -0x304),uVar21,
                                    (undefined1 *)((long)pplVar6 + -0x344));
  if (*(long *)(pbVar14 + 0x28) == *(long *)((long)pplVar6 + -0x2f8)) {
    return plVar27;
  }
  lVar11 = func_0x034b8540();
  *(undefined8 *)((long)pplVar6 + -0x3c0) = unaff_d9;
  *(undefined8 *)((long)pplVar6 + -0x3b8) = unaff_d8;
  *(undefined1 **)((long)pplVar6 + -0x3b0) = (undefined1 *)((long)pplVar6 + -0x2f0);
  *(code **)((long)pplVar6 + -0x3a8) =
       _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxENS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES3_
  ;
  *(long *)((long)pplVar6 + -0x3a0) = unaff_x28;
  *(byte **)((long)pplVar6 + -0x398) = unaff_x27;
  *(byte **)((long)pplVar6 + -0x390) = pbVar33;
  *(byte **)((long)pplVar6 + -0x388) = pbVar16;
  *(byte **)((long)pplVar6 + -0x380) = pbVar10;
  *(byte **)((long)pplVar6 + -0x378) = pbVar12;
  *(byte **)((long)pplVar6 + -0x370) = pbVar31;
  *(byte **)((long)pplVar6 + -0x368) = pbVar14;
  *(byte **)((long)pplVar6 + -0x360) = extraout_x8_02;
  *(undefined8 *)((long)pplVar6 + -0x358) = uVar21;
  *(undefined8 *)((long)pplVar6 + -0x5c8) = extraout_x1;
  uVar24 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x3d8) = *(undefined8 *)(uVar24 + 0x28);
  *(undefined4 *)((long)pplVar6 + -0x42c) = extraout_s0_01;
  *(undefined4 *)((long)pplVar6 + -0x428) = uVar37;
  *(undefined4 *)((long)pplVar6 + -0x424) = uVar41;
  *(undefined4 *)((long)pplVar6 + -0x438) = uVar45;
  *(undefined4 *)((long)pplVar6 + -0x434) = uVar46;
  *(undefined4 *)((long)pplVar6 + -0x430) = uVar47;
  plVar27 = (long *)func_0x034e8130(extraout_x8_03);
  lVar18 = *(long *)(lVar11 + 0x10);
  pbVar16 = extraout_x8_02;
  lVar13 = extraout_x8_03;
  if (((lVar18 != 0) && (*(long *)(lVar18 + 0x18) != 0)) && (*(int *)(lVar18 + 0x10) != 0)) {
    *(ulong *)((long)pplVar6 + -0x5f0) = uVar24;
    *(undefined4 *)((long)pplVar6 + -0x400) = 0x3f800000;
    *(undefined8 *)((long)pplVar6 + -0x418) = 0;
    *(undefined8 *)((long)pplVar6 + -0x420) = 0;
    *(undefined8 *)((long)pplVar6 + -0x408) = 0;
    *(undefined8 *)((long)pplVar6 + -0x410) = 0;
    param_7 = *(undefined1 ***)((long)pplVar6 + -0x5c8);
    param_6 = (byte *)((long)pplVar6 + -0x42c);
    param_8 = (undefined1 *)((long)pplVar6 + -0x438);
    func_0x035145e0(0,lVar11,(undefined1 *)((long)pplVar6 + -0x420));
    plVar27 = (long *)*(long *)((long)pplVar6 + -0x410);
    while (plVar27 != (long *)0x0) {
      lVar18 = *plVar27;
      func_0x034cc8b0(plVar27 + 5);
      if ((*(byte *)(plVar27 + 2) & 1) != 0) {
        halt_baddata();
      }
      func_0x034b84f0(plVar27,0x40);
      plVar27 = (long *)lVar18;
    }
    lVar18 = *(long *)((long)pplVar6 + -0x420);
    *(undefined8 *)((long)pplVar6 + -0x420) = 0;
    if (lVar18 != 0) {
      halt_baddata();
    }
    lVar18 = *(long *)(lVar11 + 0x10);
    *(undefined8 *)((long)pplVar6 + -0x598) = 0;
    *(undefined8 *)((long)pplVar6 + -0x590) = 0;
    *(undefined8 *)((long)pplVar6 + -0x588) = 0;
    lVar23 = *(long *)(lVar18 + 0x18);
    uVar2 = *(uint *)(lVar18 + 0x10);
    *(long *)((long)pplVar6 + -0x5e0) = extraout_x8_03;
    uVar5 = 0;
    if (lVar23 != 0) {
      uVar5 = uVar2;
    }
    uVar24 = (ulong)uVar5;
    if (uVar5 == 0) {
      *(undefined8 *)((long)pplVar6 + -0x5e8) = 0;
      pbVar16 = (byte *)0x0;
    }
    else {
      pbVar16 = (byte *)0x0;
      if ((int)uVar5 < 0) {
code_r0x02d992d4:
        if (*(long *)(*(long *)((long)pplVar6 + -0x5f0) + 0x28) == *(long *)((long)pplVar6 + -0x3d8)
           ) {
          lVar13 = *(long *)((long)pplVar6 + -0x5e0);
          pbVar14 = (byte *)func_0x02c15ebc();
          func_0x01fa111c((undefined1 *)((long)pplVar6 + -0x420));
          uVar24 = *(ulong *)((long)pplVar6 + -0x5f0);
          func_0x034cdbb0(lVar13);
          if (*(long *)(uVar24 + 0x28) == *(long *)((long)pplVar6 + -0x3d8)) {
            func_0x034b45a0(pbVar14);
          }
        }
        goto code_r0x02d993dc;
      }
      lVar18 = (long)(int)uVar5 * 0x40;
      pbVar10 = (byte *)func_0x034b84c0(lVar18);
      pbVar16 = pbVar10 + lVar18;
      *(byte **)((long)pplVar6 + -0x598) = pbVar10;
      *(byte **)((long)pplVar6 + -0x588) = pbVar16;
      *(byte **)((long)pplVar6 + -0x5e8) = pbVar10;
      do {
        func_0x034cc750(pbVar10);
        lVar18 = lVar18 + -0x40;
        pbVar10 = pbVar10 + 0x40;
      } while (lVar18 != 0);
      lVar18 = *(long *)(lVar11 + 0x10);
      *(byte **)((long)pplVar6 + -0x590) = pbVar16;
      pbVar14 = (byte *)0x0;
    }
    pbVar12 = *(byte **)(lVar18 + 8);
    func_0x034cc750((undefined1 *)((long)pplVar6 + -0x420));
    param_6 = (byte *)((long)pplVar6 + -0x420);
    param_7 = (undefined1 **)((long)pplVar6 + -0x598);
    func_0x03519da0(lVar11,pbVar12);
    if (0 < (int)uVar5) {
      unaff_d8 = 0x3f800000;
      pbVar14 = (byte *)0x0;
      pbVar16 = (byte *)(ulong)uVar5;
      *(long *)((long)pplVar6 + -0x5b8) = lVar11;
      *(byte **)((long)pplVar6 + -0x5d8) = pbVar16;
      do {
        lVar18 = *(long *)(lVar11 + 0x10);
        if (((lVar18 != 0) && (*(long *)(lVar18 + 0x18) != 0)) &&
           (((long)pbVar14 < (long)*(int *)(lVar18 + 0x10) &&
            (lVar18 = *(long *)(*(long *)(lVar18 + 0x18) + (long)pbVar14 * 8), lVar18 != 0)))) {
          lVar23 = *(long *)(lVar11 + 0x68);
          *(long *)((long)pplVar6 + -0x5a8) = lVar18;
          func_0x034cc750((undefined1 *)((long)pplVar6 + -0x420));
          puVar19 = (undefined8 *)(lVar23 + (long)pbVar14 * 0x44);
          if (*(char *)(puVar19 + 8) == '\0') {
            puVar19 = (undefined8 *)((long)pplVar6 + -0x420);
          }
          uVar36 = puVar19[4];
          uVar42 = puVar19[7];
          uVar21 = puVar19[6];
          uVar40 = puVar19[1];
          uVar39 = *puVar19;
          uVar44 = puVar19[3];
          uVar43 = puVar19[2];
          *(undefined8 *)((long)pplVar6 + -0x458) = puVar19[5];
          *(undefined8 *)((long)pplVar6 + -0x460) = uVar36;
          *(undefined8 *)((long)pplVar6 + -0x448) = uVar42;
          *(undefined8 *)((long)pplVar6 + -0x450) = uVar21;
          *(undefined8 *)((long)pplVar6 + -0x478) = uVar40;
          *(undefined8 *)((long)pplVar6 + -0x480) = uVar39;
          *(undefined8 *)((long)pplVar6 + -0x468) = uVar44;
          *(undefined8 *)((long)pplVar6 + -0x470) = uVar43;
          func_0x03517310((undefined1 *)((long)pplVar6 + -0x420),3,
                          (undefined1 *)((long)pplVar6 + -0x42c));
          param_6 = (byte *)((long)pplVar6 + -0x438);
          func_0x03517310((undefined1 *)((long)pplVar6 + -0x4c0),5);
          uVar24 = *(ulong *)((long)pplVar6 + -0x5a8);
          func_0x034cc790((undefined1 *)((long)pplVar6 + -0x540),
                          (undefined1 *)((long)pplVar6 + -0x420),
                          *(undefined8 *)((long)pplVar6 + -0x5c8));
          func_0x034cc790((undefined1 *)((long)pplVar6 + -0x500),
                          (undefined1 *)((long)pplVar6 + -0x540),
                          (undefined1 *)((long)pplVar6 + -0x4c0));
          iVar9 = *(int *)(uVar24 + 0xd8);
          uVar5 = *(uint *)(uVar24 + 4);
          if (iVar9 == 0) {
            if (0 < (int)uVar5) {
              lVar18 = 0;
              pbVar12 = (byte *)(*(long *)((long)pplVar6 + -0x5e8) + (long)pbVar14 * 0x40);
              do {
                puVar20 = (undefined4 *)
                          (*(long *)(*(long *)((long)pplVar6 + -0x5a8) + 0x10) + lVar18);
                uVar41 = puVar20[1];
                uVar45 = puVar20[2];
                func_0x034cc980(*puVar20,(undefined1 *)((long)pplVar6 + -0x540));
                uVar37 = func_0x034ce0d0((undefined1 *)((long)pplVar6 + -0x480),
                                         (undefined1 *)((long)pplVar6 + -0x540));
                *(undefined4 *)((long)pplVar6 + -0x558) = uVar37;
                *(undefined4 *)((long)pplVar6 + -0x554) = uVar41;
                *(undefined4 *)((long)pplVar6 + -0x550) = uVar45;
                func_0x034cc790((undefined1 *)((long)pplVar6 + -0x540),
                                (undefined1 *)((long)pplVar6 + -0x500),pbVar12);
                uVar37 = func_0x034ce0d0((undefined1 *)((long)pplVar6 + -0x540),
                                         (undefined1 *)((long)pplVar6 + -0x558));
                *(undefined4 *)((long)pplVar6 + -0x558) = uVar37;
                *(undefined4 *)((long)pplVar6 + -0x554) = uVar41;
                *(undefined4 *)((long)pplVar6 + -0x550) = uVar45;
                func_0x034e8140((undefined1 *)((long)pplVar6 + -0x540),lVar13,
                                (undefined1 *)((long)pplVar6 + -0x558));
                uVar42 = *(undefined8 *)((long)pplVar6 + -0x538);
                uVar21 = *(undefined8 *)((long)pplVar6 + -0x528);
                *(undefined8 *)(lVar13 + 0x10) = *(undefined8 *)((long)pplVar6 + -0x530);
                *(undefined8 *)(lVar13 + 8) = uVar42;
                *(undefined8 *)(lVar13 + 0x18) = uVar21;
                func_0x034cdbb0((undefined1 *)((long)pplVar6 + -0x540));
                lVar18 = lVar18 + 0xc;
              } while ((ulong)uVar5 * 0xc != lVar18);
            }
          }
          else {
            *(undefined8 *)((long)pplVar6 + -0x558) = 0;
            *(undefined8 *)((long)pplVar6 + -0x550) = 0;
            *(undefined8 *)((long)pplVar6 + -0x548) = 0;
            *(undefined1 **)((long)pplVar6 + -0x540) = (undefined1 *)((long)pplVar6 + -0x558);
            *(undefined1 *)((long)pplVar6 + -0x538) = 0;
            *(ulong *)((long)pplVar6 + -0x5c0) = (ulong)uVar5;
            *(byte **)((long)pplVar6 + -0x5d0) = pbVar14;
            pbVar31 = param_6;
            if (uVar5 != 0) {
              if ((int)uVar5 < 0) {
code_r0x02d992bc:
                if (*(long *)(*(long *)((long)pplVar6 + -0x5f0) + 0x28) !=
                    *(long *)((long)pplVar6 + -0x3d8)) goto code_r0x02d993dc;
                func_0x02d9ee0c();
                goto code_r0x02d992d4;
              }
              pbVar12 = (byte *)func_0x034b84c0((long)(int)uVar5 * 0x18);
              *(byte **)((long)pplVar6 + -0x558) = pbVar12;
              pbVar10 = (byte *)((((long)(int)uVar5 * 0x18 - 0x18U) / 0x18) * 0x18 + 0x18);
              *(byte **)((long)pplVar6 + -0x548) = pbVar12 + (long)(int)uVar5 * 0x18;
              pbVar31 = pbVar10;
              func_0x034b8b40(pbVar12,0);
              uVar24 = *(ulong *)((long)pplVar6 + -0x5a8);
              *(byte **)((long)pplVar6 + -0x550) = pbVar12 + (long)pbVar10;
              iVar9 = *(int *)(uVar24 + 0xd8);
            }
            param_6 = pbVar31;
            if (0 < iVar9) {
              lVar13 = 0;
              do {
                lVar18 = *(long *)(uVar24 + 0xe0);
                *(long *)((long)pplVar6 + -0x5b0) = lVar13;
                pbVar12 = *(byte **)(lVar18 + lVar13 * 8);
                uVar37 = func_0x03519c30(lVar11,pbVar12);
                *(undefined4 *)((long)pplVar6 + -0x59c) = uVar37;
                if (0 < *(int *)(pbVar12 + 0x404)) {
                  lVar11 = 0;
                  lVar13 = 0;
                  param_6 = pbVar31;
                  do {
                    puVar3 = (uint *)(*(long *)(pbVar12 + 0x418) + lVar11);
                    pbVar14 = (byte *)(*(long *)((long)pplVar6 + -0x558) + (ulong)*puVar3 * 0x18);
                    puVar20 = *(undefined4 **)(pbVar14 + 8);
                    if (*(undefined4 **)(pbVar14 + 0x10) <= puVar20) {
                      lVar18 = *(long *)pbVar14;
                      pbVar31 = (byte *)((long)puVar20 - lVar18);
                      pbVar16 = (byte *)((long)pbVar31 >> 3);
                      pbVar33 = pbVar16 + 1;
                      if ((ulong)pbVar33 >> 0x3d == 0) {
                        uVar24 = (long)*(undefined4 **)(pbVar14 + 0x10) - lVar18;
                        pbVar10 = (byte *)((long)uVar24 >> 2);
                        if (pbVar10 <= pbVar33) {
                          pbVar10 = pbVar33;
                        }
                        if (0x7ffffffffffffff7 < uVar24) {
                          pbVar10 = (byte *)0x1fffffffffffffff;
                        }
                        if ((ulong)pbVar10 >> 0x3d == 0) {
                          lVar23 = func_0x034b84c0((long)pbVar10 << 3);
                          pbVar22 = pbVar31 + lVar23;
                          pbVar10 = (byte *)(lVar23 + (long)pbVar10 * 8);
                          *(undefined4 *)pbVar22 = *(undefined4 *)((long)pplVar6 + -0x59c);
                          pbVar33 = pbVar22 + 8;
                          *(uint *)(pbVar22 + 4) = puVar3[1];
                          func_0x034b8890(pbVar22 + (long)pbVar16 * -8,lVar18);
                          *(byte **)pbVar14 = pbVar22 + (long)pbVar16 * -8;
                          *(byte **)(pbVar14 + 8) = pbVar33;
                          *(byte **)(pbVar14 + 0x10) = pbVar10;
                          if (lVar18 != 0) {
                            halt_baddata();
                          }
                          goto code_r0x02d98f00;
                        }
                      }
                      else {
                        uVar24 = *(ulong *)((long)pplVar6 + -0x5f0);
                        if (*(long *)(uVar24 + 0x28) != *(long *)((long)pplVar6 + -0x3d8))
                        goto code_r0x02d993dc;
                        lVar13 = *(long *)((long)pplVar6 + -0x5e0);
                        func_0x02d9ee20();
                      }
                      uVar24 = *(ulong *)((long)pplVar6 + -0x5f0);
                      if (*(long *)(uVar24 + 0x28) != *(long *)((long)pplVar6 + -0x3d8))
                      goto code_r0x02d993dc;
                      lVar13 = *(long *)((long)pplVar6 + -0x5e0);
                      func_0x018cb9cc();
                      goto code_r0x02d992bc;
                    }
                    pbVar33 = (byte *)(puVar20 + 2);
                    *puVar20 = *(undefined4 *)((long)pplVar6 + -0x59c);
                    puVar20[1] = puVar3[1];
                    pbVar31 = param_6;
code_r0x02d98f00:
                    *(byte **)(pbVar14 + 8) = pbVar33;
                    lVar13 = lVar13 + 1;
                    lVar11 = lVar11 + 8;
                    param_6 = pbVar31;
                  } while (lVar13 < *(int *)(pbVar12 + 0x404));
                }
                uVar24 = *(ulong *)((long)pplVar6 + -0x5a8);
                lVar11 = *(long *)((long)pplVar6 + -0x5b8);
                lVar13 = *(long *)((long)pplVar6 + -0x5b0) + 1;
                param_6 = pbVar31;
              } while (lVar13 < *(int *)(uVar24 + 0xd8));
            }
            pbVar16 = *(byte **)((long)pplVar6 + -0x5c0);
            lVar13 = *(long *)((long)pplVar6 + -0x5e0);
            pbVar14 = *(byte **)((long)pplVar6 + -0x5d0);
            if (0 < (int)pbVar16) {
              pbVar12 = (byte *)0x0;
              do {
                puVar20 = (undefined4 *)(*(long *)(uVar24 + 0x10) + (long)pbVar12 * 0xc);
                uVar41 = puVar20[1];
                uVar45 = puVar20[2];
                func_0x034cc980(*puVar20,(undefined1 *)((long)pplVar6 + -0x540));
                uVar37 = func_0x034ce0d0((undefined1 *)((long)pplVar6 + -0x480),
                                         (undefined1 *)((long)pplVar6 + -0x540));
                *(undefined4 *)((long)pplVar6 + -0x564) = uVar37;
                *(undefined4 *)((long)pplVar6 + -0x560) = uVar41;
                *(undefined4 *)((long)pplVar6 + -0x55c) = uVar45;
                if (*(long *)(*(long *)((long)pplVar6 + -0x558) + (long)pbVar12 * 0x18) ==
                    ((long *)(*(long *)((long)pplVar6 + -0x558) + (long)pbVar12 * 0x18))[1]) {
                  uVar37 = func_0x034ce0d0((undefined1 *)((long)pplVar6 + -0x500),
                                           (undefined1 *)((long)pplVar6 + -0x564));
                }
                else {
                  uVar21 = 0;
                  uVar42 = 0;
                  func_0x034cc980(0,(undefined1 *)((long)pplVar6 + -0x540));
                  uVar45 = (undefined4)uVar42;
                  uVar41 = (undefined4)uVar21;
                  piVar28 = *(int **)(*(long *)((long)pplVar6 + -0x558) + (long)pbVar12 * 0x18);
                  piVar4 = (int *)((long *)(*(long *)((long)pplVar6 + -0x558) + (long)pbVar12 * 0x18
                                           ))[1];
                  if (piVar28 == piVar4) {
code_r0x02d990dc:
                    uVar37 = func_0x034ce0d0((undefined1 *)((long)pplVar6 + -0x500),
                                             (undefined1 *)((long)pplVar6 + -0x564));
                    pbVar16 = *(byte **)((long)pplVar6 + -0x5c0);
                  }
                  else {
                    fVar48 = 0.0;
                    do {
                      uVar37 = func_0x034ce0d0(*(long *)(lVar11 + 0x40) + (long)*piVar28 * 0x290 +
                                               0x78,(undefined1 *)((long)pplVar6 + -0x564));
                      *(undefined4 *)((long)pplVar6 + -0x570) = uVar37;
                      *(int *)((long)pplVar6 + -0x56c) = (int)uVar21;
                      *(int *)((long)pplVar6 + -0x568) = (int)uVar42;
                      uVar37 = func_0x034ccf90(piVar28[1],(undefined1 *)((long)pplVar6 + -0x570));
                      *(undefined4 *)((long)pplVar6 + -0x57c) = uVar37;
                      *(int *)((long)pplVar6 + -0x578) = (int)uVar21;
                      *(int *)((long)pplVar6 + -0x574) = (int)uVar42;
                      func_0x034e7be0((undefined1 *)((long)pplVar6 + -0x540),
                                      (undefined1 *)((long)pplVar6 + -0x57c));
                      uVar45 = (undefined4)uVar42;
                      uVar41 = (undefined4)uVar21;
                      pfVar1 = (float *)(piVar28 + 1);
                      piVar28 = piVar28 + 2;
                      fVar48 = fVar48 + *pfVar1;
                    } while (piVar28 != piVar4);
                    if (fVar48 <= 0.0) goto code_r0x02d990dc;
                    uVar37 = func_0x034ccf90(1.0 / fVar48,(undefined1 *)((long)pplVar6 + -0x540));
                    pbVar16 = *(byte **)((long)pplVar6 + -0x5c0);
                  }
                  uVar24 = *(ulong *)((long)pplVar6 + -0x5a8);
                }
                *(undefined4 *)((long)pplVar6 + -0x564) = uVar37;
                *(undefined4 *)((long)pplVar6 + -0x560) = uVar41;
                *(undefined4 *)((long)pplVar6 + -0x55c) = uVar45;
                func_0x034e8140((undefined1 *)((long)pplVar6 + -0x540),lVar13,
                                (undefined1 *)((long)pplVar6 + -0x564));
                uVar42 = *(undefined8 *)((long)pplVar6 + -0x538);
                uVar21 = *(undefined8 *)((long)pplVar6 + -0x528);
                *(undefined8 *)(lVar13 + 0x10) = *(undefined8 *)((long)pplVar6 + -0x530);
                *(undefined8 *)(lVar13 + 8) = uVar42;
                *(undefined8 *)(lVar13 + 0x18) = uVar21;
                func_0x034cdbb0((undefined1 *)((long)pplVar6 + -0x540));
                pbVar12 = pbVar12 + 1;
              } while (pbVar12 != pbVar16);
            }
            plVar27 = *(long **)((long)pplVar6 + -0x558);
            if (plVar27 != (long *)0x0) {
              plVar15 = plVar27;
              if (plVar27 != *(long **)((long)pplVar6 + -0x550)) {
                plVar15 = *(long **)((long)pplVar6 + -0x550);
                do {
                  plVar29 = plVar15 + -3;
                  if (*plVar29 != 0) {
                    plVar15[-2] = *plVar29;
                    halt_baddata();
                  }
                  plVar15 = plVar29;
                } while (plVar29 != plVar27);
                plVar15 = *(long **)((long)pplVar6 + -0x558);
              }
              *(long **)((long)pplVar6 + -0x550) = plVar27;
              func_0x034b84f0(plVar15,*(long *)((long)pplVar6 + -0x548) - (long)plVar15);
            }
          }
          pbVar16 = *(byte **)((long)pplVar6 + -0x5d8);
        }
        pbVar14 = pbVar14 + 1;
      } while (pbVar14 != pbVar16);
    }
    if (*(long *)((long)pplVar6 + -0x5e8) != 0) {
      *(long *)((long)pplVar6 + -0x590) = *(long *)((long)pplVar6 + -0x5e8);
      halt_baddata();
    }
    uVar24 = *(ulong *)((long)pplVar6 + -0x5f0);
    plVar27 = (long *)0x0;
  }
  if (*(long *)(uVar24 + 0x28) == *(long *)((long)pplVar6 + -0x3d8)) {
    return plVar27;
  }
code_r0x02d993dc:
  lVar11 = func_0x034b8540();
  *(undefined8 *)((long)pplVar6 + -0x640) = unaff_d8;
  *(undefined1 **)((long)pplVar6 + -0x630) = (undefined1 *)((long)pplVar6 + -0x3b0);
  *(code **)((long)pplVar6 + -0x628) =
       _ZN5glape13SceneDocument20updateBoneTransformsEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
  ;
  *(byte **)((long)pplVar6 + -0x620) = pbVar10;
  *(byte **)((long)pplVar6 + -0x618) = pbVar12;
  *(long *)((long)pplVar6 + -0x610) = lVar13;
  *(byte **)((long)pplVar6 + -0x608) = pbVar14;
  *(byte **)((long)pplVar6 + -0x600) = pbVar16;
  *(ulong *)((long)pplVar6 + -0x5f8) = uVar24;
  lVar13 = tpidr_el0;
  fVar48 = 0.0;
  *(undefined8 *)((long)pplVar6 + -0x648) = *(undefined8 *)(lVar13 + 0x28);
  lVar18 = *(long *)(lVar11 + 0x10);
  if (((lVar18 != 0) && (*(long **)(lVar18 + 0x38) != (long *)0x0)) &&
     (*(int *)(lVar18 + 0x30) != 0)) {
    lVar23 = **(long **)(lVar18 + 0x38);
    fVar48 = (float)*(double *)(lVar23 + 0x410);
    fVar38 = 25.0;
    if (fVar48 != 0.0) {
      fVar38 = fVar48;
    }
    fVar48 = (float)*(double *)(lVar23 + 0x408) / fVar38;
    bVar7 = extraout_s0_02 <= fVar48;
    if (bVar7) {
      fVar48 = extraout_s0_02;
    }
    bVar8 = true;
    if ((bVar7) && (bVar8 = false, !NAN(extraout_s0_02))) {
      bVar8 = extraout_s0_02 < 0.0;
    }
    if (fVar48 <= 0.0) {
      fVar48 = 0.0;
    }
    if (!bVar8) {
      fVar48 = extraout_s0_02;
    }
    fVar48 = fVar48 * fVar38;
  }
  if (*(long *)(lVar11 + 0x120) != *(long *)(lVar11 + 0x30)) {
    uVar21 = *(undefined8 *)(lVar18 + 8);
    *(undefined8 *)(lVar11 + 0x110) = *(undefined8 *)(lVar11 + 0x108);
    func_0x03519b80(lVar11,uVar21);
    uVar24 = *(ulong *)(lVar11 + 0x30);
    uVar25 = *(long *)(lVar11 + 0x130) - *(long *)(lVar11 + 0x128) >> 2;
    *(ulong *)(lVar11 + 0x120) = uVar24;
    if (uVar24 < uVar25 || uVar24 - uVar25 == 0) {
      if (uVar24 < uVar25) {
        *(ulong *)(lVar11 + 0x130) = *(long *)(lVar11 + 0x128) + uVar24 * 4;
      }
    }
    else {
      func_0x0276d4fc(lVar11 + 0x128,uVar24 - uVar25,&UNK_012df2ac);
    }
  }
  func_0x034cc750((undefined1 *)((long)pplVar6 + -0x688));
  func_0x034cc750((undefined1 *)((long)pplVar6 + -0x6c8));
  puVar17 = (undefined1 *)((long)pplVar6 + -0x688);
  plVar27 = (long *)((long)pplVar6 + -0x6c8);
  plVar15 = (long *)func_0x03519db0(fVar48,lVar11,0,puVar17,plVar27,extraout_x1_00,param_6,param_7,
                                    param_8);
  if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar6 + -0x648)) {
    return plVar15;
  }
  auVar49 = func_0x034b8540();
  lVar18 = auVar49._8_8_;
  *(undefined1 **)((long)pplVar6 + -0x710) = (undefined1 *)((long)pplVar6 + -0x630);
  *(code **)((long)pplVar6 + -0x708) =
       _ZNK5glape13SceneDocument17traverseMeshNodesEPK6aiNodeRKNS_7Matrix4EPNSt6__ndk16vectorIS4_NS7_9allocatorIS4_EEEE
  ;
  *(long *)((long)pplVar6 + -0x700) = lVar13;
  *(long *)((long)pplVar6 + -0x6f8) = lVar11;
  *(undefined8 *)((long)pplVar6 + -0x6f0) = extraout_x1_00;
  *(byte **)((long)pplVar6 + -0x6e8) = param_6;
  *(undefined1 ***)((long)pplVar6 + -0x6e0) = param_7;
  *(undefined1 **)((long)pplVar6 + -0x6d8) = param_8;
  lVar13 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x718) = *(undefined8 *)(lVar13 + 0x28);
  func_0x03519c10((undefined1 *)((long)pplVar6 + -0x758));
  if (0 < *(int *)(lVar18 + 0x460)) {
    lVar11 = 0;
    do {
      func_0x034cc7a0(*plVar27 + (long)*(int *)(*(long *)(lVar18 + 0x468) + lVar11 * 4) * 0x40,
                      puVar17);
      lVar11 = lVar11 + 1;
    } while (lVar11 < *(int *)(lVar18 + 0x460));
  }
  plVar15 = (long *)func_0x034cc790((undefined1 *)((long)pplVar6 + -0x798),puVar17,
                                    (undefined1 *)((long)pplVar6 + -0x758));
  if (0 < *(int *)(lVar18 + 0x450)) {
    lVar11 = 0;
    do {
      plVar15 = (long *)func_0x03519da0(auVar49._0_8_,
                                        *(undefined8 *)(*(long *)(lVar18 + 0x458) + lVar11 * 8),
                                        (undefined1 *)((long)pplVar6 + -0x798),plVar27);
      lVar11 = lVar11 + 1;
    } while (lVar11 < *(int *)(lVar18 + 0x450));
  }
  if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar6 + -0x718)) {
    return plVar15;
  }
  plVar15 = (long *)func_0x034b8540();
  *(undefined1 **)((long)pplVar6 + -2000) = (undefined1 *)((long)pplVar6 + -0x710);
  *(undefined **)((long)pplVar6 + -0x7c8) = &UNK_02d99628;
  *(long *)((long)pplVar6 + -0x7c0) = auVar49._0_8_;
  *(long *)((long)pplVar6 + -0x7b0) = lVar18;
  *(long **)((long)pplVar6 + -0x7a8) = plVar27;
  plVar27 = (long *)*plVar15;
  if (plVar27 == (long *)0x0) {
    return plVar15;
  }
  if (plVar27 != (long *)plVar15[1]) {
    plVar29 = (long *)plVar15[1];
    do {
      plVar30 = plVar29 + -3;
      if (*plVar30 != 0) {
        plVar29[-2] = *plVar30;
        halt_baddata();
      }
      plVar29 = plVar30;
    } while (plVar30 != plVar27);
  }
  plVar15[1] = (long)plVar27;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


