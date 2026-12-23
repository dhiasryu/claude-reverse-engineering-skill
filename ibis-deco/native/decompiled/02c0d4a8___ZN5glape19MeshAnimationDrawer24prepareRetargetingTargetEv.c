// Function: _ZN5glape19MeshAnimationDrawer24prepareRetargetingTargetEv
// Entry: 02c0d4a8
// Body size: 1


/* WARNING: Possible PIC construction at 0x02c0d8ec: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c0d8f0) */
/* WARNING: Removing unreachable block (ram,0x02c0d95c) */
/* WARNING: Removing unreachable block (ram,0x02c0d914) */
/* WARNING: Removing unreachable block (ram,0x02c0d91c) */
/* WARNING: Removing unreachable block (ram,0x02c0d944) */
/* WARNING: Removing unreachable block (ram,0x02c0d960) */
/* WARNING: Removing unreachable block (ram,0x02c0d98c) */
/* WARNING: Removing unreachable block (ram,0x02c0d970) */
/* WARNING: Removing unreachable block (ram,0x02c0d9a0) */
/* WARNING: Removing unreachable block (ram,0x02c0d9b4) */
/* WARNING: Removing unreachable block (ram,0x02c0d9c0) */
/* WARNING: Removing unreachable block (ram,0x02c0d9d0) */
/* WARNING: Removing unreachable block (ram,0x02c0db28) */
/* WARNING: Removing unreachable block (ram,0x02c0db3c) */
/* WARNING: Removing unreachable block (ram,0x02c0db40) */
/* WARNING: Removing unreachable block (ram,0x02c0db54) */
/* WARNING: Removing unreachable block (ram,0x02c0d9dc) */
/* WARNING: Removing unreachable block (ram,0x02c0da18) */
/* WARNING: Removing unreachable block (ram,0x02c0da24) */
/* WARNING: Removing unreachable block (ram,0x02c0d96c) */
/* WARNING: Removing unreachable block (ram,0x02c0da34) */
/* WARNING: Removing unreachable block (ram,0x02c0da3c) */
/* WARNING: Removing unreachable block (ram,0x02c0da4c) */
/* WARNING: Removing unreachable block (ram,0x02d9aae8) */
/* WARNING: Switch with 1 destination removed at 0x0351446c */
/* WARNING: Type propagation algorithm not settling */

undefined8 * _ZN5glape19MeshAnimationDrawer24prepareRetargetingTargetEv(long param_1)

