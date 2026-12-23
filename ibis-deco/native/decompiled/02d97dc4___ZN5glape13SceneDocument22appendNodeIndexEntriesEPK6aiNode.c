// Function: _ZN5glape13SceneDocument22appendNodeIndexEntriesEPK6aiNode
// Entry: 02d97dc4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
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

long * _ZN5glape13SceneDocument22appendNodeIndexEntriesEPK6aiNode
                 (undefined1 param_1 [16],undefined8 param_2,undefined8 param_3,long *param_4,
                 byte *param_5,byte *param_6,undefined1 *param_7,undefined1 *param_8)

{
  float *pfVar1;
  uint uVar2;
  uint *puVar3;
  int *piVar4;
  uint uVar5;
  undefined1 **ppuVar6;
  bool bVar7;
  bool bVar8;
  int iVar9;
  byte *pbVar10;
  long lVar11;
  byte *pbVar12;
  long lVar13;
  long *plVar14;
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
  int *piVar27;
  byte *unaff_x20;
  byte *unaff_x21;
  long *plVar29;
  long *plVar28;
  byte *unaff_x22;
  byte *pbVar30;
  byte *unaff_x23;
  undefined8 *puVar31;
  byte *pbVar32;
  byte *unaff_x27;
  long unaff_x28;
  undefined1 **ppuVar33;
  undefined *puVar34;
  undefined4 extraout_s0;
  undefined4 extraout_s0_00;
  undefined4 extraout_s0_01;
  float extraout_s0_02;
  undefined8 uVar35;
  undefined4 uVar36;
  float fVar37;
  undefined8 uVar38;
  undefined8 uVar39;
  undefined4 uVar40;
  undefined8 uVar41;
  undefined8 uVar42;
  undefined8 uVar43;
  undefined4 uVar44;
  undefined4 uVar45;
  undefined4 uVar46;
  undefined8 unaff_d8;
  float fVar47;
  undefined8 unaff_d9;
  undefined1 auVar48 [16];
  undefined1 auStack_6a8 [1336];
  undefined1 *puStack_170;
  code *pcStack_168;
  byte *pbStack_160;
  byte *pbStack_150;
  byte *pbStack_148;
  byte *pbStack_140;
  long *plStack_138;
  undefined1 auStack_130 [8];
  long lStack_128;
  ulong uStack_120;
  byte *pbStack_118;
  byte *pbStack_110;
  ulong uStack_108;
  byte *pbStack_100;
  byte *pbStack_f8;
  byte abStack_c8 [64];
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined4 uStack_78;
  long lStack_70;
  undefined1 auStack_68 [8];
  
  ppuVar6 = (undefined1 **)auStack_130;
  puVar17 = auStack_68 + 8;
  lStack_128 = tpidr_el0;
  lStack_70 = *(long *)(lStack_128 + 0x28);
  pbVar16 = (byte *)param_4[0x21];
  puVar19 = (undefined8 *)param_4[0x22];
  func_0x034cc750(abStack_c8);
  uStack_78 = 1;
  uStack_80 = 0;
  uStack_88 = 0xffffffffffffffff;
  func_0x03519c10(&uStack_108,param_4,param_5);
  func_0x034cc7a0(abStack_c8,&uStack_108);
  pbVar10 = (byte *)func_0x034b8d40(param_5 + 4);
  if ((byte *)0xfffffffffffffff7 < pbVar10) {
code_r0x02d98070:
    if (*(long *)(lStack_128 + 0x28) == lStack_70) {
      param_4 = (long *)func_0x018d8514();
      if ((uStack_108 & 1) != 0) {
        halt_baddata();
      }
      if (*(long *)(lStack_128 + 0x28) == lStack_70) {
        func_0x034b45a0(param_4);
      }
    }
code_r0x02d980ec:
    auVar48 = func_0x034b8540();
    pbVar12 = auVar48._8_8_;
    ppuVar6 = &puStack_170;
    ppuVar33 = &puStack_170;
    pcStack_168 = 
    _ZNK5glape13SceneDocument16getNodeAnimationERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
    ;
    lVar11 = *(long *)(auVar48._0_8_ + 0x10);
    if (lVar11 != 0) {
      if (*(long **)(lVar11 + 0x38) == (long *)0x0) {
        return (long *)0x0;
      }
      if (*(int *)(lVar11 + 0x30) == 0) {
        return (long *)0x0;
      }
      lVar11 = **(long **)(lVar11 + 0x38);
      uVar5 = *(uint *)(lVar11 + 0x418);
      pbVar10 = (byte *)(ulong)uVar5;
      if (0 < (int)uVar5) {
        pbVar30 = *(byte **)(lVar11 + 0x420);
        puStack_170 = puVar17;
        pbStack_160 = unaff_x23;
        pbStack_150 = unaff_x22;
        pbStack_148 = unaff_x21;
        pbStack_140 = unaff_x20;
        plStack_138 = param_4;
        if ((*pbVar12 & 1) == 0) {
          unaff_x20 = pbVar12 + 1;
          unaff_x23 = (byte *)(ulong)(*pbVar12 >> 1);
        }
        else {
          unaff_x20 = *(byte **)(pbVar12 + 0x10);
          unaff_x23 = *(byte **)(pbVar12 + 8);
        }
        do {
          param_4 = *(long **)pbVar30;
          param_6 = (byte *)func_0x034b8d40((long)param_4 + 4);
          if (param_6 == unaff_x23) {
            if (param_6 == (byte *)0xffffffffffffffff) {
              func_0x018eada8();
              puVar34 = &UNK_02d981b4;
              auVar48 = func_0x018ca80c();
              goto code_r0x02d981b4;
            }
            iVar9 = func_0x034b8cd0(unaff_x20,(long)param_4 + 4);
            if (iVar9 == 0) {
              return param_4;
            }
          }
          pbVar10 = pbVar10 + -1;
          pbVar30 = pbVar30 + 8;
        } while (pbVar10 != (byte *)0x0);
      }
    }
    return (long *)0x0;
  }
  if (pbVar10 < (byte *)0x17) {
    pbVar30 = (byte *)((ulong)&uStack_108 | 1);
    uStack_108 = CONCAT71(uStack_108._1_7_,(char)((int)pbVar10 << 1));
    if (pbVar10 != (byte *)0x0) goto code_r0x02d97e94;
  }
  else {
    unaff_x23 = (byte *)0x1a;
    if (((ulong)pbVar10 | 7) != 0x17) {
      unaff_x23 = (byte *)(((ulong)pbVar10 | 7) + 1);
    }
    pbVar30 = (byte *)func_0x034b84c0(unaff_x23);
    uStack_108 = (ulong)unaff_x23 | 1;
    pbStack_100 = pbVar10;
    pbStack_f8 = pbVar30;
code_r0x02d97e94:
    param_6 = pbVar10;
    func_0x034b8890(pbVar30,param_5 + 4);
  }
  pbVar30[(long)pbVar10] = 0;
  lVar11 = func_0x034d9170(param_4 + 3,&uStack_108);
  if (lVar11 != 0) {
    unaff_x28 = 0x1a;
    unaff_x27 = (byte *)((ulong)&uStack_120 | 1);
    uStack_88 = CONCAT44(uStack_88._4_4_,*(undefined4 *)(lVar11 + 0x28));
    unaff_x20 = param_5;
    do {
      unaff_x20 = *(byte **)(unaff_x20 + 0x448);
      if (unaff_x20 == (byte *)0x0) goto code_r0x02d97f7c;
      pbVar12 = (byte *)func_0x034b8d40(unaff_x20 + 4);
      if ((byte *)0xfffffffffffffff7 < pbVar12) {
        unaff_x21 = pbVar10;
        unaff_x22 = pbVar30;
        if (*(long *)(lStack_128 + 0x28) != lStack_70) goto code_r0x02d980ec;
        func_0x018d8514();
        goto code_r0x02d98070;
      }
      if (pbVar12 < (byte *)0x17) {
        uStack_120 = CONCAT71(uStack_120._1_7_,(char)((int)pbVar12 << 1));
        pbVar30 = unaff_x27;
        if (pbVar12 != (byte *)0x0) goto code_r0x02d97f34;
      }
      else {
        unaff_x23 = (byte *)0x1a;
        if (((ulong)pbVar12 | 7) != 0x17) {
          unaff_x23 = (byte *)(((ulong)pbVar12 | 7) + 1);
        }
        pbVar30 = (byte *)func_0x034b84c0(unaff_x23);
        uStack_120 = (ulong)unaff_x23 | 1;
        pbStack_118 = pbVar12;
        pbStack_110 = pbVar30;
code_r0x02d97f34:
        param_6 = pbVar12;
        func_0x034b8680(pbVar30,unaff_x20 + 4);
      }
      pbVar30[(long)pbVar12] = 0;
      pbVar10 = (byte *)func_0x034d9170(param_4 + 3,&uStack_120);
      if ((uStack_120 & 1) != 0) {
        halt_baddata();
      }
    } while (pbVar10 == (byte *)0x0);
    uStack_88 = CONCAT44(*(undefined4 *)(pbVar10 + 0x28),(undefined4)uStack_88);
  }
code_r0x02d97f7c:
  uStack_80 = func_0x03519d70(param_4,&uStack_108);
  auVar48._8_8_ = abStack_c8;
  auVar48._0_8_ = param_4 + 0x21;
  puVar34 = &UNK_02d97f98;
  ppuVar33 = (undefined1 **)puVar17;
code_r0x02d981b4:
  pbVar12 = auVar48._8_8_;
  plVar15 = auVar48._0_8_;
  *(undefined1 ***)((long)ppuVar6 + -0x50) = ppuVar33;
  *(undefined **)((long)ppuVar6 + -0x48) = puVar34;
  *(byte **)((long)ppuVar6 + -0x40) = param_5;
  *(byte **)((long)ppuVar6 + -0x30) = pbVar16;
  *(byte **)((long)ppuVar6 + -0x28) = unaff_x23;
  *(byte **)((long)ppuVar6 + -0x20) = pbVar30;
  *(byte **)((long)ppuVar6 + -0x18) = pbVar10;
  *(byte **)((long)ppuVar6 + -0x10) = unaff_x20;
  *(long **)((long)ppuVar6 + -8) = param_4;
  puVar31 = (undefined8 *)plVar15[1];
  if (puVar31 < (undefined8 *)plVar15[2]) {
    uVar35 = *(undefined8 *)pbVar12;
    uVar41 = *(undefined8 *)(pbVar12 + 0x18);
    uVar21 = *(undefined8 *)(pbVar12 + 0x10);
    puVar31[1] = *(undefined8 *)(pbVar12 + 8);
    *puVar31 = uVar35;
    puVar31[3] = uVar41;
    puVar31[2] = uVar21;
    uVar42 = *(undefined8 *)(pbVar12 + 0x38);
    uVar39 = *(undefined8 *)(pbVar12 + 0x30);
    uVar41 = *(undefined8 *)(pbVar12 + 0x48);
    uVar21 = *(undefined8 *)(pbVar12 + 0x40);
    uVar38 = *(undefined8 *)(pbVar12 + 0x28);
    uVar35 = *(undefined8 *)(pbVar12 + 0x20);
    pbVar16 = (byte *)(puVar31 + 0xb);
    puVar31[10] = *(undefined8 *)(pbVar12 + 0x50);
    puVar31[7] = uVar42;
    puVar31[6] = uVar39;
    puVar31[9] = uVar41;
    puVar31[8] = uVar21;
    puVar31[5] = uVar38;
    puVar31[4] = uVar35;
    plVar14 = plVar15;
code_r0x02d982e0:
    plVar15[1] = (long)pbVar16;
    return plVar14;
  }
  lVar11 = *plVar15;
  pbVar10 = (byte *)((long)puVar31 - lVar11);
  uVar24 = ((long)pbVar10 >> 3) * 0x2e8ba2e8ba2e8ba3 + 1;
  if (uVar24 < 0x2e8ba2e8ba2e8bb) {
    pbVar30 = (byte *)(plVar15[2] - lVar11);
    uVar25 = ((long)pbVar30 >> 3) * 0x5d1745d1745d1746;
    if (uVar25 <= uVar24) {
      uVar25 = uVar24;
    }
    if (0x1745d1745d1745c < (ulong)(((long)pbVar30 >> 3) * 0x2e8ba2e8ba2e8ba3)) {
      uVar25 = 0x2e8ba2e8ba2e8ba;
    }
    if (uVar25 < 0x2e8ba2e8ba2e8bb) {
      lVar13 = func_0x034b84c0(uVar25 * 0x58);
      uVar41 = *(undefined8 *)(pbVar12 + 0x20);
      uVar38 = *(undefined8 *)(pbVar12 + 0x38);
      uVar35 = *(undefined8 *)(pbVar12 + 0x30);
      pbVar30 = pbVar10 + lVar13;
      uVar43 = *(undefined8 *)(pbVar12 + 0x48);
      uVar42 = *(undefined8 *)(pbVar12 + 0x40);
      uVar21 = *(undefined8 *)(pbVar12 + 0x50);
      *(undefined8 *)(pbVar30 + 0x28) = *(undefined8 *)(pbVar12 + 0x28);
      *(undefined8 *)(pbVar30 + 0x20) = uVar41;
      *(undefined8 *)(pbVar30 + 0x38) = uVar38;
      *(undefined8 *)(pbVar30 + 0x30) = uVar35;
      uVar35 = *(undefined8 *)(pbVar12 + 8);
      uVar41 = *(undefined8 *)pbVar12;
      uVar39 = *(undefined8 *)(pbVar12 + 0x18);
      uVar38 = *(undefined8 *)(pbVar12 + 0x10);
      *(undefined8 *)(pbVar30 + 0x48) = uVar43;
      *(undefined8 *)(pbVar30 + 0x40) = uVar42;
      pbVar16 = pbVar30 + 0x58;
      *(undefined8 *)(pbVar30 + 0x50) = uVar21;
      *(undefined8 *)(pbVar30 + 8) = uVar35;
      *(undefined8 *)pbVar30 = uVar41;
      *(undefined8 *)(pbVar30 + 0x18) = uVar39;
      *(undefined8 *)(pbVar30 + 0x10) = uVar38;
      plVar14 = (long *)func_0x034b8890(lVar13,lVar11,pbVar10);
      *plVar15 = lVar13;
      plVar15[1] = (long)pbVar16;
      plVar15[2] = lVar13 + uVar25 * 0x58;
      if (lVar11 != 0) {
        halt_baddata();
      }
      goto code_r0x02d982e0;
    }
  }
  else {
    func_0x02d9ea34();
  }
  uVar21 = func_0x018cb9cc();
  *(undefined1 **)((long)ppuVar6 + -0x70) = (undefined1 *)((long)ppuVar6 + -0x50);
  *(code **)((long)ppuVar6 + -0x68) = _ZNK5glape13SceneDocument13readPositionsEv;
  *(long *)((long)ppuVar6 + -0x60) = lVar11;
  *(long **)((long)ppuVar6 + -0x58) = plVar15;
  lVar11 = tpidr_el0;
  *(undefined8 *)((long)ppuVar6 + -0x78) = *(undefined8 *)(lVar11 + 0x28);
  *(undefined **)((long)ppuVar6 + -0xb0) = &UNK_036dfcb8;
  *(undefined8 *)((long)ppuVar6 + -0xa8) = uVar21;
  *(undefined1 **)((long)ppuVar6 + -0x90) = (undefined1 *)((long)ppuVar6 + -0xb0);
  func_0x03519d80(uVar21,(undefined1 *)((long)ppuVar6 + -0xb0));
  plVar15 = *(long **)((long)ppuVar6 + -0x90);
  if (plVar15 == (long *)((long)ppuVar6 + -0xb0)) {
    lVar13 = 0x20;
code_r0x02d98358:
    plVar14 = (long *)(**(code **)(*plVar15 + lVar13))();
  }
  else {
    plVar14 = (long *)0x0;
    if (plVar15 != (long *)0x0) {
      lVar13 = 0x28;
      goto code_r0x02d98358;
    }
  }
  if (*(long *)(lVar11 + 0x28) == *(long *)((long)ppuVar6 + -0x78)) {
    return plVar14;
  }
  auVar48 = func_0x034b8540();
  pbVar32 = auVar48._8_8_;
  plVar14 = auVar48._0_8_;
  *(undefined1 **)((long)ppuVar6 + -0x110) = (undefined1 *)((long)ppuVar6 + -0x70);
  *(code **)((long)ppuVar6 + -0x108) =
       _ZNK5glape13SceneDocument20readAttributesHelperINS_12Vector3InnerIfNS_6VectorEEEEENSt6__ndk16vectorIT_NS5_9allocatorIS7_EEEENS5_8functionIFS7_PK6aiMeshiiEEE
  ;
  *(long *)((long)ppuVar6 + -0x100) = unaff_x28;
  *(byte **)((long)ppuVar6 + -0xf8) = unaff_x27;
  *(undefined8 **)((long)ppuVar6 + -0xf0) = puVar19;
  *(byte **)((long)ppuVar6 + -0xe8) = param_5;
  *(byte **)((long)ppuVar6 + -0xe0) = pbVar16;
  *(byte **)((long)ppuVar6 + -0xd8) = pbVar10;
  *(byte **)((long)ppuVar6 + -0xd0) = pbVar30;
  *(byte **)((long)ppuVar6 + -200) = pbVar12;
  *(long *)((long)ppuVar6 + -0xc0) = lVar11;
  *(undefined1 **)((long)ppuVar6 + -0xb8) = (undefined1 *)((long)ppuVar6 + -0xb0);
  lVar11 = tpidr_el0;
  *(long *)((long)ppuVar6 + -0x130) = lVar11;
  *(undefined8 *)((long)ppuVar6 + -0x118) = *(undefined8 *)(lVar11 + 0x28);
  lVar11 = plVar14[2];
  plVar15 = plVar14;
  if (((lVar11 == 0) || (*(long *)(lVar11 + 0x18) == 0)) ||
     (uVar5 = *(uint *)(lVar11 + 0x10), (int)uVar5 < 1)) {
    *extraout_x8 = 0;
    extraout_x8[1] = 0;
    *(undefined8 **)((long)ppuVar6 + -0x140) = extraout_x8 + 1;
    *(undefined8 *)((long)ppuVar6 + -0x138) = 0;
    extraout_x8[2] = 0;
    *(undefined8 **)((long)ppuVar6 + -0x148) = extraout_x8 + 2;
  }
  else {
    uVar24 = 0;
    unaff_x27 = (byte *)0x0;
    do {
      if (uVar24 < uVar5) {
        lVar13 = *(long *)(*(long *)(lVar11 + 0x18) + uVar24 * 8);
        iVar9 = 0;
        if (lVar13 != 0) {
          iVar9 = *(int *)(lVar13 + 4);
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
    pbVar16 = (byte *)(extraout_x8 + 1);
    pbVar16[0] = 0;
    pbVar16[1] = 0;
    pbVar16[2] = 0;
    pbVar16[3] = 0;
    pbVar16[4] = 0;
    pbVar16[5] = 0;
    pbVar16[6] = 0;
    pbVar16[7] = 0;
    puVar19 = extraout_x8 + 2;
    *puVar19 = 0;
    *(undefined8 **)((long)ppuVar6 + -0x148) = puVar19;
    *(byte **)((long)ppuVar6 + -0x140) = pbVar16;
    if (uVar2 == 0) {
      *(undefined8 *)((long)ppuVar6 + -0x138) = 0;
    }
    else {
      lVar11 = (long)(unaff_x27 + (ulong)uVar2 * 2) * 4;
      param_5 = (byte *)func_0x034b84c0(lVar11);
      pbVar12 = param_5 + lVar11;
      *extraout_x8 = param_5;
      extraout_x8[2] = pbVar12;
      pbVar10 = param_5;
      do {
        plVar15 = (long *)func_0x034cc900(pbVar10);
        lVar11 = lVar11 + -0xc;
        pbVar10 = pbVar10 + 0xc;
      } while (lVar11 != 0);
      lVar11 = plVar14[2];
      *(byte **)((long)ppuVar6 + -0x138) = param_5;
      *(byte **)pbVar16 = pbVar12;
      pbVar30 = (byte *)0x0;
    }
  }
  if (((lVar11 != 0) && (*(long *)(lVar11 + 0x18) != 0)) &&
     (pbVar30 = (byte *)(ulong)*(uint *)(lVar11 + 0x10), 0 < (int)*(uint *)(lVar11 + 0x10))) {
    pbVar10 = (byte *)0x0;
    unaff_x27 = (byte *)0x0;
    unaff_x28 = *(long *)((long)ppuVar6 + -0x138) + 8;
    puVar31 = puVar19;
    while (((lVar11 = plVar14[2], puVar19 = puVar31, lVar11 != 0 && (*(long *)(lVar11 + 0x18) != 0))
           && (((long)pbVar10 < (long)*(int *)(lVar11 + 0x10) &&
               (pbVar16 = *(byte **)(*(long *)(lVar11 + 0x18) + (long)pbVar10 * 8),
               pbVar16 != (byte *)0x0))))) {
      uVar5 = *(uint *)(pbVar16 + 4);
      pbVar12 = (byte *)(ulong)uVar5;
      if (0 < (int)uVar5) {
        param_5 = (byte *)0x0;
        puVar19 = (undefined8 *)(unaff_x28 + (long)(int)unaff_x27 * 0xc);
        do {
          plVar15 = *(long **)(pbVar32 + 0x20);
          *(byte **)((long)ppuVar6 + -0x120) = pbVar16;
          *(int *)((long)ppuVar6 + -0x128) = (int)pbVar10;
          *(int *)((long)ppuVar6 + -0x124) = (int)param_5;
          if (plVar15 == (long *)0x0) {
            if (*(long *)(*(long *)((long)ppuVar6 + -0x130) + 0x28) ==
                *(long *)((long)ppuVar6 + -0x118)) {
              func_0x018dc308();
              *(byte **)pbVar16 = param_5;
              halt_baddata();
            }
            goto code_r0x02d9864c;
          }
          param_6 = (byte *)((long)ppuVar6 + -0x124);
          param_7 = (undefined1 *)((long)ppuVar6 + -0x128);
          plVar15 = (long *)(**(code **)(*plVar15 + 0x30))
                                      (plVar15,(undefined1 *)((long)ppuVar6 + -0x120));
          param_5 = param_5 + 1;
          *(undefined4 *)(puVar19 + -1) = extraout_s0;
          *(int *)((long)puVar19 + -4) = (int)param_2;
          puVar31 = (undefined8 *)((long)puVar19 + 0xc);
          *(int *)puVar19 = (int)param_3;
          puVar19 = puVar31;
        } while (pbVar12 != param_5);
      }
      pbVar10 = pbVar10 + 1;
      unaff_x27 = (byte *)(ulong)(uVar5 + (int)unaff_x27);
      puVar19 = puVar31;
      if (pbVar10 == pbVar30) break;
    }
  }
  if (*(long *)(*(long *)((long)ppuVar6 + -0x130) + 0x28) == *(long *)((long)ppuVar6 + -0x118)) {
    return plVar15;
  }
code_r0x02d9864c:
  plVar15 = (long *)func_0x034b8540();
  *(undefined1 **)((long)ppuVar6 + -0x180) = (undefined1 *)((long)ppuVar6 + -0x110);
  *(code **)((long)ppuVar6 + -0x178) = _ZNK5glape13SceneDocument17readTextureCoordsEv;
  *(byte **)((long)ppuVar6 + -0x170) = pbVar30;
  *(byte **)((long)ppuVar6 + -0x168) = pbVar12;
  *(undefined1 (*) [16])((long)ppuVar6 + -0x160) = auVar48;
  lVar11 = tpidr_el0;
  *(undefined8 *)((long)ppuVar6 + -0x188) = *(undefined8 *)(lVar11 + 0x28);
  lVar13 = plVar15[2];
  if (lVar13 == 0) {
code_r0x02d98708:
    if (*(long *)(lVar11 + 0x28) == *(long *)((long)ppuVar6 + -0x188)) {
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
      return plVar15;
    }
  }
  else {
    if ((*(long *)(lVar13 + 0x48) == 0) || (*(int *)(lVar13 + 0x40) == 0)) {
      if ((*(long *)(lVar13 + 0x18) == 0) || (uVar5 = *(uint *)(lVar13 + 0x10), (int)uVar5 < 1))
      goto code_r0x02d98708;
      uVar24 = 0;
      uVar25 = 0;
      do {
        if (uVar24 < uVar5) {
          lVar18 = *(long *)(*(long *)(lVar13 + 0x18) + uVar24 * 8);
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
        pbVar32 = (byte *)(uVar25 * 8);
        lVar13 = func_0x034b84c0(pbVar32);
        pbVar30 = pbVar32 + lVar13;
        *(long *)extraout_x8_00 = lVar13;
        *(byte **)(extraout_x8_00 + 0x10) = pbVar30;
        param_6 = pbVar32;
        plVar15 = (long *)func_0x034b8b40(lVar13,0);
        *(byte **)(extraout_x8_00 + 8) = pbVar30;
        pbVar12 = extraout_x8_00;
      }
    }
    else {
      *(undefined **)((long)ppuVar6 + -0x1c0) = &UNK_036dfd48;
      *(undefined1 **)((long)ppuVar6 + -0x1a0) = (undefined1 *)((long)ppuVar6 + -0x1c0);
      func_0x03519d90(plVar15,(undefined1 *)((long)ppuVar6 + -0x1c0));
      plVar14 = *(long **)((long)ppuVar6 + -0x1a0);
      if (plVar14 == (long *)((long)ppuVar6 + -0x1c0)) {
        lVar13 = 0x20;
      }
      else {
        plVar15 = (long *)0x0;
        pbVar32 = (byte *)((long)ppuVar6 + -0x1c0);
        if (plVar14 == (long *)0x0) goto code_r0x02d98770;
        lVar13 = 0x28;
      }
      plVar15 = (long *)(**(code **)(*plVar14 + lVar13))();
      pbVar32 = (byte *)((long)ppuVar6 + -0x1c0);
    }
code_r0x02d98770:
    if (*(long *)(lVar11 + 0x28) == *(long *)((long)ppuVar6 + -0x188)) {
      return plVar15;
    }
  }
  auVar48 = func_0x034b8540();
  lVar13 = auVar48._8_8_;
  plVar14 = auVar48._0_8_;
  *(undefined1 **)((long)ppuVar6 + -0x220) = (undefined1 *)((long)ppuVar6 + -0x180);
  *(code **)((long)ppuVar6 + -0x218) =
       _ZNK5glape13SceneDocument20readAttributesHelperINS_6VectorEEENSt6__ndk16vectorIT_NS3_9allocatorIS5_EEEENS3_8functionIFS5_PK6aiMeshiiEEE
  ;
  *(long *)((long)ppuVar6 + -0x210) = unaff_x28;
  *(byte **)((long)ppuVar6 + -0x208) = unaff_x27;
  *(undefined8 **)((long)ppuVar6 + -0x200) = puVar19;
  *(byte **)((long)ppuVar6 + -0x1f8) = param_5;
  *(byte **)((long)ppuVar6 + -0x1f0) = pbVar16;
  *(byte **)((long)ppuVar6 + -0x1e8) = pbVar10;
  *(byte **)((long)ppuVar6 + -0x1e0) = pbVar30;
  *(byte **)((long)ppuVar6 + -0x1d8) = pbVar12;
  *(long *)((long)ppuVar6 + -0x1d0) = lVar11;
  *(byte **)((long)ppuVar6 + -0x1c8) = pbVar32;
  lVar11 = tpidr_el0;
  *(long *)((long)ppuVar6 + -0x240) = lVar11;
  *(undefined8 *)((long)ppuVar6 + -0x228) = *(undefined8 *)(lVar11 + 0x28);
  pbVar32 = (byte *)plVar14[2];
  plVar15 = plVar14;
  if (((pbVar32 == (byte *)0x0) || (*(long *)(pbVar32 + 0x18) == 0)) ||
     (uVar5 = *(uint *)(pbVar32 + 0x10), (int)uVar5 < 1)) {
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
    *(byte **)((long)ppuVar6 + -0x250) = pbVar22;
    *(undefined8 *)((long)ppuVar6 + -0x248) = 0;
    pbVar22 = extraout_x8_01 + 0x10;
    pbVar22[0] = 0;
    pbVar22[1] = 0;
    pbVar22[2] = 0;
    pbVar22[3] = 0;
    pbVar22[4] = 0;
    pbVar22[5] = 0;
    pbVar22[6] = 0;
    pbVar22[7] = 0;
    *(byte **)((long)ppuVar6 + -600) = pbVar22;
  }
  else {
    uVar24 = 0;
    uVar25 = 0;
    do {
      if (uVar24 < uVar5) {
        lVar11 = *(long *)(*(long *)(pbVar32 + 0x18) + uVar24 * 8);
        iVar9 = 0;
        if (lVar11 != 0) {
          iVar9 = *(int *)(lVar11 + 4);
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
    *(byte **)((long)ppuVar6 + -600) = pbVar26;
    *(byte **)((long)ppuVar6 + -0x250) = pbVar22;
    if (uVar2 == 0) {
      *(undefined8 *)((long)ppuVar6 + -0x248) = 0;
    }
    else {
      pbVar30 = (byte *)(uVar25 * 8);
      lVar11 = func_0x034b84c0(pbVar30);
      pbVar10 = pbVar30 + lVar11;
      *(long *)extraout_x8_01 = lVar11;
      *(byte **)(extraout_x8_01 + 0x10) = pbVar10;
      *(long *)((long)ppuVar6 + -0x248) = lVar11;
      param_6 = pbVar30;
      plVar15 = (long *)func_0x034b8b40(lVar11,0);
      *(byte **)(extraout_x8_01 + 8) = pbVar10;
      pbVar12 = extraout_x8_01;
    }
  }
  if (((pbVar32 != (byte *)0x0) && (*(long *)(pbVar32 + 0x18) != 0)) &&
     (pbVar30 = (byte *)(ulong)*(uint *)(pbVar32 + 0x10), 0 < (int)*(uint *)(pbVar32 + 0x10))) {
    pbVar32 = (byte *)0x0;
    unaff_x27 = (byte *)0x0;
    unaff_x28 = *(long *)((long)ppuVar6 + -0x248) + 4;
    while (((lVar11 = plVar14[2], lVar11 != 0 && (*(long *)(lVar11 + 0x18) != 0)) &&
           (((long)pbVar32 < (long)*(int *)(lVar11 + 0x10) &&
            (pbVar10 = *(byte **)(*(long *)(lVar11 + 0x18) + (long)pbVar32 * 8),
            pbVar10 != (byte *)0x0))))) {
      uVar5 = *(uint *)(pbVar10 + 4);
      pbVar12 = (byte *)(ulong)uVar5;
      if (0 < (int)uVar5) {
        pbVar16 = (byte *)(unaff_x28 + (long)(int)unaff_x27 * 8);
        param_5 = (byte *)0x0;
        do {
          plVar15 = *(long **)(lVar13 + 0x20);
          *(byte **)((long)ppuVar6 + -0x230) = pbVar10;
          *(int *)((long)ppuVar6 + -0x238) = (int)pbVar32;
          *(int *)((long)ppuVar6 + -0x234) = (int)param_5;
          if (plVar15 == (long *)0x0) {
            if (*(long *)(*(long *)((long)ppuVar6 + -0x240) + 0x28) ==
                *(long *)((long)ppuVar6 + -0x228)) {
              lVar13 = func_0x018dc308();
              if (*(long *)((long)ppuVar6 + -0x248) != 0) {
                **(long **)((long)ppuVar6 + -0x250) = *(long *)((long)ppuVar6 + -0x248);
                halt_baddata();
              }
              if (*(long *)(*(long *)((long)ppuVar6 + -0x240) + 0x28) ==
                  *(long *)((long)ppuVar6 + -0x228)) {
                func_0x034b45a0(lVar13);
              }
            }
            goto code_r0x02d98a28;
          }
          param_6 = (byte *)((long)ppuVar6 + -0x234);
          param_7 = (undefined1 *)((long)ppuVar6 + -0x238);
          plVar15 = (long *)(**(code **)(*plVar15 + 0x30))
                                      (plVar15,(undefined1 *)((long)ppuVar6 + -0x230));
          param_5 = param_5 + 1;
          *(undefined4 *)(pbVar16 + -4) = extraout_s0_00;
          *(int *)pbVar16 = (int)param_2;
          pbVar16 = pbVar16 + 8;
        } while (pbVar12 != param_5);
      }
      pbVar32 = pbVar32 + 1;
      unaff_x27 = (byte *)(ulong)(uVar5 + (int)unaff_x27);
      if (pbVar32 == pbVar30) break;
    }
  }
  if (*(long *)(*(long *)((long)ppuVar6 + -0x240) + 0x28) == *(long *)((long)ppuVar6 + -0x228)) {
    return plVar15;
  }
code_r0x02d98a28:
  uVar21 = func_0x034b8540();
  *(undefined1 **)((long)ppuVar6 + -0x280) = (undefined1 *)((long)ppuVar6 + -0x220);
  *(code **)((long)ppuVar6 + -0x278) = _ZNK5glape13SceneDocument11readNormalsEv;
  *(long **)((long)ppuVar6 + -0x270) = plVar14;
  *(long *)((long)ppuVar6 + -0x268) = lVar13;
  lVar11 = tpidr_el0;
  *(undefined8 *)((long)ppuVar6 + -0x288) = *(undefined8 *)(lVar11 + 0x28);
  *(undefined **)((long)ppuVar6 + -0x2c0) = &UNK_036dfdd8;
  *(undefined8 *)((long)ppuVar6 + -0x2b8) = uVar21;
  *(undefined1 **)((long)ppuVar6 + -0x2a0) = (undefined1 *)((long)ppuVar6 + -0x2c0);
  func_0x03519d80(uVar21,(undefined1 *)((long)ppuVar6 + -0x2c0));
  plVar15 = *(long **)((long)ppuVar6 + -0x2a0);
  if (plVar15 == (long *)((long)ppuVar6 + -0x2c0)) {
    lVar13 = 0x20;
code_r0x02d98a80:
    plVar14 = (long *)(**(code **)(*plVar15 + lVar13))();
  }
  else {
    plVar14 = (long *)0x0;
    if (plVar15 != (long *)0x0) {
      lVar13 = 0x28;
      goto code_r0x02d98a80;
    }
  }
  if (*(long *)(lVar11 + 0x28) == *(long *)((long)ppuVar6 + -0x288)) {
    return plVar14;
  }
  uVar21 = func_0x034b8540();
  *(undefined1 **)((long)ppuVar6 + -0x2f0) = (undefined1 *)((long)ppuVar6 + -0x280);
  *(code **)((long)ppuVar6 + -0x2e8) = _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxEv;
  *(byte **)((long)ppuVar6 + -0x2e0) = pbVar12;
  *(long *)((long)ppuVar6 + -0x2d0) = lVar11;
  *(undefined1 **)((long)ppuVar6 + -0x2c8) = (undefined1 *)((long)ppuVar6 + -0x2c0);
  pbVar12 = (byte *)tpidr_el0;
  *(undefined8 *)((long)ppuVar6 + -0x2f8) = *(undefined8 *)(pbVar12 + 0x28);
  func_0x034cc900((undefined1 *)((long)ppuVar6 + -0x304));
  func_0x034cc750((undefined1 *)((long)ppuVar6 + -0x344));
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,(undefined1 *)((long)ppuVar6 + -0x350));
  uVar36 = *(undefined4 *)((long)ppuVar6 + -0x300);
  uVar44 = *(undefined4 *)((long)ppuVar6 + -0x350);
  uVar45 = *(undefined4 *)((long)ppuVar6 + -0x34c);
  uVar40 = *(undefined4 *)((long)ppuVar6 + -0x2fc);
  uVar46 = *(undefined4 *)((long)ppuVar6 + -0x348);
  plVar15 = (long *)func_0x03514750(extraout_x8_02,*(undefined4 *)((long)ppuVar6 + -0x304),uVar21,
                                    (undefined1 *)((long)ppuVar6 + -0x344));
  if (*(long *)(pbVar12 + 0x28) == *(long *)((long)ppuVar6 + -0x2f8)) {
    return plVar15;
  }
  lVar13 = func_0x034b8540();
  *(undefined8 *)((long)ppuVar6 + -0x3c0) = unaff_d9;
  *(undefined8 *)((long)ppuVar6 + -0x3b8) = unaff_d8;
  *(undefined1 **)((long)ppuVar6 + -0x3b0) = (undefined1 *)((long)ppuVar6 + -0x2f0);
  *(code **)((long)ppuVar6 + -0x3a8) =
       _ZN5glape13SceneDocument29computeAxisAlignedBoundingBoxENS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES3_
  ;
  *(long *)((long)ppuVar6 + -0x3a0) = unaff_x28;
  *(byte **)((long)ppuVar6 + -0x398) = unaff_x27;
  *(byte **)((long)ppuVar6 + -0x390) = pbVar32;
  *(byte **)((long)ppuVar6 + -0x388) = param_5;
  *(byte **)((long)ppuVar6 + -0x380) = pbVar16;
  *(byte **)((long)ppuVar6 + -0x378) = pbVar10;
  *(byte **)((long)ppuVar6 + -0x370) = pbVar30;
  *(byte **)((long)ppuVar6 + -0x368) = pbVar12;
  *(byte **)((long)ppuVar6 + -0x360) = extraout_x8_02;
  *(undefined8 *)((long)ppuVar6 + -0x358) = uVar21;
  *(undefined8 *)((long)ppuVar6 + -0x5c8) = extraout_x1;
  uVar24 = tpidr_el0;
  *(undefined8 *)((long)ppuVar6 + -0x3d8) = *(undefined8 *)(uVar24 + 0x28);
  *(undefined4 *)((long)ppuVar6 + -0x42c) = extraout_s0_01;
  *(undefined4 *)((long)ppuVar6 + -0x428) = uVar36;
  *(undefined4 *)((long)ppuVar6 + -0x424) = uVar40;
  *(undefined4 *)((long)ppuVar6 + -0x438) = uVar44;
  *(undefined4 *)((long)ppuVar6 + -0x434) = uVar45;
  *(undefined4 *)((long)ppuVar6 + -0x430) = uVar46;
  plVar15 = (long *)func_0x034e8130(extraout_x8_03);
  lVar18 = *(long *)(lVar13 + 0x10);
  pbVar30 = extraout_x8_02;
  lVar11 = extraout_x8_03;
  if (((lVar18 != 0) && (*(long *)(lVar18 + 0x18) != 0)) && (*(int *)(lVar18 + 0x10) != 0)) {
    *(ulong *)((long)ppuVar6 + -0x5f0) = uVar24;
    *(undefined4 *)((long)ppuVar6 + -0x400) = 0x3f800000;
    *(undefined8 *)((long)ppuVar6 + -0x418) = 0;
    *(undefined8 *)((long)ppuVar6 + -0x420) = 0;
    *(undefined8 *)((long)ppuVar6 + -0x408) = 0;
    *(undefined8 *)((long)ppuVar6 + -0x410) = 0;
    param_7 = *(undefined1 **)((long)ppuVar6 + -0x5c8);
    param_6 = (byte *)((long)ppuVar6 + -0x42c);
    param_8 = (undefined1 *)((long)ppuVar6 + -0x438);
    func_0x035145e0(0,lVar13,(undefined1 *)((long)ppuVar6 + -0x420));
    plVar15 = (long *)*(long *)((long)ppuVar6 + -0x410);
    while (plVar15 != (long *)0x0) {
      lVar18 = *plVar15;
      func_0x034cc8b0(plVar15 + 5);
      if ((*(byte *)(plVar15 + 2) & 1) != 0) {
        halt_baddata();
      }
      func_0x034b84f0(plVar15,0x40);
      plVar15 = (long *)lVar18;
    }
    lVar18 = *(long *)((long)ppuVar6 + -0x420);
    *(undefined8 *)((long)ppuVar6 + -0x420) = 0;
    if (lVar18 != 0) {
      halt_baddata();
    }
    lVar18 = *(long *)(lVar13 + 0x10);
    *(undefined8 *)((long)ppuVar6 + -0x598) = 0;
    *(undefined8 *)((long)ppuVar6 + -0x590) = 0;
    *(undefined8 *)((long)ppuVar6 + -0x588) = 0;
    lVar23 = *(long *)(lVar18 + 0x18);
    uVar2 = *(uint *)(lVar18 + 0x10);
    *(long *)((long)ppuVar6 + -0x5e0) = extraout_x8_03;
    uVar5 = 0;
    if (lVar23 != 0) {
      uVar5 = uVar2;
    }
    uVar24 = (ulong)uVar5;
    if (uVar5 == 0) {
      *(undefined8 *)((long)ppuVar6 + -0x5e8) = 0;
      pbVar30 = (byte *)0x0;
    }
    else {
      pbVar30 = (byte *)0x0;
      if ((int)uVar5 < 0) {
code_r0x02d992d4:
        if (*(long *)(*(long *)((long)ppuVar6 + -0x5f0) + 0x28) == *(long *)((long)ppuVar6 + -0x3d8)
           ) {
          lVar11 = *(long *)((long)ppuVar6 + -0x5e0);
          pbVar12 = (byte *)func_0x02c15ebc();
          func_0x01fa111c((undefined1 *)((long)ppuVar6 + -0x420));
          uVar24 = *(ulong *)((long)ppuVar6 + -0x5f0);
          func_0x034cdbb0(lVar11);
          if (*(long *)(uVar24 + 0x28) == *(long *)((long)ppuVar6 + -0x3d8)) {
            func_0x034b45a0(pbVar12);
          }
        }
        goto code_r0x02d993dc;
      }
      lVar18 = (long)(int)uVar5 * 0x40;
      pbVar16 = (byte *)func_0x034b84c0(lVar18);
      pbVar30 = pbVar16 + lVar18;
      *(byte **)((long)ppuVar6 + -0x598) = pbVar16;
      *(byte **)((long)ppuVar6 + -0x588) = pbVar30;
      *(byte **)((long)ppuVar6 + -0x5e8) = pbVar16;
      do {
        func_0x034cc750(pbVar16);
        lVar18 = lVar18 + -0x40;
        pbVar16 = pbVar16 + 0x40;
      } while (lVar18 != 0);
      lVar18 = *(long *)(lVar13 + 0x10);
      *(byte **)((long)ppuVar6 + -0x590) = pbVar30;
      pbVar12 = (byte *)0x0;
    }
    pbVar10 = *(byte **)(lVar18 + 8);
    func_0x034cc750((undefined1 *)((long)ppuVar6 + -0x420));
    param_6 = (byte *)((long)ppuVar6 + -0x420);
    param_7 = (undefined1 *)((long)ppuVar6 + -0x598);
    func_0x03519da0(lVar13,pbVar10);
    if (0 < (int)uVar5) {
      unaff_d8 = 0x3f800000;
      pbVar12 = (byte *)0x0;
      pbVar30 = (byte *)(ulong)uVar5;
      *(long *)((long)ppuVar6 + -0x5b8) = lVar13;
      *(byte **)((long)ppuVar6 + -0x5d8) = pbVar30;
      do {
        lVar18 = *(long *)(lVar13 + 0x10);
        if (((lVar18 != 0) && (*(long *)(lVar18 + 0x18) != 0)) &&
           (((long)pbVar12 < (long)*(int *)(lVar18 + 0x10) &&
            (lVar18 = *(long *)(*(long *)(lVar18 + 0x18) + (long)pbVar12 * 8), lVar18 != 0)))) {
          lVar23 = *(long *)(lVar13 + 0x68);
          *(long *)((long)ppuVar6 + -0x5a8) = lVar18;
          func_0x034cc750((undefined1 *)((long)ppuVar6 + -0x420));
          puVar19 = (undefined8 *)(lVar23 + (long)pbVar12 * 0x44);
          if (*(char *)(puVar19 + 8) == '\0') {
            puVar19 = (undefined8 *)((long)ppuVar6 + -0x420);
          }
          uVar35 = puVar19[4];
          uVar41 = puVar19[7];
          uVar21 = puVar19[6];
          uVar39 = puVar19[1];
          uVar38 = *puVar19;
          uVar43 = puVar19[3];
          uVar42 = puVar19[2];
          *(undefined8 *)((long)ppuVar6 + -0x458) = puVar19[5];
          *(undefined8 *)((long)ppuVar6 + -0x460) = uVar35;
          *(undefined8 *)((long)ppuVar6 + -0x448) = uVar41;
          *(undefined8 *)((long)ppuVar6 + -0x450) = uVar21;
          *(undefined8 *)((long)ppuVar6 + -0x478) = uVar39;
          *(undefined8 *)((long)ppuVar6 + -0x480) = uVar38;
          *(undefined8 *)((long)ppuVar6 + -0x468) = uVar43;
          *(undefined8 *)((long)ppuVar6 + -0x470) = uVar42;
          func_0x03517310((undefined1 *)((long)ppuVar6 + -0x420),3,
                          (undefined1 *)((long)ppuVar6 + -0x42c));
          param_6 = (byte *)((long)ppuVar6 + -0x438);
          func_0x03517310((undefined1 *)((long)ppuVar6 + -0x4c0),5);
          uVar24 = *(ulong *)((long)ppuVar6 + -0x5a8);
          func_0x034cc790((undefined1 *)((long)ppuVar6 + -0x540),
                          (undefined1 *)((long)ppuVar6 + -0x420),
                          *(undefined8 *)((long)ppuVar6 + -0x5c8));
          func_0x034cc790((undefined1 *)((long)ppuVar6 + -0x500),
                          (undefined1 *)((long)ppuVar6 + -0x540),
                          (undefined1 *)((long)ppuVar6 + -0x4c0));
          iVar9 = *(int *)(uVar24 + 0xd8);
          uVar5 = *(uint *)(uVar24 + 4);
          if (iVar9 == 0) {
            if (0 < (int)uVar5) {
              lVar18 = 0;
              pbVar10 = (byte *)(*(long *)((long)ppuVar6 + -0x5e8) + (long)pbVar12 * 0x40);
              do {
                puVar20 = (undefined4 *)
                          (*(long *)(*(long *)((long)ppuVar6 + -0x5a8) + 0x10) + lVar18);
                uVar40 = puVar20[1];
                uVar44 = puVar20[2];
                func_0x034cc980(*puVar20,(undefined1 *)((long)ppuVar6 + -0x540));
                uVar36 = func_0x034ce0d0((undefined1 *)((long)ppuVar6 + -0x480),
                                         (undefined1 *)((long)ppuVar6 + -0x540));
                *(undefined4 *)((long)ppuVar6 + -0x558) = uVar36;
                *(undefined4 *)((long)ppuVar6 + -0x554) = uVar40;
                *(undefined4 *)((long)ppuVar6 + -0x550) = uVar44;
                func_0x034cc790((undefined1 *)((long)ppuVar6 + -0x540),
                                (undefined1 *)((long)ppuVar6 + -0x500),pbVar10);
                uVar36 = func_0x034ce0d0((undefined1 *)((long)ppuVar6 + -0x540),
                                         (undefined1 *)((long)ppuVar6 + -0x558));
                *(undefined4 *)((long)ppuVar6 + -0x558) = uVar36;
                *(undefined4 *)((long)ppuVar6 + -0x554) = uVar40;
                *(undefined4 *)((long)ppuVar6 + -0x550) = uVar44;
                func_0x034e8140((undefined1 *)((long)ppuVar6 + -0x540),lVar11,
                                (undefined1 *)((long)ppuVar6 + -0x558));
                uVar41 = *(undefined8 *)((long)ppuVar6 + -0x538);
                uVar21 = *(undefined8 *)((long)ppuVar6 + -0x528);
                *(undefined8 *)(lVar11 + 0x10) = *(undefined8 *)((long)ppuVar6 + -0x530);
                *(undefined8 *)(lVar11 + 8) = uVar41;
                *(undefined8 *)(lVar11 + 0x18) = uVar21;
                func_0x034cdbb0((undefined1 *)((long)ppuVar6 + -0x540));
                lVar18 = lVar18 + 0xc;
              } while ((ulong)uVar5 * 0xc != lVar18);
            }
          }
          else {
            *(undefined8 *)((long)ppuVar6 + -0x558) = 0;
            *(undefined8 *)((long)ppuVar6 + -0x550) = 0;
            *(undefined8 *)((long)ppuVar6 + -0x548) = 0;
            *(undefined1 **)((long)ppuVar6 + -0x540) = (undefined1 *)((long)ppuVar6 + -0x558);
            *(undefined1 *)((long)ppuVar6 + -0x538) = 0;
            *(ulong *)((long)ppuVar6 + -0x5c0) = (ulong)uVar5;
            *(byte **)((long)ppuVar6 + -0x5d0) = pbVar12;
            pbVar32 = param_6;
            if (uVar5 != 0) {
              if ((int)uVar5 < 0) {
code_r0x02d992bc:
                if (*(long *)(*(long *)((long)ppuVar6 + -0x5f0) + 0x28) !=
                    *(long *)((long)ppuVar6 + -0x3d8)) goto code_r0x02d993dc;
                func_0x02d9ee0c();
                goto code_r0x02d992d4;
              }
              pbVar10 = (byte *)func_0x034b84c0((long)(int)uVar5 * 0x18);
              *(byte **)((long)ppuVar6 + -0x558) = pbVar10;
              pbVar16 = (byte *)((((long)(int)uVar5 * 0x18 - 0x18U) / 0x18) * 0x18 + 0x18);
              *(byte **)((long)ppuVar6 + -0x548) = pbVar10 + (long)(int)uVar5 * 0x18;
              pbVar32 = pbVar16;
              func_0x034b8b40(pbVar10,0);
              uVar24 = *(ulong *)((long)ppuVar6 + -0x5a8);
              *(byte **)((long)ppuVar6 + -0x550) = pbVar10 + (long)pbVar16;
              iVar9 = *(int *)(uVar24 + 0xd8);
            }
            param_6 = pbVar32;
            if (0 < iVar9) {
              lVar11 = 0;
              do {
                lVar18 = *(long *)(uVar24 + 0xe0);
                *(long *)((long)ppuVar6 + -0x5b0) = lVar11;
                pbVar10 = *(byte **)(lVar18 + lVar11 * 8);
                uVar36 = func_0x03519c30(lVar13,pbVar10);
                *(undefined4 *)((long)ppuVar6 + -0x59c) = uVar36;
                if (0 < *(int *)(pbVar10 + 0x404)) {
                  lVar13 = 0;
                  lVar11 = 0;
                  param_6 = pbVar32;
                  do {
                    puVar3 = (uint *)(*(long *)(pbVar10 + 0x418) + lVar13);
                    pbVar12 = (byte *)(*(long *)((long)ppuVar6 + -0x558) + (ulong)*puVar3 * 0x18);
                    puVar20 = *(undefined4 **)(pbVar12 + 8);
                    if (*(undefined4 **)(pbVar12 + 0x10) <= puVar20) {
                      lVar18 = *(long *)pbVar12;
                      pbVar32 = (byte *)((long)puVar20 - lVar18);
                      pbVar30 = (byte *)((long)pbVar32 >> 3);
                      pbVar22 = pbVar30 + 1;
                      if ((ulong)pbVar22 >> 0x3d == 0) {
                        uVar24 = (long)*(undefined4 **)(pbVar12 + 0x10) - lVar18;
                        pbVar16 = (byte *)((long)uVar24 >> 2);
                        if (pbVar16 <= pbVar22) {
                          pbVar16 = pbVar22;
                        }
                        if (0x7ffffffffffffff7 < uVar24) {
                          pbVar16 = (byte *)0x1fffffffffffffff;
                        }
                        if ((ulong)pbVar16 >> 0x3d == 0) {
                          lVar23 = func_0x034b84c0((long)pbVar16 << 3);
                          pbVar26 = pbVar32 + lVar23;
                          pbVar16 = (byte *)(lVar23 + (long)pbVar16 * 8);
                          *(undefined4 *)pbVar26 = *(undefined4 *)((long)ppuVar6 + -0x59c);
                          pbVar22 = pbVar26 + 8;
                          *(uint *)(pbVar26 + 4) = puVar3[1];
                          func_0x034b8890(pbVar26 + (long)pbVar30 * -8,lVar18);
                          *(byte **)pbVar12 = pbVar26 + (long)pbVar30 * -8;
                          *(byte **)(pbVar12 + 8) = pbVar22;
                          *(byte **)(pbVar12 + 0x10) = pbVar16;
                          if (lVar18 != 0) {
                            halt_baddata();
                          }
                          goto code_r0x02d98f00;
                        }
                      }
                      else {
                        uVar24 = *(ulong *)((long)ppuVar6 + -0x5f0);
                        if (*(long *)(uVar24 + 0x28) != *(long *)((long)ppuVar6 + -0x3d8))
                        goto code_r0x02d993dc;
                        lVar11 = *(long *)((long)ppuVar6 + -0x5e0);
                        func_0x02d9ee20();
                      }
                      uVar24 = *(ulong *)((long)ppuVar6 + -0x5f0);
                      if (*(long *)(uVar24 + 0x28) != *(long *)((long)ppuVar6 + -0x3d8))
                      goto code_r0x02d993dc;
                      lVar11 = *(long *)((long)ppuVar6 + -0x5e0);
                      func_0x018cb9cc();
                      goto code_r0x02d992bc;
                    }
                    pbVar22 = (byte *)(puVar20 + 2);
                    *puVar20 = *(undefined4 *)((long)ppuVar6 + -0x59c);
                    puVar20[1] = puVar3[1];
                    pbVar32 = param_6;
code_r0x02d98f00:
                    *(byte **)(pbVar12 + 8) = pbVar22;
                    lVar11 = lVar11 + 1;
                    lVar13 = lVar13 + 8;
                    param_6 = pbVar32;
                  } while (lVar11 < *(int *)(pbVar10 + 0x404));
                }
                uVar24 = *(ulong *)((long)ppuVar6 + -0x5a8);
                lVar13 = *(long *)((long)ppuVar6 + -0x5b8);
                lVar11 = *(long *)((long)ppuVar6 + -0x5b0) + 1;
                param_6 = pbVar32;
              } while (lVar11 < *(int *)(uVar24 + 0xd8));
            }
            pbVar30 = *(byte **)((long)ppuVar6 + -0x5c0);
            lVar11 = *(long *)((long)ppuVar6 + -0x5e0);
            pbVar12 = *(byte **)((long)ppuVar6 + -0x5d0);
            if (0 < (int)pbVar30) {
              pbVar10 = (byte *)0x0;
              do {
                puVar20 = (undefined4 *)(*(long *)(uVar24 + 0x10) + (long)pbVar10 * 0xc);
                uVar40 = puVar20[1];
                uVar44 = puVar20[2];
                func_0x034cc980(*puVar20,(undefined1 *)((long)ppuVar6 + -0x540));
                uVar36 = func_0x034ce0d0((undefined1 *)((long)ppuVar6 + -0x480),
                                         (undefined1 *)((long)ppuVar6 + -0x540));
                *(undefined4 *)((long)ppuVar6 + -0x564) = uVar36;
                *(undefined4 *)((long)ppuVar6 + -0x560) = uVar40;
                *(undefined4 *)((long)ppuVar6 + -0x55c) = uVar44;
                if (*(long *)(*(long *)((long)ppuVar6 + -0x558) + (long)pbVar10 * 0x18) ==
                    ((long *)(*(long *)((long)ppuVar6 + -0x558) + (long)pbVar10 * 0x18))[1]) {
                  uVar36 = func_0x034ce0d0((undefined1 *)((long)ppuVar6 + -0x500),
                                           (undefined1 *)((long)ppuVar6 + -0x564));
                }
                else {
                  uVar21 = 0;
                  uVar41 = 0;
                  func_0x034cc980(0,(undefined1 *)((long)ppuVar6 + -0x540));
                  uVar44 = (undefined4)uVar41;
                  uVar40 = (undefined4)uVar21;
                  piVar27 = *(int **)(*(long *)((long)ppuVar6 + -0x558) + (long)pbVar10 * 0x18);
                  piVar4 = (int *)((long *)(*(long *)((long)ppuVar6 + -0x558) + (long)pbVar10 * 0x18
                                           ))[1];
                  if (piVar27 == piVar4) {
code_r0x02d990dc:
                    uVar36 = func_0x034ce0d0((undefined1 *)((long)ppuVar6 + -0x500),
                                             (undefined1 *)((long)ppuVar6 + -0x564));
                    pbVar30 = *(byte **)((long)ppuVar6 + -0x5c0);
                  }
                  else {
                    fVar47 = 0.0;
                    do {
                      uVar36 = func_0x034ce0d0(*(long *)(lVar13 + 0x40) + (long)*piVar27 * 0x290 +
                                               0x78,(undefined1 *)((long)ppuVar6 + -0x564));
                      *(undefined4 *)((long)ppuVar6 + -0x570) = uVar36;
                      *(int *)((long)ppuVar6 + -0x56c) = (int)uVar21;
                      *(int *)((long)ppuVar6 + -0x568) = (int)uVar41;
                      uVar36 = func_0x034ccf90(piVar27[1],(undefined1 *)((long)ppuVar6 + -0x570));
                      *(undefined4 *)((long)ppuVar6 + -0x57c) = uVar36;
                      *(int *)((long)ppuVar6 + -0x578) = (int)uVar21;
                      *(int *)((long)ppuVar6 + -0x574) = (int)uVar41;
                      func_0x034e7be0((undefined1 *)((long)ppuVar6 + -0x540),
                                      (undefined1 *)((long)ppuVar6 + -0x57c));
                      uVar44 = (undefined4)uVar41;
                      uVar40 = (undefined4)uVar21;
                      pfVar1 = (float *)(piVar27 + 1);
                      piVar27 = piVar27 + 2;
                      fVar47 = fVar47 + *pfVar1;
                    } while (piVar27 != piVar4);
                    if (fVar47 <= 0.0) goto code_r0x02d990dc;
                    uVar36 = func_0x034ccf90(1.0 / fVar47,(undefined1 *)((long)ppuVar6 + -0x540));
                    pbVar30 = *(byte **)((long)ppuVar6 + -0x5c0);
                  }
                  uVar24 = *(ulong *)((long)ppuVar6 + -0x5a8);
                }
                *(undefined4 *)((long)ppuVar6 + -0x564) = uVar36;
                *(undefined4 *)((long)ppuVar6 + -0x560) = uVar40;
                *(undefined4 *)((long)ppuVar6 + -0x55c) = uVar44;
                func_0x034e8140((undefined1 *)((long)ppuVar6 + -0x540),lVar11,
                                (undefined1 *)((long)ppuVar6 + -0x564));
                uVar41 = *(undefined8 *)((long)ppuVar6 + -0x538);
                uVar21 = *(undefined8 *)((long)ppuVar6 + -0x528);
                *(undefined8 *)(lVar11 + 0x10) = *(undefined8 *)((long)ppuVar6 + -0x530);
                *(undefined8 *)(lVar11 + 8) = uVar41;
                *(undefined8 *)(lVar11 + 0x18) = uVar21;
                func_0x034cdbb0((undefined1 *)((long)ppuVar6 + -0x540));
                pbVar10 = pbVar10 + 1;
              } while (pbVar10 != pbVar30);
            }
            plVar15 = *(long **)((long)ppuVar6 + -0x558);
            if (plVar15 != (long *)0x0) {
              plVar14 = plVar15;
              if (plVar15 != *(long **)((long)ppuVar6 + -0x550)) {
                plVar14 = *(long **)((long)ppuVar6 + -0x550);
                do {
                  plVar28 = plVar14 + -3;
                  if (*plVar28 != 0) {
                    plVar14[-2] = *plVar28;
                    halt_baddata();
                  }
                  plVar14 = plVar28;
                } while (plVar28 != plVar15);
                plVar14 = *(long **)((long)ppuVar6 + -0x558);
              }
              *(long **)((long)ppuVar6 + -0x550) = plVar15;
              func_0x034b84f0(plVar14,*(long *)((long)ppuVar6 + -0x548) - (long)plVar14);
            }
          }
          pbVar30 = *(byte **)((long)ppuVar6 + -0x5d8);
        }
        pbVar12 = pbVar12 + 1;
      } while (pbVar12 != pbVar30);
    }
    if (*(long *)((long)ppuVar6 + -0x5e8) != 0) {
      *(long *)((long)ppuVar6 + -0x590) = *(long *)((long)ppuVar6 + -0x5e8);
      halt_baddata();
    }
    uVar24 = *(ulong *)((long)ppuVar6 + -0x5f0);
    plVar15 = (long *)0x0;
  }
  if (*(long *)(uVar24 + 0x28) == *(long *)((long)ppuVar6 + -0x3d8)) {
    return plVar15;
  }
code_r0x02d993dc:
  lVar13 = func_0x034b8540();
  *(undefined8 *)((long)ppuVar6 + -0x640) = unaff_d8;
  *(undefined1 **)((long)ppuVar6 + -0x630) = (undefined1 *)((long)ppuVar6 + -0x3b0);
  *(code **)((long)ppuVar6 + -0x628) =
       _ZN5glape13SceneDocument20updateBoneTransformsEfRKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_10QuaternionENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ESP_
  ;
  *(byte **)((long)ppuVar6 + -0x620) = pbVar16;
  *(byte **)((long)ppuVar6 + -0x618) = pbVar10;
  *(long *)((long)ppuVar6 + -0x610) = lVar11;
  *(byte **)((long)ppuVar6 + -0x608) = pbVar12;
  *(byte **)((long)ppuVar6 + -0x600) = pbVar30;
  *(ulong *)((long)ppuVar6 + -0x5f8) = uVar24;
  lVar11 = tpidr_el0;
  fVar47 = 0.0;
  *(undefined8 *)((long)ppuVar6 + -0x648) = *(undefined8 *)(lVar11 + 0x28);
  lVar18 = *(long *)(lVar13 + 0x10);
  if (((lVar18 != 0) && (*(long **)(lVar18 + 0x38) != (long *)0x0)) &&
     (*(int *)(lVar18 + 0x30) != 0)) {
    lVar23 = **(long **)(lVar18 + 0x38);
    fVar47 = (float)*(double *)(lVar23 + 0x410);
    fVar37 = 25.0;
    if (fVar47 != 0.0) {
      fVar37 = fVar47;
    }
    fVar47 = (float)*(double *)(lVar23 + 0x408) / fVar37;
    bVar7 = extraout_s0_02 <= fVar47;
    if (bVar7) {
      fVar47 = extraout_s0_02;
    }
    bVar8 = true;
    if ((bVar7) && (bVar8 = false, !NAN(extraout_s0_02))) {
      bVar8 = extraout_s0_02 < 0.0;
    }
    if (fVar47 <= 0.0) {
      fVar47 = 0.0;
    }
    if (!bVar8) {
      fVar47 = extraout_s0_02;
    }
    fVar47 = fVar47 * fVar37;
  }
  if (*(long *)(lVar13 + 0x120) != *(long *)(lVar13 + 0x30)) {
    uVar21 = *(undefined8 *)(lVar18 + 8);
    *(undefined8 *)(lVar13 + 0x110) = *(undefined8 *)(lVar13 + 0x108);
    func_0x03519b80(lVar13,uVar21);
    uVar24 = *(ulong *)(lVar13 + 0x30);
    uVar25 = *(long *)(lVar13 + 0x130) - *(long *)(lVar13 + 0x128) >> 2;
    *(ulong *)(lVar13 + 0x120) = uVar24;
    if (uVar24 < uVar25 || uVar24 - uVar25 == 0) {
      if (uVar24 < uVar25) {
        *(ulong *)(lVar13 + 0x130) = *(long *)(lVar13 + 0x128) + uVar24 * 4;
      }
    }
    else {
      func_0x0276d4fc(lVar13 + 0x128,uVar24 - uVar25,&UNK_012df2ac);
    }
  }
  func_0x034cc750((undefined1 *)((long)ppuVar6 + -0x688));
  func_0x034cc750((undefined1 *)((long)ppuVar6 + -0x6c8));
  puVar17 = (undefined1 *)((long)ppuVar6 + -0x688);
  plVar15 = (long *)((long)ppuVar6 + -0x6c8);
  plVar14 = (long *)func_0x03519db0(fVar47,lVar13,0,puVar17,plVar15,extraout_x1_00,param_6,param_7,
                                    param_8);
  if (*(long *)(lVar11 + 0x28) == *(long *)((long)ppuVar6 + -0x648)) {
    return plVar14;
  }
  auVar48 = func_0x034b8540();
  lVar18 = auVar48._8_8_;
  *(undefined1 **)((long)ppuVar6 + -0x710) = (undefined1 *)((long)ppuVar6 + -0x630);
  *(code **)((long)ppuVar6 + -0x708) =
       _ZNK5glape13SceneDocument17traverseMeshNodesEPK6aiNodeRKNS_7Matrix4EPNSt6__ndk16vectorIS4_NS7_9allocatorIS4_EEEE
  ;
  *(long *)((long)ppuVar6 + -0x700) = lVar11;
  *(long *)((long)ppuVar6 + -0x6f8) = lVar13;
  *(undefined8 *)((long)ppuVar6 + -0x6f0) = extraout_x1_00;
  *(byte **)((long)ppuVar6 + -0x6e8) = param_6;
  *(undefined1 **)((long)ppuVar6 + -0x6e0) = param_7;
  *(undefined1 **)((long)ppuVar6 + -0x6d8) = param_8;
  lVar11 = tpidr_el0;
  *(undefined8 *)((long)ppuVar6 + -0x718) = *(undefined8 *)(lVar11 + 0x28);
  func_0x03519c10((undefined1 *)((long)ppuVar6 + -0x758));
  if (0 < *(int *)(lVar18 + 0x460)) {
    lVar13 = 0;
    do {
      func_0x034cc7a0(*plVar15 + (long)*(int *)(*(long *)(lVar18 + 0x468) + lVar13 * 4) * 0x40,
                      puVar17);
      lVar13 = lVar13 + 1;
    } while (lVar13 < *(int *)(lVar18 + 0x460));
  }
  plVar14 = (long *)func_0x034cc790((undefined1 *)((long)ppuVar6 + -0x798),puVar17,
                                    (undefined1 *)((long)ppuVar6 + -0x758));
  if (0 < *(int *)(lVar18 + 0x450)) {
    lVar13 = 0;
    do {
      plVar14 = (long *)func_0x03519da0(auVar48._0_8_,
                                        *(undefined8 *)(*(long *)(lVar18 + 0x458) + lVar13 * 8),
                                        (undefined1 *)((long)ppuVar6 + -0x798),plVar15);
      lVar13 = lVar13 + 1;
    } while (lVar13 < *(int *)(lVar18 + 0x450));
  }
  if (*(long *)(lVar11 + 0x28) == *(long *)((long)ppuVar6 + -0x718)) {
    return plVar14;
  }
  plVar14 = (long *)func_0x034b8540();
  *(undefined1 **)((long)ppuVar6 + -2000) = (undefined1 *)((long)ppuVar6 + -0x710);
  *(undefined **)((long)ppuVar6 + -0x7c8) = &UNK_02d99628;
  *(long *)((long)ppuVar6 + -0x7c0) = auVar48._0_8_;
  *(long *)((long)ppuVar6 + -0x7b0) = lVar18;
  *(long **)((long)ppuVar6 + -0x7a8) = plVar15;
  plVar15 = (long *)*plVar14;
  if (plVar15 == (long *)0x0) {
    return plVar14;
  }
  if (plVar15 != (long *)plVar14[1]) {
    plVar28 = (long *)plVar14[1];
    do {
      plVar29 = plVar28 + -3;
      if (*plVar29 != 0) {
        plVar28[-2] = *plVar29;
        halt_baddata();
      }
      plVar28 = plVar29;
    } while (plVar29 != plVar15);
  }
  plVar14[1] = (long)plVar15;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