{
  long lVar1;
  byte bVar2;
  char cVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  undefined8 *puVar7;
  long lVar8;
  undefined8 *puVar9;
  long lVar10;
  undefined8 uVar11;
  int iVar12;
  ulong extraout_x1;
  long extraout_x1_00;
  long extraout_x1_01;
  long *plVar13;
  long *plVar14;
  undefined1 *puVar15;
  long in_x4;
  undefined8 in_x5;
  undefined8 in_x6;
  undefined8 in_x7;
  uint uVar16;
  long *extraout_x8;
  byte *pbVar17;
  undefined8 extraout_x8_00;
  double *pdVar18;
  undefined8 extraout_x8_01;
  double *pdVar19;
  long *plVar20;
  double *pdVar21;
  int iVar22;
  double *pdVar23;
  undefined8 *puVar24;
  long *plVar25;
  long lVar26;
  long *plVar27;
  uint uVar28;
  undefined8 *unaff_x23;
  long unaff_x24;
  ulong uVar29;
  long *unaff_x25;
  long *plVar30;
  long unaff_x26;
  long unaff_x27;
  long *unaff_x28;
  undefined8 *******pppppppuVar31;
  code *pcVar32;
  float extraout_s0;
  undefined4 uVar33;
  undefined4 extraout_s0_00;
  float extraout_s0_01;
  uint extraout_s0_02;
  undefined4 uVar34;
  ulong extraout_d0;
  ulong extraout_d0_00;
  undefined8 uVar35;
  float fVar36;
  undefined8 uVar37;
  float fVar38;
  undefined8 uVar39;
  undefined8 uVar40;
  float fVar41;
  undefined8 uVar42;
  undefined8 uVar43;
  float fVar44;
  float fVar45;
  float fVar46;
  ulong uVar47;
  float fVar48;
  ulong unaff_d9;
  ulong unaff_d10;
  undefined8 unaff_d11;
  undefined8 unaff_d12;
  undefined8 unaff_d13;
  undefined8 unaff_d14;
  undefined8 unaff_d15;
  float fVar49;
  float fVar50;
  float fVar51;
  float fVar52;
  float fVar53;
  long lStack_1f0;
  long lStack_1e8;
  long lStack_1e0;
  undefined1 auStack_1d4 [12];
  long lStack_1c8;
  ulong uStack_1c0;
  undefined8 *******pppppppuStack_1b0;
  code *pcStack_1a8;
  undefined8 *puStack_1a0;
  long *plStack_198;
  undefined1 auStack_190 [8];
  long *plStack_188;
  long lStack_180;
  long lStack_178;
  long lStack_170;
  long lStack_168;
  undefined8 uStack_160;
  long lStack_158;
  ulong uStack_150;
  undefined8 *******pppppppuStack_140;
  code *pcStack_138;
  long lStack_e0;
  long lStack_d8;
  long lStack_d0;
  undefined8 uStack_c8;
  undefined4 uStack_c0;
  long lStack_b8;
  undefined8 ******ppppppuStack_a0;
  code *pcStack_98;
  long lStack_90;
  long lStack_88;
  undefined8 *puStack_80;
  long lStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 *puStack_50;
  undefined8 *****pppppuStack_48;
  
  lVar10 = tpidr_el0;
  pppppuStack_48 = *(undefined8 ******)(lVar10 + 0x28);
  puVar9 = (undefined8 *)(param_1 + 0x250);
  lVar26 = *(long *)(*(long *)(param_1 + 0x20) + 0x60);
  if ((*(char *)(param_1 + 0x268) != '\x01') || (*(long *)(param_1 + 0x270) != lVar26)) {
    in_x4 = param_1 + 0x1c4;
    func_0x035145c0(&uStack_70,0,*(long *)(param_1 + 0x20),param_1 + 0x108,param_1 + 0x178,
                    param_1 + 0x184);
    if (*(char *)(param_1 + 0x268) == '\x01') {
      puStack_50 = puVar9;
      func_0x01bd0730(&puStack_50);
      *(undefined1 *)(param_1 + 0x268) = 0;
    }
    *puVar9 = 0;
    *(undefined8 *)(param_1 + 600) = 0;
    *(undefined8 *)(param_1 + 0x260) = 0;
    func_0x02c15e0c(puVar9);
    uVar35 = uStack_60;
    uVar11 = uStack_68;
    uStack_68 = 0;
    uStack_60 = 0;
    *(undefined8 *)(param_1 + 0x260) = uVar35;
    *(undefined8 *)(param_1 + 600) = uVar11;
    *(undefined8 *)(param_1 + 0x250) = uStack_70;
    uStack_70 = 0;
    *(undefined1 *)(param_1 + 0x268) = 1;
    puStack_50 = &uStack_70;
    func_0x01bd0730(&puStack_50);
    *(long *)(param_1 + 0x270) = lVar26;
    unaff_x23 = &uStack_70;
    if (*(char *)(param_1 + 0x298) == '\x01') {
      lVar5 = *(long *)(param_1 + 0x280);
      if (lVar5 != 0) {
        *(long *)(param_1 + 0x288) = lVar5;
        func_0x034b84f0(lVar5,*(long *)(param_1 + 0x290) - lVar5);
      }
      *(undefined1 *)(param_1 + 0x298) = 0;
      unaff_x23 = &uStack_70;
    }
  }
  if ((*(byte *)(param_1 + 0x268) & 1) == 0) {
    if ((undefined8 *****)*(long *)(lVar10 + 0x28) == pppppuStack_48) {
      func_0x01967104();
    }
  }
  else if ((undefined8 *****)*(long *)(lVar10 + 0x28) == pppppuStack_48) {
    return puVar9;
  }
  plVar6 = (long *)func_0x034b8540();
  plVar4 = &lStack_e0;
  pcStack_98 = _ZN5glape19MeshAnimationDrawer26updateMotionBoneTransformsEf;
  pppppppuVar31 = &ppppppuStack_a0;
  lVar5 = tpidr_el0;
  uVar29 = (ulong)(uint)extraout_s0;
  lStack_b8 = *(long *)(lVar5 + 0x28);
  ppppppuStack_a0 = (undefined8 ******)((long)register0x00000008 + -0x40);
  lStack_90 = lVar26;
  lStack_88 = lVar10;
  puStack_80 = puVar9;
  lStack_78 = param_1;
  if ((*(char *)((long)plVar6 + 0x2a4) != '\x01') || (*(float *)(plVar6 + 0x54) != extraout_s0)) {
    uStack_c0 = 0x3f800000;
    lStack_d8 = 0;
    lStack_e0 = 0;
    uStack_c8 = 0;
    lStack_d0 = 0;
    in_x4 = (long)plVar6 + 0x1c4;
    func_0x035145e0(uVar29,plVar6[0x1a],&lStack_e0,plVar6 + 0x2f,(long)plVar6 + 0x184);
    lVar10 = lStack_e0;
    plVar20 = (long *)lStack_d0;
    while (plVar20 != (long *)0x0) {
      lVar26 = *plVar20;
      lStack_e0 = lVar10;
      func_0x034cc8b0(plVar20 + 5);
      if ((*(byte *)(plVar20 + 2) & 1) != 0) {
        func_0x034b84f0(plVar20[4],plVar20[2] & 0xfffffffffffffffe);
      }
      func_0x034b84f0(plVar20,0x40);
      lVar10 = lStack_e0;
      plVar20 = (long *)lVar26;
    }
    lStack_e0 = 0;
    if (lVar10 != 0) {
      func_0x034b84f0(lVar10,lStack_d8 << 3);
    }
    *(float *)(plVar6 + 0x54) = extraout_s0;
    *(undefined1 *)((long)plVar6 + 0x2a4) = 1;
    puVar9 = (undefined8 *)0x0;
  }
  if (*(long *)(lVar5 + 0x28) == lStack_b8) {
    return (undefined8 *)(plVar6[0x1a] + 0x40);
  }
  puVar7 = (undefined8 *)func_0x034b8540();
  uStack_150 = uVar29;
  pppppppuStack_140 = pppppppuVar31;
  pcStack_138 = _ZN5glape19MeshAnimationDrawer28computeBoneTransformMatricesEf;
  lVar10 = tpidr_el0;
  lStack_158 = *(long *)(lVar10 + 0x28);
  if ((*(byte *)(puVar7 + 0x3c) & 1) == 0) {
    lVar8 = puVar7[4];
    if (*(long *)(lVar10 + 0x28) == *(long *)(lVar10 + 0x28)) {
      pcVar32 = _ZN5glape19MeshAnimationDrawer28computeBoneTransformMatricesEf;
      plVar20 = extraout_x8;
code_r0x03514460:
      plVar13 = (long *)((long)puVar7 + 0x1c4);
      plVar14 = (long *)((long)puVar7 + 0x184);
      *(undefined8 ********)((long)plVar4 + -0x60) = pppppppuVar31;
      *(code **)((long)plVar4 + -0x58) = pcVar32;
      *(long **)((long)plVar4 + -0x50) = unaff_x28;
      *(long *)((long)plVar4 + -0x48) = unaff_x27;
      *(long *)((long)plVar4 + -0x40) = unaff_x26;
      *(long **)((long)plVar4 + -0x38) = unaff_x25;
      *(long *)((long)plVar4 + -0x30) = unaff_x24;
      *(undefined8 **)((long)plVar4 + -0x28) = unaff_x23;
      *(long *)((long)plVar4 + -0x20) = lVar26;
      *(long *)((long)plVar4 + -0x18) = lVar5;
      *(undefined8 **)((long)plVar4 + -0x10) = puVar9;
      *(long **)((long)plVar4 + -8) = plVar6;
      lVar10 = tpidr_el0;
      plVar25 = (long *)0x0;
      *(undefined8 *)((long)plVar4 + -0x70) = *(undefined8 *)(lVar10 + 0x28);
      lVar26 = *(long *)(lVar8 + 0x10);
      plVar20[1] = 0;
      plVar20[2] = 0;
      *plVar20 = 0;
      iVar22 = *(int *)(lVar26 + 0x10);
      plVar6 = plVar14;
      if ((*(long *)(lVar26 + 0x18) != 0) && (iVar22 != 0)) {
        *(long *)((long)plVar4 + -0x178) = lVar10;
        if (iVar22 < 0) {
          plVar30 = plVar13;
          if (*(long *)(*(long *)((long)plVar4 + -0x178) + 0x28) == *(long *)((long)plVar4 + -0x70))
          {
            plVar6 = (long *)func_0x02c15ebc();
            *(long *)((long)plVar4 + -0x178) = lVar10;
            if (*(long *)(*(long *)((long)plVar4 + -0x178) + 0x28) ==
                *(long *)((long)plVar4 + -0x70)) {
              func_0x034b45a0(plVar6);
            }
          }
          goto code_r0x02d9ab18;
        }
        unaff_x27 = (long)iVar22 * 0x40;
        plVar25 = (long *)func_0x034b84c0(unaff_x27);
        unaff_x28 = plVar25 + (long)iVar22 * 8;
        *plVar20 = (long)plVar25;
        plVar20[2] = (long)unaff_x28;
        lVar10 = unaff_x27;
        plVar30 = plVar25;
        do {
          func_0x034cc750(plVar30);
          lVar10 = lVar10 + -0x40;
          plVar30 = plVar30 + 8;
        } while (lVar10 != 0);
        lVar26 = *(long *)(lVar8 + 0x10);
        lVar10 = *(long *)((long)plVar4 + -0x178);
        plVar20[1] = (long)unaff_x28;
      }
      unaff_x25 = *(long **)(lVar26 + 8);
      func_0x034cc750((undefined1 *)((long)plVar4 + -0xb0));
      plVar30 = plVar20;
      func_0x03519da0(lVar8,unaff_x25,(undefined1 *)((long)plVar4 + -0xb0));
      func_0x03517310((undefined1 *)((long)plVar4 + -0xb0),3,puVar7 + 0x2f);
      func_0x03517310((undefined1 *)((long)plVar4 + -0xf0),5,plVar13);
      func_0x034cc790((undefined1 *)((long)plVar4 + -0x170),(undefined1 *)((long)plVar4 + -0xb0),
                      plVar14);
      puVar9 = (undefined8 *)
               func_0x034cc790((undefined1 *)((long)plVar4 + -0x130),
                               (undefined1 *)((long)plVar4 + -0x170),
                               (undefined1 *)((long)plVar4 + -0xf0));
      plVar27 = (long *)plVar20[1];
      if (plVar25 != plVar27) {
        plVar6 = plVar25;
        do {
          func_0x034cc790((undefined1 *)((long)plVar4 + -0x170),
                          (undefined1 *)((long)plVar4 + -0x130),plVar6);
          puVar9 = (undefined8 *)func_0x034cc7a0(plVar6,(undefined1 *)((long)plVar4 + -0x170));
          plVar6 = plVar6 + 8;
        } while (plVar6 != plVar27);
      }
      plVar14 = plVar13;
      plVar13 = plVar27;
      if (*(long *)(lVar10 + 0x28) == *(long *)((long)plVar4 + -0x70)) {
        return puVar9;
      }
code_r0x02d9ab18:
      lVar26 = func_0x034b8540();
      *(ulong *)((long)plVar4 + -0x1f0) = uVar29;
      *(undefined1 **)((long)plVar4 + -0x1e0) = (undefined1 *)((long)plVar4 + -0x60);
      *(code **)((long)plVar4 + -0x1d8) =
           _ZN5glape13SceneDocument13traverseNodesEifRKNS_7Matrix4ES3_RKNSt6__ndk113unordered_mapINS4_12basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS_10QuaternionENS4_4hashISB_EENS4_8equal_toISB_EENS9_INS4_4pairIKSB_SC_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEES3_SS_
      ;
      *(long **)((long)plVar4 + -0x1d0) = unaff_x28;
      *(long *)((long)plVar4 + -0x1c8) = unaff_x27;
      *(long *)((long)plVar4 + -0x1c0) = lVar10;
      *(long **)((long)plVar4 + -0x1b8) = unaff_x25;
      *(long *)((long)plVar4 + -0x1b0) = lVar8;
      *(undefined8 **)((long)plVar4 + -0x1a8) = puVar7 + 0x2f;
      *(long **)((long)plVar4 + -0x1a0) = plVar13;
      *(long **)((long)plVar4 + -0x198) = plVar6;
      *(long **)((long)plVar4 + -400) = plVar25;
      *(long **)((long)plVar4 + -0x188) = plVar20;
      lVar10 = tpidr_el0;
      uVar47 = (ulong)extraout_s0_02;
      *(long *)((long)plVar4 + -0x488) = lVar10;
      uVar29 = extraout_x1 & 0xffffffff;
      *(undefined8 *)((long)plVar4 + -0x200) = *(undefined8 *)(lVar10 + 0x28);
      iVar12 = (int)extraout_x1;
      puVar9 = (undefined8 *)(*(long *)(lVar26 + 0x108) + (long)iVar12 * 0x58);
      uVar37 = puVar9[4];
      uVar35 = puVar9[7];
      uVar11 = puVar9[6];
      uVar40 = puVar9[1];
      uVar39 = *puVar9;
      uVar43 = puVar9[3];
      uVar42 = puVar9[2];
      *(undefined8 *)((long)plVar4 + -0x218) = puVar9[5];
      *(undefined8 *)((long)plVar4 + -0x220) = uVar37;
      *(undefined8 *)((long)plVar4 + -0x208) = uVar35;
      *(undefined8 *)((long)plVar4 + -0x210) = uVar11;
      *(undefined8 *)((long)plVar4 + -0x238) = uVar40;
      *(undefined8 *)((long)plVar4 + -0x240) = uVar39;
      *(undefined8 *)((long)plVar4 + -0x228) = uVar43;
      *(undefined8 *)((long)plVar4 + -0x230) = uVar42;
      func_0x034cc790((undefined1 *)((long)plVar4 + -0x280),plVar14,
                      (undefined1 *)((long)plVar4 + -0x240));
      iVar22 = *(int *)(puVar9 + 8);
      if (iVar22 != -1) {
        func_0x034cc7a0(*(long *)(lVar26 + 0x40) + (long)iVar22 * 0x290 + 0x250,
                        (undefined1 *)((long)plVar4 + -0x240));
        lVar10 = *(long *)(lVar26 + 0x40) + (long)iVar22 * 0x290;
        if (*(char *)(lVar10 + 0xf8) == '\x01') {
          func_0x034cc7a0((undefined1 *)((long)plVar4 + -0x240),lVar10 + 0xb8);
        }
        else {
          func_0x034cc7a0(lVar10 + 0xb8,(undefined1 *)((long)plVar4 + -0x240));
          *(undefined1 *)(*(long *)(lVar26 + 0x40) + (long)iVar22 * 0x290 + 0xf8) = 1;
        }
      }
      lVar10 = puVar9[9];
      uVar11 = func_0x034cc750((undefined1 *)((long)plVar4 + -0x2c0));
      if (lVar10 != 0) {
        uVar11 = func_0x03519de0((undefined1 *)((long)plVar4 + -0x300),extraout_s0_02,uVar11,lVar10)
        ;
        func_0x03519df0((undefined1 *)((long)plVar4 + -0x340),uVar47,uVar11,lVar10);
        uVar11 = func_0x034cc7a0((undefined1 *)((long)plVar4 + -0x2c0),
                                 (undefined1 *)((long)plVar4 + -0x340));
        func_0x03519e00((undefined1 *)((long)plVar4 + -0x340),uVar47,uVar11,lVar10);
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x3c0),(undefined1 *)((long)plVar4 + -0x340),
                        (undefined1 *)((long)plVar4 + -0x2c0));
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x380),(undefined1 *)((long)plVar4 + -0x3c0),
                        (undefined1 *)((long)plVar4 + -0x300));
        func_0x034cc7a0((undefined1 *)((long)plVar4 + -0x240),(undefined1 *)((long)plVar4 + -0x380))
        ;
      }
      puVar7 = (undefined8 *)
               func_0x034cc790((undefined1 *)((long)plVar4 + -0x300),plVar30,
                               (undefined1 *)((long)plVar4 + -0x240));
      if (iVar22 != -1) {
        plVar30 = (long *)(*(long *)(lVar26 + 0x40) + (long)iVar22 * 0x290);
        if (((*(byte *)(plVar30 + 6) & 1) == 0) && (*(int *)((long)puVar9 + 0x44) != -1)) {
          pbVar17 = (byte *)(*(long *)(lVar26 + 0x40) + (long)*(int *)((long)puVar9 + 0x44) * 0x290)
          ;
          if ((*pbVar17 & 1) == 0) {
            lVar5 = *(long *)pbVar17;
            lVar10 = *(long *)(pbVar17 + 0x10);
            plVar30[4] = *(long *)(pbVar17 + 8);
            plVar30[3] = lVar5;
            plVar30[5] = lVar10;
          }
          else {
            func_0x018d8528(plVar30 + 3,*(undefined8 *)(pbVar17 + 0x10),*(undefined8 *)(pbVar17 + 8)
                           );
          }
          *(undefined1 *)(plVar30 + 6) = 1;
          *(undefined4 *)(*(long *)(lVar26 + 0x128) + (long)iVar22 * 4) =
               *(undefined4 *)((long)puVar9 + 0x44);
        }
        if ((*(long *)(in_x4 + 0x18) != 0) && (lVar10 = func_0x03519e10(in_x4,plVar30), lVar10 != 0)
           ) {
          func_0x034cc8a0((undefined1 *)((long)plVar4 + -0x380),lVar10 + 0x28);
          func_0x03519be0((undefined1 *)((long)plVar4 + -0x340),
                          (undefined1 *)((long)plVar4 + -0x280),
                          (undefined1 *)((long)plVar4 + -0x380));
          func_0x034cc7a0((undefined1 *)((long)plVar4 + -0x280),
                          (undefined1 *)((long)plVar4 + -0x340));
          func_0x034cc8b0((undefined1 *)((long)plVar4 + -0x380));
        }
        func_0x03517310((undefined1 *)((long)plVar4 + -0x340),3,in_x5);
        func_0x03517310((undefined1 *)((long)plVar4 + -0x380),5,in_x7);
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x480),(undefined1 *)((long)plVar4 + -0x340),
                        in_x6);
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x440),(undefined1 *)((long)plVar4 + -0x480),
                        (undefined1 *)((long)plVar4 + -0x380));
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x400),(undefined1 *)((long)plVar4 + -0x440),
                        (undefined1 *)((long)plVar4 + -0x300));
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x3c0),(undefined1 *)((long)plVar4 + -0x400),
                        plVar30 + 7);
        func_0x034cc7a0(plVar30 + 0xf,(undefined1 *)((long)plVar4 + -0x3c0));
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x440),(undefined1 *)((long)plVar4 + -0x340),
                        in_x6);
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x400),(undefined1 *)((long)plVar4 + -0x440),
                        (undefined1 *)((long)plVar4 + -0x380));
        func_0x034cc790((undefined1 *)((long)plVar4 + -0x3c0),(undefined1 *)((long)plVar4 + -0x400),
                        (undefined1 *)((long)plVar4 + -0x300));
        func_0x034cc980(*(undefined4 *)((long)plVar4 + -0x3b4),
                        *(undefined4 *)((long)plVar4 + -0x3a4),
                        *(undefined4 *)((long)plVar4 + -0x394),(undefined1 *)((long)plVar4 + -0x400)
                       );
        uVar11 = *(undefined8 *)((long)plVar4 + -0x400);
        *(undefined4 *)((long)plVar30 + 0x104) = *(undefined4 *)((long)plVar4 + -0x3f8);
        *(undefined8 *)((long)plVar30 + 0xfc) = uVar11;
        func_0x034cc7a0(plVar30 + 0x21,(undefined1 *)((long)plVar4 + -0x3c0));
        func_0x034cc7a0((long)plVar30 + 0x14c,(undefined1 *)((long)plVar4 + -0x280));
        puVar7 = (undefined8 *)
                 func_0x034cc7a0((long)plVar30 + 0x18c,(undefined1 *)((long)plVar4 + -0x300));
        cVar3 = *(char *)(lVar26 + 0x59);
        *(char *)((long)plVar30 + 0x24c) = cVar3;
        if (cVar3 == '\x01') {
          if ((char)plVar30[6] == '\x01') {
            iVar22 = *(int *)(*(long *)(lVar26 + 0x128) + (long)iVar22 * 4);
            func_0x034cc750((undefined1 *)((long)plVar4 + -0x400));
            func_0x034cc750((undefined1 *)((long)plVar4 + -0x440));
            func_0x034cc780(*(long *)(lVar26 + 0x40) + (long)iVar22 * 0x290 + 0x14c,
                            (undefined1 *)((long)plVar4 + -0x400));
            func_0x034cc780(*(long *)(lVar26 + 0x40) + (long)iVar22 * 0x290 + 0x18c,
                            (undefined1 *)((long)plVar4 + -0x440));
            func_0x034cc790((undefined1 *)((long)plVar4 + -0x480),
                            (undefined1 *)((long)plVar4 + -0x400),(long)plVar30 + 0x14c);
            func_0x034cc7a0((long)plVar30 + 0x1cc,(undefined1 *)((long)plVar4 + -0x480));
            func_0x034cc790((undefined1 *)((long)plVar4 + -0x480),
                            (undefined1 *)((long)plVar4 + -0x440),(long)plVar30 + 0x18c);
            puVar15 = (undefined1 *)((long)plVar4 + -0x480);
          }
          else {
            func_0x034cc7a0((long)plVar30 + 0x1cc,(long)plVar30 + 0x14c);
            puVar15 = (undefined1 *)((long)plVar30 + 0x18c);
          }
          puVar7 = (undefined8 *)func_0x034cc7a0((long)plVar30 + 0x20c,puVar15);
        }
      }
      if (1 < *(int *)(puVar9 + 10)) {
        uVar16 = *(int *)(puVar9 + 10) + iVar12;
        plVar30 = (long *)(ulong)uVar16;
        uVar29 = (ulong)(iVar12 + 1);
        do {
          puVar7 = (undefined8 *)
                   func_0x03519db0(uVar47,lVar26,uVar29,(undefined1 *)((long)plVar4 + -0x280),
                                   (undefined1 *)((long)plVar4 + -0x300),in_x4,in_x5,in_x6,in_x7);
          uVar28 = *(int *)(*(long *)(lVar26 + 0x108) + (long)(int)uVar29 * 0x58 + 0x50) +
                   (int)uVar29;
          uVar29 = (ulong)uVar28;
        } while ((int)uVar28 < (int)uVar16);
      }
      if (*(long *)(*(long *)((long)plVar4 + -0x488) + 0x28) == *(long *)((long)plVar4 + -0x200)) {
        return puVar7;
      }
      fVar48 = (float)func_0x034b8540();
      *(ulong *)((long)plVar4 + -0x4f0) = unaff_d10;
      *(ulong *)((long)plVar4 + -0x4e8) = unaff_d9;
      *(ulong *)((long)plVar4 + -0x4e0) = uVar47;
      *(undefined1 **)((long)plVar4 + -0x4d8) = (undefined1 *)((long)plVar4 + -0x1e0);
      *(code **)((long)plVar4 + -0x4d0) =
           _ZNK5glape13SceneDocument20computeScalingMatrixEPK10aiNodeAnimf;
      *(long **)((long)plVar4 + -0x4c8) = plVar30;
      *(ulong *)((long)plVar4 + -0x4c0) = uVar29;
      *(long *)((long)plVar4 + -0x4b8) = in_x4;
      *(long *)((long)plVar4 + -0x4b0) = lVar26;
      *(undefined8 *)((long)plVar4 + -0x4a8) = in_x5;
      *(undefined8 *)((long)plVar4 + -0x4a0) = in_x6;
      *(undefined8 *)((long)plVar4 + -0x498) = in_x7;
      lVar10 = tpidr_el0;
      *(undefined8 *)((long)plVar4 + -0x4f8) = *(undefined8 *)(lVar10 + 0x28);
      uVar16 = *(int *)(extraout_x1_00 + 0x420) - 1;
      if (uVar16 == 0) {
        lVar26 = *(long *)(extraout_x1_00 + 0x428);
        func_0x034cc980(*(undefined4 *)(lVar26 + 8),*(undefined4 *)(lVar26 + 0xc),
                        *(undefined4 *)(lVar26 + 0x10),(undefined1 *)((long)plVar4 + -0x504));
        puVar15 = (undefined1 *)((long)plVar4 + -0x504);
      }
      else {
        uVar47 = (ulong)(uint)fVar48;
        pdVar18 = *(double **)(extraout_x1_00 + 0x428);
        uVar29 = (ulong)(uVar16 & ((int)uVar16 >> 0x1f ^ 0xffffffffU));
        uVar28 = 0xffffffff;
        pdVar23 = pdVar18;
        do {
          pdVar23 = pdVar23 + 3;
          if (uVar29 == 0) {
            uVar28 = uVar16;
            break;
          }
          uVar28 = uVar28 + 1;
          uVar29 = uVar29 - 1;
        } while (*pdVar23 <= (double)fVar48);
        lVar26 = (long)(int)uVar28 + (long)(int)uVar28 * 2;
        func_0x034cc980(*(undefined4 *)(pdVar18 + lVar26 + 1),
                        *(undefined4 *)((long)pdVar18 + lVar26 * 8 + 0xc),
                        *(undefined4 *)(pdVar18 + lVar26 + 2),(undefined1 *)((long)plVar4 + -0x504))
        ;
        fVar52 = (float)*(double *)(*(long *)(extraout_x1_00 + 0x428) + lVar26 * 8);
        unaff_d10 = (ulong)(uint)fVar52;
        func_0x034cc900((undefined1 *)((long)plVar4 + -0x510));
        if (uVar28 == uVar16) {
          *(undefined8 *)((long)plVar4 + -0x510) = *(undefined8 *)((long)plVar4 + -0x504);
          *(undefined4 *)((long)plVar4 + -0x508) = *(undefined4 *)((long)plVar4 + -0x4fc);
          fVar36 = fVar52;
        }
        else {
          lVar26 = (long)(int)uVar28 * 0x18 + 0x18;
          lVar5 = *(long *)(extraout_x1_00 + 0x428) + lVar26;
          func_0x034cc980(*(undefined4 *)(lVar5 + 8),*(undefined4 *)(lVar5 + 0xc),
                          *(undefined4 *)(lVar5 + 0x10),(undefined1 *)((long)plVar4 + -0x51c));
          lVar5 = *(long *)(extraout_x1_00 + 0x428);
          *(undefined8 *)((long)plVar4 + -0x510) = *(undefined8 *)((long)plVar4 + -0x51c);
          *(undefined4 *)((long)plVar4 + -0x508) = *(undefined4 *)((long)plVar4 + -0x514);
          fVar36 = (float)*(double *)(lVar5 + lVar26);
        }
        fVar38 = ABS(fVar36 - fVar52);
        unaff_d9 = 0;
        uVar33 = 0x358637bd;
        if (1e-06 < fVar38) {
          fVar38 = fVar48 - fVar52;
          unaff_d9 = (ulong)(uint)(fVar38 / (fVar36 - fVar52));
        }
        uVar34 = func_0x034ccf70((undefined1 *)((long)plVar4 + -0x510),
                                 (undefined1 *)((long)plVar4 + -0x504));
        *(undefined4 *)((long)plVar4 + -0x534) = uVar34;
        *(float *)((long)plVar4 + -0x530) = fVar38;
        *(undefined4 *)((long)plVar4 + -0x52c) = uVar33;
        uVar34 = func_0x034ccf90(unaff_d9,(undefined1 *)((long)plVar4 + -0x534));
        *(undefined4 *)((long)plVar4 + -0x528) = uVar34;
        *(float *)((long)plVar4 + -0x524) = fVar38;
        *(undefined4 *)((long)plVar4 + -0x520) = uVar33;
        uVar34 = func_0x034ccfa0((undefined1 *)((long)plVar4 + -0x504),
                                 (undefined1 *)((long)plVar4 + -0x528));
        puVar15 = (undefined1 *)((long)plVar4 + -0x51c);
        *(undefined4 *)((long)plVar4 + -0x51c) = uVar34;
        *(float *)((long)plVar4 + -0x518) = fVar38;
        *(undefined4 *)((long)plVar4 + -0x514) = uVar33;
      }
      puVar9 = (undefined8 *)func_0x03517310(extraout_x8_00,5,puVar15);
      if (*(long *)(lVar10 + 0x28) == *(long *)((long)plVar4 + -0x4f8)) {
        return puVar9;
      }
      fVar48 = (float)func_0x034b8540();
      *(undefined8 *)((long)plVar4 + -0x5a0) = unaff_d15;
      *(undefined8 *)((long)plVar4 + -0x598) = unaff_d14;
      *(undefined8 *)((long)plVar4 + -0x590) = unaff_d13;
      *(undefined8 *)((long)plVar4 + -0x588) = unaff_d12;
      *(undefined8 *)((long)plVar4 + -0x580) = unaff_d11;
      *(ulong *)((long)plVar4 + -0x578) = unaff_d10;
      *(ulong *)((long)plVar4 + -0x570) = unaff_d9;
      *(ulong *)((long)plVar4 + -0x568) = uVar47;
      *(undefined1 **)((long)plVar4 + -0x560) = (undefined1 *)((long)plVar4 + -0x4d8);
      *(code **)((long)plVar4 + -0x558) =
           _ZNK5glape13SceneDocument21computeRotationMatrixEPK10aiNodeAnimf;
      *(undefined8 *)((long)plVar4 + -0x550) = extraout_x8_00;
      iVar22 = *(int *)(extraout_x1_01 + 0x410);
      if (iVar22 == 1) {
        lVar10 = *(long *)(extraout_x1_01 + 0x418);
        fVar36 = *(float *)(lVar10 + 0x10);
        fVar48 = *(float *)(lVar10 + 0x14);
        fVar38 = *(float *)(lVar10 + 8);
        fVar41 = *(float *)(lVar10 + 0xc);
        fVar51 = fVar48 * fVar48 + fVar36 * fVar36;
        fVar53 = fVar48 * fVar48 + fVar41 * fVar41;
        fVar44 = -(fVar38 * fVar48) + fVar36 * fVar41;
        fVar45 = fVar36 * fVar38 + fVar48 * fVar41;
        fVar46 = fVar48 * fVar38 + fVar36 * fVar41;
        fVar49 = -(fVar38 * fVar41) + fVar48 * fVar36;
        fVar52 = fVar41 * fVar38 + fVar48 * fVar36;
        fVar50 = -(fVar38 * fVar36) + fVar48 * fVar41;
        fVar48 = fVar36 * fVar36 + fVar41 * fVar41;
        fVar44 = fVar44 + fVar44;
        fVar45 = fVar45 + fVar45;
        fVar46 = fVar46 + fVar46;
        fVar49 = fVar49 + fVar49;
        fVar50 = fVar50 + fVar50;
        fVar52 = fVar52 + fVar52;
      }
      else {
        lVar10 = (long)iVar22;
        uVar16 = (uint)(lVar10 + -1);
        uVar29 = (ulong)(uVar16 & ((int)uVar16 >> 0x1f ^ 0xffffffffU));
        pdVar23 = *(double **)(extraout_x1_01 + 0x418);
        do {
          pdVar18 = pdVar23;
          if (uVar29 == 0) {
            pdVar23 = *(double **)(extraout_x1_01 + 0x418) + (lVar10 + -1) * 4;
            pdVar19 = pdVar23 + 1;
            fVar36 = (float)*pdVar23;
            pdVar21 = pdVar19;
            fVar52 = fVar36;
            goto code_r0x02d9b294;
          }
          pdVar23 = pdVar18 + 4;
          uVar29 = uVar29 - 1;
          iVar22 = iVar22 + -1;
        } while (*pdVar23 <= (double)fVar48);
        pdVar19 = pdVar18 + 1;
        fVar36 = (float)*pdVar18;
        pdVar21 = pdVar19;
        fVar52 = fVar36;
        if (iVar22 != 0) {
          pdVar21 = pdVar18 + 5;
          fVar52 = (float)*pdVar23;
        }
code_r0x02d9b294:
        fVar38 = 0.0;
        fVar41 = *(float *)(pdVar21 + 1);
        fVar44 = *(float *)((long)pdVar21 + 0xc);
        fVar53 = *(float *)pdVar21;
        fVar45 = *(float *)((long)pdVar21 + 4);
        if (1e-06 < ABS(fVar52 - fVar36)) {
          fVar38 = (fVar48 - fVar36) / (fVar52 - fVar36);
        }
        fVar52 = *(float *)(pdVar19 + 1);
        fVar36 = *(float *)((long)pdVar19 + 0xc);
        fVar46 = *(float *)pdVar19;
        fVar49 = *(float *)((long)pdVar19 + 4);
        fVar48 = fVar41 * fVar52 + fVar45 * fVar49 + fVar44 * fVar36 + fVar53 * fVar46;
        if (fVar48 < 0.0) {
          fVar48 = -fVar48;
          fVar45 = -fVar45;
          fVar41 = -fVar41;
          fVar44 = -fVar44;
          fVar53 = -fVar53;
        }
        if (1.0 - fVar48 <= 1e-06) {
          fVar48 = 1.0 - fVar38;
        }
        else {
          *(float *)((long)plVar4 + -0x548) = fVar46;
          *(float *)((long)plVar4 + -0x544) = fVar36;
          *(float *)((long)plVar4 + -0x5a4) = fVar52;
          *(float *)((long)plVar4 + -0x5a8) = fVar49;
          fVar52 = (float)func_0x034fd6c0(extraout_x8_01);
          fVar50 = (float)func_0x034e68b0();
          fVar48 = (float)func_0x034e68b0((1.0 - fVar38) * fVar52);
          fVar48 = fVar48 / fVar50;
          fVar38 = (float)func_0x034e68b0(fVar38 * fVar52);
          fVar46 = *(float *)((long)plVar4 + -0x548);
          fVar36 = *(float *)((long)plVar4 + -0x544);
          fVar49 = *(float *)((long)plVar4 + -0x5a8);
          fVar52 = *(float *)((long)plVar4 + -0x5a4);
          fVar38 = fVar38 / fVar50;
        }
        fVar52 = fVar41 * fVar38 + fVar52 * fVar48;
        fVar41 = fVar45 * fVar38 + fVar49 * fVar48;
        fVar36 = fVar44 * fVar38 + fVar36 * fVar48;
        fVar38 = fVar53 * fVar38 + fVar46 * fVar48;
        fVar48 = fVar52 * fVar52 + fVar41 * fVar41;
        fVar53 = fVar48 + fVar36 * fVar36 + fVar38 * fVar38;
        if (fVar53 != 0.0) {
          fVar48 = 1.0 / SQRT(fVar53);
          fVar52 = fVar52 * fVar48;
          fVar41 = fVar41 * fVar48;
          fVar36 = fVar36 * fVar48;
          fVar38 = fVar38 * fVar48;
          fVar48 = fVar52 * fVar52 + fVar41 * fVar41;
        }
        fVar51 = fVar36 * fVar36 + fVar52 * fVar52;
        fVar44 = -(fVar38 * fVar36) + fVar52 * fVar41;
        fVar45 = fVar38 * fVar52 + fVar36 * fVar41;
        fVar46 = fVar38 * fVar36 + fVar52 * fVar41;
        fVar53 = fVar36 * fVar36 + fVar41 * fVar41;
        fVar49 = -(fVar38 * fVar41) + fVar36 * fVar52;
        fVar50 = -(fVar38 * fVar52) + fVar36 * fVar41;
        fVar52 = fVar38 * fVar41 + fVar36 * fVar52;
        fVar44 = fVar44 + fVar44;
        fVar45 = fVar45 + fVar45;
        fVar46 = fVar46 + fVar46;
        fVar49 = fVar49 + fVar49;
        fVar50 = fVar50 + fVar50;
        fVar52 = fVar52 + fVar52;
      }
      *(float *)((long)plVar4 + -0x5e0) = fVar48 * -2.0 + 1.0;
      *(float *)((long)plVar4 + -0x5e8) = fVar52;
      *(undefined4 *)((long)plVar4 + -0x5c0) = 0;
      *(undefined4 *)((long)plVar4 + -0x5b8) = 0x3f800000;
      *(undefined4 *)((long)plVar4 + -0x5c8) = 0;
      *(undefined4 *)((long)plVar4 + -0x5d0) = 0;
      *(undefined4 *)((long)plVar4 + -0x5d8) = 0;
      *(float *)((long)plVar4 + -0x5f0) = fVar50;
      puVar9 = (undefined8 *)
               func_0x034e7c00(fVar51 * -2.0 + 1.0,fVar44,fVar45,0,fVar46,fVar53 * -2.0 + 1.0,fVar49
                               ,0,extraout_x8_01,1);
      return puVar9;
    }
  }
  else {
    if (*(char *)(puVar7 + 0x46) == '\x01') {
      lVar5 = puVar7[0x43];
      lVar26 = puVar7[0x44];
      *extraout_x8 = 0;
      extraout_x8[1] = 0;
      extraout_x8[2] = 0;
      puVar24 = (undefined8 *)(lVar26 - lVar5);
      puVar9 = puVar7;
      if (puVar24 != (undefined8 *)0x0) {
        if (-1 < (long)puVar24) {
          lVar26 = func_0x034b84c0(puVar24);
          *extraout_x8 = lVar26;
          goto code_r0x02c0dad8;
        }
code_r0x02c0db58:
        puVar7 = puVar24;
        if ((*(long *)(lVar10 + 0x28) == lStack_158) &&
           (func_0x02c15ebc(), *(long *)(lStack_180 + 0x28) == lStack_158)) {
          plVar6 = (long *)func_0x02c15ebc();
          lVar10 = CONCAT71(lStack_178._1_7_,(undefined1)lStack_178);
          if (lVar10 != 0) {
            func_0x034b84f0(lVar10,lStack_168 - lVar10);
          }
          if (lVar5 != 0) {
            func_0x034b84f0(lVar5,unaff_x26 - lVar5);
          }
          if (*(long *)(lStack_180 + 0x28) == lStack_158) {
            func_0x034b45a0(plVar6);
          }
        }
        goto code_r0x02c0dbdc;
      }
    }
    else {
      if (puVar7[0x1a] == 0) {
        puVar9 = (undefined8 *)
                 func_0x03514610(&lStack_178,puVar7[4],puVar7 + 0x2f,(long)puVar7 + 0x184,
                                 (long)puVar7 + 0x1c4);
code_r0x02c0d8bc:
        unaff_x26 = lStack_168;
        lVar5 = CONCAT71(lStack_178._1_7_,(undefined1)lStack_178);
        unaff_x27 = lStack_170;
        if (puVar7[0x40] != puVar7[0x41]) {
          lVar8 = puVar7[4];
          plStack_188 = extraout_x8;
          lStack_180 = lVar10;
          plVar20 = &lStack_178;
          pcVar32 = (code *)&UNK_02c0d8f0;
          plVar4 = (long *)auStack_190;
          puVar9 = puVar7;
          unaff_x24 = lVar10;
          unaff_x25 = extraout_x8;
          pppppppuVar31 = &pppppppuStack_140;
          goto code_r0x03514460;
        }
        if (*(char *)(puVar7 + 0x46) != '\x01') goto code_r0x02c0da9c;
        lVar26 = puVar7[0x43];
        bVar2 = 1;
        puVar9 = (undefined8 *)0x0;
        if (lVar26 != 0) {
          puVar7[0x44] = lVar26;
          puVar9 = (undefined8 *)func_0x034b84f0(lVar26,puVar7[0x45] - lVar26);
          bVar2 = *(byte *)(puVar7 + 0x46);
        }
        puVar7[0x43] = lVar5;
        puVar7[0x44] = lStack_170;
        puVar7[0x45] = unaff_x26;
        if ((bVar2 & 1) == 0) goto code_r0x02c0da88;
      }
      else {
        uVar29 = extraout_d0 & 0xffffffff;
        lVar5 = func_0x035145b0(puVar7);
        lVar26 = func_0x035145d0(uVar29,puVar7);
        bVar2 = *(byte *)(puVar7 + 0x53);
        if ((bVar2 & 1) == 0) {
          func_0x03514600(&lStack_178,lVar26,lVar5,puVar7 + 0x1c);
          *(undefined1 *)(puVar7 + 0x4f) = (undefined1)lStack_178;
          if (*(char *)(puVar7 + 0x53) == '\x01') {
            plVar6 = puVar7 + 0x50;
            lVar8 = *plVar6;
            if (lVar8 != 0) {
              puVar7[0x51] = lVar8;
              func_0x034b84f0(lVar8,puVar7[0x52] - lVar8);
              *plVar6 = 0;
              puVar7[0x51] = 0;
              puVar7[0x52] = 0;
            }
          }
          else {
            *(undefined1 *)(puVar7 + 0x53) = 1;
          }
          puVar7[0x51] = lStack_168;
          puVar7[0x50] = lStack_170;
          puVar7[0x52] = uStack_160;
          bVar2 = *(byte *)(puVar7 + 0x53);
        }
        if ((bVar2 & 1) != 0) {
          puVar9 = (undefined8 *)
                   func_0x03514620(&lStack_178,0x3f800000,puVar7 + 0x4f,lVar26,lVar5,puVar7[0x1b]);
          goto code_r0x02c0d8bc;
        }
code_r0x02c0da88:
        if (*(long *)(lVar10 + 0x28) != lStack_158) goto code_r0x02c0dbdc;
        puVar9 = (undefined8 *)func_0x01967104();
        lStack_170 = unaff_x27;
code_r0x02c0da9c:
        puVar7[0x43] = lVar5;
        puVar7[0x44] = lStack_170;
        puVar7[0x45] = unaff_x26;
        *(undefined1 *)(puVar7 + 0x46) = 1;
      }
      puVar24 = (undefined8 *)(lStack_170 - lVar5);
      *extraout_x8 = 0;
      extraout_x8[1] = 0;
      extraout_x8[2] = 0;
      if (puVar24 != (undefined8 *)0x0) {
        if ((long)puVar24 < 0) goto code_r0x02c0db58;
        lVar26 = func_0x034b84c0(puVar24);
        *extraout_x8 = lVar26;
        extraout_x8[1] = lVar26;
code_r0x02c0dad8:
        extraout_x8[2] = lVar26 + (long)puVar24;
        puVar9 = (undefined8 *)func_0x034b8890(lVar26,lVar5,(ulong)puVar24 & 0x7fffffffffffffc0);
        extraout_x8[1] = lVar26 + ((ulong)puVar24 & 0x7fffffffffffffc0);
      }
    }
    puVar7 = puVar24;
    if (*(long *)(lVar10 + 0x28) == lStack_158) {
      return puVar9;
    }
  }
code_r0x02c0dbdc:
  lVar5 = func_0x034b8540();
  pcStack_1a8 = _ZN5glape19MeshAnimationDrawer20findRootBonePositionEf;
  lVar26 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar26 + 0x28);
  lVar10 = *(long *)(lVar5 + 0x20);
  if (*(long *)(lVar5 + 0xd0) != 0) {
    lVar10 = *(long *)(lVar5 + 0xd0);
  }
  uStack_1c0 = uVar29;
  pppppppuStack_1b0 = &pppppppuStack_140;
  puStack_1a0 = puVar7;
  plStack_198 = plVar6;
  uVar33 = func_0x034e4ef0(lVar10);
  uVar33 = func_0x035145a0(extraout_d0_00 & 0xffffffff,uVar33,*(undefined4 *)(lVar5 + 0x248));
  lVar10 = *(long *)(lVar5 + 0xd0);
  if (lVar10 == 0) {
    if ((*(byte *)(lVar5 + 0x1e0) & 1) == 0) {
      lVar10 = *(long *)(lVar5 + 0x20);
      goto code_r0x02c0dcd4;
    }
    if (*(char *)(lVar5 + 0x230) == '\x01') {
      lVar10 = *(long *)(lVar5 + 0x218);
      if (lVar10 != 0) {
        *(long *)(lVar5 + 0x220) = lVar10;
        func_0x034b84f0(lVar10,*(long *)(lVar5 + 0x228) - lVar10);
      }
      *(undefined1 *)(lVar5 + 0x230) = 0;
    }
    if (*(char *)(lVar5 + 0x23c) == '\x01') {
      *(undefined1 *)(lVar5 + 0x23c) = 0;
    }
    func_0x035145f0(&lStack_1f0,lVar5);
    *(undefined4 *)(lVar5 + 0x238) = uVar33;
    *(undefined1 *)(lVar5 + 0x23c) = 1;
    if ((*(byte *)(lVar5 + 0x244) & 1) == 0) {
      lVar8 = *(long *)(*(long *)(lVar5 + 0x20) + 0x40);
      lVar1 = *(long *)(*(long *)(lVar5 + 0x20) + 0x48);
      lVar10 = lVar8;
      if (lVar8 != lVar1) {
        do {
          if (*(char *)(lVar10 + 0x30) != '\x01') goto code_r0x02c0dd38;
          lVar10 = lVar10 + 0x290;
        } while (lVar10 != lVar1);
        lVar10 = lVar1;
      }
code_r0x02c0dd38:
      if (lVar1 == lVar10) {
        iVar22 = -1;
      }
      else {
        iVar22 = (int)((ulong)(lVar10 - lVar8) >> 4) * -0x3e7063e7;
      }
      *(int *)(lVar5 + 0x240) = iVar22;
      *(undefined1 *)(lVar5 + 0x244) = 1;
      if (iVar22 == -1) goto code_r0x02c0dcc4;
code_r0x02c0dd70:
      lVar10 = lStack_1f0 + (long)iVar22 * 0x40;
      func_0x034cc980(*(undefined4 *)(lVar10 + 0xc),*(undefined4 *)(lVar10 + 0x1c),
                      *(undefined4 *)(lVar10 + 0x2c),auStack_1d4);
    }
    else {
      if ((*(byte *)(lVar5 + 0x244) & 1) == 0) {
        if (*(long *)(lVar26 + 0x28) == lStack_1c8) {
          uVar11 = func_0x01967104();
          if (lStack_1f0 != 0) {
            lStack_1e8 = lStack_1f0;
            func_0x034b84f0(lStack_1f0,lStack_1e0 - lStack_1f0);
          }
          if (*(long *)(lVar26 + 0x28) == lStack_1c8) {
            func_0x034b45a0(uVar11);
          }
        }
        goto code_r0x02c0de00;
      }
      iVar22 = *(int *)(lVar5 + 0x240);
      if (iVar22 != -1) goto code_r0x02c0dd70;
code_r0x02c0dcc4:
      func_0x034cc900(auStack_1d4);
    }
    puVar9 = (undefined8 *)0x0;
    if (lStack_1f0 != 0) {
      lStack_1e8 = lStack_1f0;
      puVar9 = (undefined8 *)func_0x034b84f0(lStack_1f0,lStack_1e0 - lStack_1f0);
    }
  }
  else {
    if (*(char *)(lVar5 + 0x2a4) == '\x01') {
      *(undefined1 *)(lVar5 + 0x2a4) = 0;
    }
code_r0x02c0dcd4:
    puVar9 = (undefined8 *)func_0x03514630(lVar10,lVar5 + 0x178,lVar5 + 0x184,lVar5 + 0x1c4);
  }
  if (*(long *)(lVar26 + 0x28) == lStack_1c8) {
    return puVar9;
  }
code_r0x02c0de00:
  puVar7 = (undefined8 *)func_0x034b8540();
  puVar9 = puVar7;
  if (*(char *)((long)puVar7 + 0x23c) == '\x01') {
    fVar48 = *(float *)(puVar7 + 0x47);
    lVar10 = puVar7[4];
    if (puVar7[0x1a] != 0) {
      lVar10 = puVar7[0x1a];
    }
    uVar33 = func_0x034e4ef0(lVar10);
    puVar9 = (undefined8 *)func_0x035145a0(extraout_s0_00,uVar33,*(undefined4 *)(puVar7 + 0x49));
    if (*(char *)((long)puVar7 + 0x23c) == '\x01') {
      *(undefined1 *)((long)puVar7 + 0x23c) = 0;
    }
    if (fVar48 == extraout_s0_01) {
      return puVar9;
    }
  }
  if (*(char *)(puVar7 + 0x46) == '\x01') {
    lVar10 = puVar7[0x43];
    puVar9 = (undefined8 *)0x0;
    if (lVar10 != 0) {
      puVar7[0x44] = lVar10;
      puVar9 = (undefined8 *)func_0x034b84f0(lVar10,puVar7[0x45] - lVar10);
    }
    *(undefined1 *)(puVar7 + 0x46) = 0;
  }
  return puVar9;
}


