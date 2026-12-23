// Function: _ZN5glape19MeshAnimationDrawer26updateMotionBoneTransformsEf
// Entry: 02c0d5e4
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

ulong _ZN5glape19MeshAnimationDrawer26updateMotionBoneTransformsEf(float param_1,long *param_2)

{
  long lVar1;
  long lVar2;
  byte bVar3;
  char cVar4;
  long *plVar5;
  ulong uVar6;
  ulong uVar7;
  ulong uVar8;
  undefined8 uVar9;
  long *plVar10;
  int iVar11;
  ulong extraout_x1;
  long extraout_x1_00;
  long extraout_x1_01;
  long *plVar12;
  long *plVar13;
  undefined1 *puVar14;
  long in_x4;
  undefined8 in_x5;
  undefined8 in_x6;
  undefined8 in_x7;
  uint uVar15;
  long *extraout_x8;
  long lVar16;
  long lVar17;
  byte *pbVar18;
  undefined8 extraout_x8_00;
  double *pdVar19;
  undefined8 extraout_x8_01;
  double *pdVar20;
  long *plVar21;
  double *pdVar22;
  int iVar23;
  double *pdVar24;
  ulong unaff_x20;
  ulong uVar25;
  long *plVar26;
  long lVar27;
  long unaff_x22;
  long *plVar28;
  uint uVar29;
  undefined8 unaff_x23;
  long unaff_x24;
  long *unaff_x25;
  long *plVar30;
  long unaff_x26;
  long unaff_x27;
  long *unaff_x28;
  undefined8 *puVar31;
  undefined8 *******pppppppuVar32;
  code *pcVar33;
  undefined4 uVar34;
  undefined4 extraout_s0;
  float extraout_s0_00;
  uint extraout_s0_01;
  undefined4 uVar35;
  ulong extraout_d0;
  ulong extraout_d0_00;
  undefined8 uVar36;
  float fVar37;
  undefined8 uVar38;
  float fVar39;
  undefined8 uVar40;
  undefined8 uVar41;
  float fVar42;
  undefined8 uVar43;
  undefined8 uVar44;
  float fVar45;
  float fVar46;
  float fVar47;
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
  long lStack_180;
  long lStack_178;
  long lStack_170;
  undefined1 auStack_164 [12];
  long lStack_158;
  ulong uStack_150;
  undefined8 *******pppppppuStack_140;
  code *pcStack_138;
  ulong uStack_130;
  long *plStack_128;
  undefined1 auStack_120 [8];
  long *plStack_118;
  long lStack_110;
  long lStack_108;
  long lStack_100;
  long lStack_f8;
  undefined8 uStack_f0;
  long lStack_e8;
  ulong uStack_e0;
  undefined8 *******pppppppuStack_d0;
  code *pcStack_c8;
  long lStack_70;
  long lStack_68;
  long lStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  long lStack_48;
  
  plVar5 = &lStack_70;
  pppppppuVar32 = (undefined8 *******)((long)register0x00000008 + -0x30);
  lVar27 = tpidr_el0;
  uVar8 = (ulong)(uint)param_1;
  lStack_48 = *(long *)(lVar27 + 0x28);
  if ((*(char *)((long)param_2 + 0x2a4) != '\x01') || (*(float *)(param_2 + 0x54) != param_1)) {
    uStack_50 = 0x3f800000;
    lStack_68 = 0;
    lStack_70 = 0;
    uStack_58 = 0;
    lStack_60 = 0;
    in_x4 = (long)param_2 + 0x1c4;
    func_0x035145e0(uVar8,param_2[0x1a],&lStack_70,param_2 + 0x2f,(long)param_2 + 0x184);
    lVar17 = lStack_70;
    plVar21 = (long *)lStack_60;
    while (plVar21 != (long *)0x0) {
      unaff_x22 = *plVar21;
      lStack_70 = lVar17;
      func_0x034cc8b0(plVar21 + 5);
      if ((*(byte *)(plVar21 + 2) & 1) != 0) {
        func_0x034b84f0(plVar21[4],plVar21[2] & 0xfffffffffffffffe);
      }
      func_0x034b84f0(plVar21,0x40);
      lVar17 = lStack_70;
      plVar21 = (long *)unaff_x22;
    }
    lStack_70 = 0;
    if (lVar17 != 0) {
      func_0x034b84f0(lVar17,lStack_68 << 3);
    }
    *(float *)(param_2 + 0x54) = param_1;
    *(undefined1 *)((long)param_2 + 0x2a4) = 1;
    unaff_x20 = 0;
  }
  if (*(long *)(lVar27 + 0x28) == lStack_48) {
    return param_2[0x1a] + 0x40;
  }
  uVar6 = func_0x034b8540();
  uStack_e0 = uVar8;
  pppppppuStack_d0 = pppppppuVar32;
  pcStack_c8 = _ZN5glape19MeshAnimationDrawer28computeBoneTransformMatricesEf;
  lVar17 = tpidr_el0;
  lStack_e8 = *(long *)(lVar17 + 0x28);
  if ((*(byte *)(uVar6 + 0x1e0) & 1) == 0) {
    lVar16 = *(long *)(uVar6 + 0x20);
    if (*(long *)(lVar17 + 0x28) == *(long *)(lVar17 + 0x28)) {
      pcVar33 = _ZN5glape19MeshAnimationDrawer28computeBoneTransformMatricesEf;
      plVar21 = extraout_x8;
code_r0x03514460:
      plVar12 = (long *)(uVar6 + 0x1c4);
      plVar13 = (long *)(uVar6 + 0x184);
      *(undefined8 ********)((long)plVar5 + -0x60) = pppppppuVar32;
      *(code **)((long)plVar5 + -0x58) = pcVar33;
      *(long **)((long)plVar5 + -0x50) = unaff_x28;
      *(long *)((long)plVar5 + -0x48) = unaff_x27;
      *(long *)((long)plVar5 + -0x40) = unaff_x26;
      *(long **)((long)plVar5 + -0x38) = unaff_x25;
      *(long *)((long)plVar5 + -0x30) = unaff_x24;
      *(undefined8 *)((long)plVar5 + -0x28) = unaff_x23;
      *(long *)((long)plVar5 + -0x20) = unaff_x22;
      *(long *)((long)plVar5 + -0x18) = lVar27;
      *(ulong *)((long)plVar5 + -0x10) = unaff_x20;
      *(long **)((long)plVar5 + -8) = param_2;
      lVar27 = tpidr_el0;
      plVar26 = (long *)0x0;
      *(undefined8 *)((long)plVar5 + -0x70) = *(undefined8 *)(lVar27 + 0x28);
      lVar17 = *(long *)(lVar16 + 0x10);
      plVar21[1] = 0;
      plVar21[2] = 0;
      *plVar21 = 0;
      iVar23 = *(int *)(lVar17 + 0x10);
      plVar10 = plVar13;
      if ((*(long *)(lVar17 + 0x18) != 0) && (iVar23 != 0)) {
        *(long *)((long)plVar5 + -0x178) = lVar27;
        if (iVar23 < 0) {
          plVar30 = plVar12;
          if (*(long *)(*(long *)((long)plVar5 + -0x178) + 0x28) == *(long *)((long)plVar5 + -0x70))
          {
            plVar10 = (long *)func_0x02c15ebc();
            *(long *)((long)plVar5 + -0x178) = lVar27;
            if (*(long *)(*(long *)((long)plVar5 + -0x178) + 0x28) ==
                *(long *)((long)plVar5 + -0x70)) {
              func_0x034b45a0(plVar10);
            }
          }
          goto code_r0x02d9ab18;
        }
        unaff_x27 = (long)iVar23 * 0x40;
        plVar26 = (long *)func_0x034b84c0(unaff_x27);
        unaff_x28 = plVar26 + (long)iVar23 * 8;
        *plVar21 = (long)plVar26;
        plVar21[2] = (long)unaff_x28;
        lVar27 = unaff_x27;
        plVar30 = plVar26;
        do {
          func_0x034cc750(plVar30);
          lVar27 = lVar27 + -0x40;
          plVar30 = plVar30 + 8;
        } while (lVar27 != 0);
        lVar17 = *(long *)(lVar16 + 0x10);
        lVar27 = *(long *)((long)plVar5 + -0x178);
        plVar21[1] = (long)unaff_x28;
      }
      unaff_x25 = *(long **)(lVar17 + 8);
      func_0x034cc750((undefined1 *)((long)plVar5 + -0xb0));
      plVar30 = plVar21;
      func_0x03519da0(lVar16,unaff_x25,(undefined1 *)((long)plVar5 + -0xb0));
      func_0x03517310((undefined1 *)((long)plVar5 + -0xb0),3,uVar6 + 0x178);
      func_0x03517310((undefined1 *)((long)plVar5 + -0xf0),5,plVar12);
      func_0x034cc790((undefined1 *)((long)plVar5 + -0x170),(undefined1 *)((long)plVar5 + -0xb0),
                      plVar13);
      uVar7 = func_0x034cc790((undefined1 *)((long)plVar5 + -0x130),
                              (undefined1 *)((long)plVar5 + -0x170),
                              (undefined1 *)((long)plVar5 + -0xf0));
      plVar28 = (long *)plVar21[1];
      if (plVar26 != plVar28) {
        plVar10 = plVar26;
        do {
          func_0x034cc790((undefined1 *)((long)plVar5 + -0x170),
                          (undefined1 *)((long)plVar5 + -0x130),plVar10);
          uVar7 = func_0x034cc7a0(plVar10,(undefined1 *)((long)plVar5 + -0x170));
          plVar10 = plVar10 + 8;
        } while (plVar10 != plVar28);
      }
      plVar13 = plVar12;
      plVar12 = plVar28;
      if (*(long *)(lVar27 + 0x28) == *(long *)((long)plVar5 + -0x70)) {
        return uVar7;
      }
code_r0x02d9ab18:
      lVar17 = func_0x034b8540();
      *(ulong *)((long)plVar5 + -0x1f0) = uVar8;
      *(undefined1 **)((long)plVar5 + -0x1e0) = (undefined1 *)((long)plVar5 + -0x60);
      *(code **)((long)plVar5 + -0x1d8) =
           _ZN5glape13SceneDocument13traverseNodesEifRKNS_7Matrix4ES3_RKNSt6__ndk113unordered_mapINS4_12basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS_10QuaternionENS4_4hashISB_EENS4_8equal_toISB_EENS9_INS4_4pairIKSB_SC_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEES3_SS_
      ;
      *(long **)((long)plVar5 + -0x1d0) = unaff_x28;
      *(long *)((long)plVar5 + -0x1c8) = unaff_x27;
      *(long *)((long)plVar5 + -0x1c0) = lVar27;
      *(long **)((long)plVar5 + -0x1b8) = unaff_x25;
      *(long *)((long)plVar5 + -0x1b0) = lVar16;
      *(ulong *)((long)plVar5 + -0x1a8) = uVar6 + 0x178;
      *(long **)((long)plVar5 + -0x1a0) = plVar12;
      *(long **)((long)plVar5 + -0x198) = plVar10;
      *(long **)((long)plVar5 + -400) = plVar26;
      *(long **)((long)plVar5 + -0x188) = plVar21;
      lVar27 = tpidr_el0;
      uVar6 = (ulong)extraout_s0_01;
      *(long *)((long)plVar5 + -0x488) = lVar27;
      uVar8 = extraout_x1 & 0xffffffff;
      *(undefined8 *)((long)plVar5 + -0x200) = *(undefined8 *)(lVar27 + 0x28);
      iVar11 = (int)extraout_x1;
      puVar31 = (undefined8 *)(*(long *)(lVar17 + 0x108) + (long)iVar11 * 0x58);
      uVar38 = puVar31[4];
      uVar36 = puVar31[7];
      uVar9 = puVar31[6];
      uVar41 = puVar31[1];
      uVar40 = *puVar31;
      uVar44 = puVar31[3];
      uVar43 = puVar31[2];
      *(undefined8 *)((long)plVar5 + -0x218) = puVar31[5];
      *(undefined8 *)((long)plVar5 + -0x220) = uVar38;
      *(undefined8 *)((long)plVar5 + -0x208) = uVar36;
      *(undefined8 *)((long)plVar5 + -0x210) = uVar9;
      *(undefined8 *)((long)plVar5 + -0x238) = uVar41;
      *(undefined8 *)((long)plVar5 + -0x240) = uVar40;
      *(undefined8 *)((long)plVar5 + -0x228) = uVar44;
      *(undefined8 *)((long)plVar5 + -0x230) = uVar43;
      func_0x034cc790((undefined1 *)((long)plVar5 + -0x280),plVar13,
                      (undefined1 *)((long)plVar5 + -0x240));
      iVar23 = *(int *)(puVar31 + 8);
      if (iVar23 != -1) {
        func_0x034cc7a0(*(long *)(lVar17 + 0x40) + (long)iVar23 * 0x290 + 0x250,
                        (undefined1 *)((long)plVar5 + -0x240));
        lVar27 = *(long *)(lVar17 + 0x40) + (long)iVar23 * 0x290;
        if (*(char *)(lVar27 + 0xf8) == '\x01') {
          func_0x034cc7a0((undefined1 *)((long)plVar5 + -0x240),lVar27 + 0xb8);
        }
        else {
          func_0x034cc7a0(lVar27 + 0xb8,(undefined1 *)((long)plVar5 + -0x240));
          *(undefined1 *)(*(long *)(lVar17 + 0x40) + (long)iVar23 * 0x290 + 0xf8) = 1;
        }
      }
      lVar27 = puVar31[9];
      uVar9 = func_0x034cc750((undefined1 *)((long)plVar5 + -0x2c0));
      if (lVar27 != 0) {
        uVar9 = func_0x03519de0((undefined1 *)((long)plVar5 + -0x300),extraout_s0_01,uVar9,lVar27);
        func_0x03519df0((undefined1 *)((long)plVar5 + -0x340),uVar6,uVar9,lVar27);
        uVar9 = func_0x034cc7a0((undefined1 *)((long)plVar5 + -0x2c0),
                                (undefined1 *)((long)plVar5 + -0x340));
        func_0x03519e00((undefined1 *)((long)plVar5 + -0x340),uVar6,uVar9,lVar27);
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x3c0),(undefined1 *)((long)plVar5 + -0x340),
                        (undefined1 *)((long)plVar5 + -0x2c0));
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x380),(undefined1 *)((long)plVar5 + -0x3c0),
                        (undefined1 *)((long)plVar5 + -0x300));
        func_0x034cc7a0((undefined1 *)((long)plVar5 + -0x240),(undefined1 *)((long)plVar5 + -0x380))
        ;
      }
      uVar7 = func_0x034cc790((undefined1 *)((long)plVar5 + -0x300),plVar30,
                              (undefined1 *)((long)plVar5 + -0x240));
      if (iVar23 != -1) {
        plVar30 = (long *)(*(long *)(lVar17 + 0x40) + (long)iVar23 * 0x290);
        if (((*(byte *)(plVar30 + 6) & 1) == 0) && (*(int *)((long)puVar31 + 0x44) != -1)) {
          pbVar18 = (byte *)(*(long *)(lVar17 + 0x40) + (long)*(int *)((long)puVar31 + 0x44) * 0x290
                            );
          if ((*pbVar18 & 1) == 0) {
            lVar16 = *(long *)pbVar18;
            lVar27 = *(long *)(pbVar18 + 0x10);
            plVar30[4] = *(long *)(pbVar18 + 8);
            plVar30[3] = lVar16;
            plVar30[5] = lVar27;
          }
          else {
            func_0x018d8528(plVar30 + 3,*(undefined8 *)(pbVar18 + 0x10),*(undefined8 *)(pbVar18 + 8)
                           );
          }
          *(undefined1 *)(plVar30 + 6) = 1;
          *(undefined4 *)(*(long *)(lVar17 + 0x128) + (long)iVar23 * 4) =
               *(undefined4 *)((long)puVar31 + 0x44);
        }
        if ((*(long *)(in_x4 + 0x18) != 0) && (lVar27 = func_0x03519e10(in_x4,plVar30), lVar27 != 0)
           ) {
          func_0x034cc8a0((undefined1 *)((long)plVar5 + -0x380),lVar27 + 0x28);
          func_0x03519be0((undefined1 *)((long)plVar5 + -0x340),
                          (undefined1 *)((long)plVar5 + -0x280),
                          (undefined1 *)((long)plVar5 + -0x380));
          func_0x034cc7a0((undefined1 *)((long)plVar5 + -0x280),
                          (undefined1 *)((long)plVar5 + -0x340));
          func_0x034cc8b0((undefined1 *)((long)plVar5 + -0x380));
        }
        func_0x03517310((undefined1 *)((long)plVar5 + -0x340),3,in_x5);
        func_0x03517310((undefined1 *)((long)plVar5 + -0x380),5,in_x7);
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x480),(undefined1 *)((long)plVar5 + -0x340),
                        in_x6);
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x440),(undefined1 *)((long)plVar5 + -0x480),
                        (undefined1 *)((long)plVar5 + -0x380));
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x400),(undefined1 *)((long)plVar5 + -0x440),
                        (undefined1 *)((long)plVar5 + -0x300));
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x3c0),(undefined1 *)((long)plVar5 + -0x400),
                        plVar30 + 7);
        func_0x034cc7a0(plVar30 + 0xf,(undefined1 *)((long)plVar5 + -0x3c0));
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x440),(undefined1 *)((long)plVar5 + -0x340),
                        in_x6);
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x400),(undefined1 *)((long)plVar5 + -0x440),
                        (undefined1 *)((long)plVar5 + -0x380));
        func_0x034cc790((undefined1 *)((long)plVar5 + -0x3c0),(undefined1 *)((long)plVar5 + -0x400),
                        (undefined1 *)((long)plVar5 + -0x300));
        func_0x034cc980(*(undefined4 *)((long)plVar5 + -0x3b4),
                        *(undefined4 *)((long)plVar5 + -0x3a4),
                        *(undefined4 *)((long)plVar5 + -0x394),(undefined1 *)((long)plVar5 + -0x400)
                       );
        uVar9 = *(undefined8 *)((long)plVar5 + -0x400);
        *(undefined4 *)((long)plVar30 + 0x104) = *(undefined4 *)((long)plVar5 + -0x3f8);
        *(undefined8 *)((long)plVar30 + 0xfc) = uVar9;
        func_0x034cc7a0(plVar30 + 0x21,(undefined1 *)((long)plVar5 + -0x3c0));
        func_0x034cc7a0((long)plVar30 + 0x14c,(undefined1 *)((long)plVar5 + -0x280));
        uVar7 = func_0x034cc7a0((long)plVar30 + 0x18c,(undefined1 *)((long)plVar5 + -0x300));
        cVar4 = *(char *)(lVar17 + 0x59);
        *(char *)((long)plVar30 + 0x24c) = cVar4;
        if (cVar4 == '\x01') {
          if ((char)plVar30[6] == '\x01') {
            iVar23 = *(int *)(*(long *)(lVar17 + 0x128) + (long)iVar23 * 4);
            func_0x034cc750((undefined1 *)((long)plVar5 + -0x400));
            func_0x034cc750((undefined1 *)((long)plVar5 + -0x440));
            func_0x034cc780(*(long *)(lVar17 + 0x40) + (long)iVar23 * 0x290 + 0x14c,
                            (undefined1 *)((long)plVar5 + -0x400));
            func_0x034cc780(*(long *)(lVar17 + 0x40) + (long)iVar23 * 0x290 + 0x18c,
                            (undefined1 *)((long)plVar5 + -0x440));
            func_0x034cc790((undefined1 *)((long)plVar5 + -0x480),
                            (undefined1 *)((long)plVar5 + -0x400),(long)plVar30 + 0x14c);
            func_0x034cc7a0((long)plVar30 + 0x1cc,(undefined1 *)((long)plVar5 + -0x480));
            func_0x034cc790((undefined1 *)((long)plVar5 + -0x480),
                            (undefined1 *)((long)plVar5 + -0x440),(long)plVar30 + 0x18c);
            puVar14 = (undefined1 *)((long)plVar5 + -0x480);
          }
          else {
            func_0x034cc7a0((long)plVar30 + 0x1cc,(long)plVar30 + 0x14c);
            puVar14 = (undefined1 *)((long)plVar30 + 0x18c);
          }
          uVar7 = func_0x034cc7a0((long)plVar30 + 0x20c,puVar14);
        }
      }
      if (1 < *(int *)(puVar31 + 10)) {
        uVar15 = *(int *)(puVar31 + 10) + iVar11;
        plVar30 = (long *)(ulong)uVar15;
        uVar8 = (ulong)(iVar11 + 1);
        do {
          uVar7 = func_0x03519db0(uVar6,lVar17,uVar8,(undefined1 *)((long)plVar5 + -0x280),
                                  (undefined1 *)((long)plVar5 + -0x300),in_x4,in_x5,in_x6,in_x7);
          uVar29 = *(int *)(*(long *)(lVar17 + 0x108) + (long)(int)uVar8 * 0x58 + 0x50) + (int)uVar8
          ;
          uVar8 = (ulong)uVar29;
        } while ((int)uVar29 < (int)uVar15);
      }
      if (*(long *)(*(long *)((long)plVar5 + -0x488) + 0x28) == *(long *)((long)plVar5 + -0x200)) {
        return uVar7;
      }
      fVar48 = (float)func_0x034b8540();
      *(ulong *)((long)plVar5 + -0x4f0) = unaff_d10;
      *(ulong *)((long)plVar5 + -0x4e8) = unaff_d9;
      *(ulong *)((long)plVar5 + -0x4e0) = uVar6;
      *(undefined1 **)((long)plVar5 + -0x4d8) = (undefined1 *)((long)plVar5 + -0x1e0);
      *(code **)((long)plVar5 + -0x4d0) =
           _ZNK5glape13SceneDocument20computeScalingMatrixEPK10aiNodeAnimf;
      *(long **)((long)plVar5 + -0x4c8) = plVar30;
      *(ulong *)((long)plVar5 + -0x4c0) = uVar8;
      *(long *)((long)plVar5 + -0x4b8) = in_x4;
      *(long *)((long)plVar5 + -0x4b0) = lVar17;
      *(undefined8 *)((long)plVar5 + -0x4a8) = in_x5;
      *(undefined8 *)((long)plVar5 + -0x4a0) = in_x6;
      *(undefined8 *)((long)plVar5 + -0x498) = in_x7;
      lVar27 = tpidr_el0;
      *(undefined8 *)((long)plVar5 + -0x4f8) = *(undefined8 *)(lVar27 + 0x28);
      uVar15 = *(int *)(extraout_x1_00 + 0x420) - 1;
      if (uVar15 == 0) {
        lVar17 = *(long *)(extraout_x1_00 + 0x428);
        func_0x034cc980(*(undefined4 *)(lVar17 + 8),*(undefined4 *)(lVar17 + 0xc),
                        *(undefined4 *)(lVar17 + 0x10),(undefined1 *)((long)plVar5 + -0x504));
        puVar14 = (undefined1 *)((long)plVar5 + -0x504);
      }
      else {
        uVar6 = (ulong)(uint)fVar48;
        pdVar19 = *(double **)(extraout_x1_00 + 0x428);
        uVar8 = (ulong)(uVar15 & ((int)uVar15 >> 0x1f ^ 0xffffffffU));
        uVar29 = 0xffffffff;
        pdVar24 = pdVar19;
        do {
          pdVar24 = pdVar24 + 3;
          if (uVar8 == 0) {
            uVar29 = uVar15;
            break;
          }
          uVar29 = uVar29 + 1;
          uVar8 = uVar8 - 1;
        } while (*pdVar24 <= (double)fVar48);
        lVar17 = (long)(int)uVar29 + (long)(int)uVar29 * 2;
        func_0x034cc980(*(undefined4 *)(pdVar19 + lVar17 + 1),
                        *(undefined4 *)((long)pdVar19 + lVar17 * 8 + 0xc),
                        *(undefined4 *)(pdVar19 + lVar17 + 2),(undefined1 *)((long)plVar5 + -0x504))
        ;
        fVar52 = (float)*(double *)(*(long *)(extraout_x1_00 + 0x428) + lVar17 * 8);
        unaff_d10 = (ulong)(uint)fVar52;
        func_0x034cc900((undefined1 *)((long)plVar5 + -0x510));
        if (uVar29 == uVar15) {
          *(undefined8 *)((long)plVar5 + -0x510) = *(undefined8 *)((long)plVar5 + -0x504);
          *(undefined4 *)((long)plVar5 + -0x508) = *(undefined4 *)((long)plVar5 + -0x4fc);
          fVar37 = fVar52;
        }
        else {
          lVar17 = (long)(int)uVar29 * 0x18 + 0x18;
          lVar16 = *(long *)(extraout_x1_00 + 0x428) + lVar17;
          func_0x034cc980(*(undefined4 *)(lVar16 + 8),*(undefined4 *)(lVar16 + 0xc),
                          *(undefined4 *)(lVar16 + 0x10),(undefined1 *)((long)plVar5 + -0x51c));
          lVar16 = *(long *)(extraout_x1_00 + 0x428);
          *(undefined8 *)((long)plVar5 + -0x510) = *(undefined8 *)((long)plVar5 + -0x51c);
          *(undefined4 *)((long)plVar5 + -0x508) = *(undefined4 *)((long)plVar5 + -0x514);
          fVar37 = (float)*(double *)(lVar16 + lVar17);
        }
        fVar39 = ABS(fVar37 - fVar52);
        unaff_d9 = 0;
        uVar34 = 0x358637bd;
        if (1e-06 < fVar39) {
          fVar39 = fVar48 - fVar52;
          unaff_d9 = (ulong)(uint)(fVar39 / (fVar37 - fVar52));
        }
        uVar35 = func_0x034ccf70((undefined1 *)((long)plVar5 + -0x510),
                                 (undefined1 *)((long)plVar5 + -0x504));
        *(undefined4 *)((long)plVar5 + -0x534) = uVar35;
        *(float *)((long)plVar5 + -0x530) = fVar39;
        *(undefined4 *)((long)plVar5 + -0x52c) = uVar34;
        uVar35 = func_0x034ccf90(unaff_d9,(undefined1 *)((long)plVar5 + -0x534));
        *(undefined4 *)((long)plVar5 + -0x528) = uVar35;
        *(float *)((long)plVar5 + -0x524) = fVar39;
        *(undefined4 *)((long)plVar5 + -0x520) = uVar34;
        uVar35 = func_0x034ccfa0((undefined1 *)((long)plVar5 + -0x504),
                                 (undefined1 *)((long)plVar5 + -0x528));
        puVar14 = (undefined1 *)((long)plVar5 + -0x51c);
        *(undefined4 *)((long)plVar5 + -0x51c) = uVar35;
        *(float *)((long)plVar5 + -0x518) = fVar39;
        *(undefined4 *)((long)plVar5 + -0x514) = uVar34;
      }
      uVar8 = func_0x03517310(extraout_x8_00,5,puVar14);
      if (*(long *)(lVar27 + 0x28) == *(long *)((long)plVar5 + -0x4f8)) {
        return uVar8;
      }
      fVar48 = (float)func_0x034b8540();
      *(undefined8 *)((long)plVar5 + -0x5a0) = unaff_d15;
      *(undefined8 *)((long)plVar5 + -0x598) = unaff_d14;
      *(undefined8 *)((long)plVar5 + -0x590) = unaff_d13;
      *(undefined8 *)((long)plVar5 + -0x588) = unaff_d12;
      *(undefined8 *)((long)plVar5 + -0x580) = unaff_d11;
      *(ulong *)((long)plVar5 + -0x578) = unaff_d10;
      *(ulong *)((long)plVar5 + -0x570) = unaff_d9;
      *(ulong *)((long)plVar5 + -0x568) = uVar6;
      *(undefined1 **)((long)plVar5 + -0x560) = (undefined1 *)((long)plVar5 + -0x4d8);
      *(code **)((long)plVar5 + -0x558) =
           _ZNK5glape13SceneDocument21computeRotationMatrixEPK10aiNodeAnimf;
      *(undefined8 *)((long)plVar5 + -0x550) = extraout_x8_00;
      iVar23 = *(int *)(extraout_x1_01 + 0x410);
      if (iVar23 == 1) {
        lVar27 = *(long *)(extraout_x1_01 + 0x418);
        fVar37 = *(float *)(lVar27 + 0x10);
        fVar48 = *(float *)(lVar27 + 0x14);
        fVar39 = *(float *)(lVar27 + 8);
        fVar42 = *(float *)(lVar27 + 0xc);
        fVar51 = fVar48 * fVar48 + fVar37 * fVar37;
        fVar53 = fVar48 * fVar48 + fVar42 * fVar42;
        fVar45 = -(fVar39 * fVar48) + fVar37 * fVar42;
        fVar46 = fVar37 * fVar39 + fVar48 * fVar42;
        fVar47 = fVar48 * fVar39 + fVar37 * fVar42;
        fVar49 = -(fVar39 * fVar42) + fVar48 * fVar37;
        fVar52 = fVar42 * fVar39 + fVar48 * fVar37;
        fVar50 = -(fVar39 * fVar37) + fVar48 * fVar42;
        fVar48 = fVar37 * fVar37 + fVar42 * fVar42;
        fVar45 = fVar45 + fVar45;
        fVar46 = fVar46 + fVar46;
        fVar47 = fVar47 + fVar47;
        fVar49 = fVar49 + fVar49;
        fVar50 = fVar50 + fVar50;
        fVar52 = fVar52 + fVar52;
      }
      else {
        lVar27 = (long)iVar23;
        uVar15 = (uint)(lVar27 + -1);
        uVar8 = (ulong)(uVar15 & ((int)uVar15 >> 0x1f ^ 0xffffffffU));
        pdVar24 = *(double **)(extraout_x1_01 + 0x418);
        do {
          pdVar19 = pdVar24;
          if (uVar8 == 0) {
            pdVar24 = *(double **)(extraout_x1_01 + 0x418) + (lVar27 + -1) * 4;
            pdVar20 = pdVar24 + 1;
            fVar37 = (float)*pdVar24;
            pdVar22 = pdVar20;
            fVar52 = fVar37;
            goto code_r0x02d9b294;
          }
          pdVar24 = pdVar19 + 4;
          uVar8 = uVar8 - 1;
          iVar23 = iVar23 + -1;
        } while (*pdVar24 <= (double)fVar48);
        pdVar20 = pdVar19 + 1;
        fVar37 = (float)*pdVar19;
        pdVar22 = pdVar20;
        fVar52 = fVar37;
        if (iVar23 != 0) {
          pdVar22 = pdVar19 + 5;
          fVar52 = (float)*pdVar24;
        }
code_r0x02d9b294:
        fVar39 = 0.0;
        fVar42 = *(float *)(pdVar22 + 1);
        fVar45 = *(float *)((long)pdVar22 + 0xc);
        fVar53 = *(float *)pdVar22;
        fVar46 = *(float *)((long)pdVar22 + 4);
        if (1e-06 < ABS(fVar52 - fVar37)) {
          fVar39 = (fVar48 - fVar37) / (fVar52 - fVar37);
        }
        fVar52 = *(float *)(pdVar20 + 1);
        fVar37 = *(float *)((long)pdVar20 + 0xc);
        fVar47 = *(float *)pdVar20;
        fVar49 = *(float *)((long)pdVar20 + 4);
        fVar48 = fVar42 * fVar52 + fVar46 * fVar49 + fVar45 * fVar37 + fVar53 * fVar47;
        if (fVar48 < 0.0) {
          fVar48 = -fVar48;
          fVar46 = -fVar46;
          fVar42 = -fVar42;
          fVar45 = -fVar45;
          fVar53 = -fVar53;
        }
        if (1.0 - fVar48 <= 1e-06) {
          fVar48 = 1.0 - fVar39;
        }
        else {
          *(float *)((long)plVar5 + -0x548) = fVar47;
          *(float *)((long)plVar5 + -0x544) = fVar37;
          *(float *)((long)plVar5 + -0x5a4) = fVar52;
          *(float *)((long)plVar5 + -0x5a8) = fVar49;
          fVar52 = (float)func_0x034fd6c0(extraout_x8_01);
          fVar50 = (float)func_0x034e68b0();
          fVar48 = (float)func_0x034e68b0((1.0 - fVar39) * fVar52);
          fVar48 = fVar48 / fVar50;
          fVar39 = (float)func_0x034e68b0(fVar39 * fVar52);
          fVar47 = *(float *)((long)plVar5 + -0x548);
          fVar37 = *(float *)((long)plVar5 + -0x544);
          fVar49 = *(float *)((long)plVar5 + -0x5a8);
          fVar52 = *(float *)((long)plVar5 + -0x5a4);
          fVar39 = fVar39 / fVar50;
        }
        fVar52 = fVar42 * fVar39 + fVar52 * fVar48;
        fVar42 = fVar46 * fVar39 + fVar49 * fVar48;
        fVar37 = fVar45 * fVar39 + fVar37 * fVar48;
        fVar39 = fVar53 * fVar39 + fVar47 * fVar48;
        fVar48 = fVar52 * fVar52 + fVar42 * fVar42;
        fVar53 = fVar48 + fVar37 * fVar37 + fVar39 * fVar39;
        if (fVar53 != 0.0) {
          fVar48 = 1.0 / SQRT(fVar53);
          fVar52 = fVar52 * fVar48;
          fVar42 = fVar42 * fVar48;
          fVar37 = fVar37 * fVar48;
          fVar39 = fVar39 * fVar48;
          fVar48 = fVar52 * fVar52 + fVar42 * fVar42;
        }
        fVar51 = fVar37 * fVar37 + fVar52 * fVar52;
        fVar45 = -(fVar39 * fVar37) + fVar52 * fVar42;
        fVar46 = fVar39 * fVar52 + fVar37 * fVar42;
        fVar47 = fVar39 * fVar37 + fVar52 * fVar42;
        fVar53 = fVar37 * fVar37 + fVar42 * fVar42;
        fVar49 = -(fVar39 * fVar42) + fVar37 * fVar52;
        fVar50 = -(fVar39 * fVar52) + fVar37 * fVar42;
        fVar52 = fVar39 * fVar42 + fVar37 * fVar52;
        fVar45 = fVar45 + fVar45;
        fVar46 = fVar46 + fVar46;
        fVar47 = fVar47 + fVar47;
        fVar49 = fVar49 + fVar49;
        fVar50 = fVar50 + fVar50;
        fVar52 = fVar52 + fVar52;
      }
      *(float *)((long)plVar5 + -0x5e0) = fVar48 * -2.0 + 1.0;
      *(float *)((long)plVar5 + -0x5e8) = fVar52;
      *(undefined4 *)((long)plVar5 + -0x5c0) = 0;
      *(undefined4 *)((long)plVar5 + -0x5b8) = 0x3f800000;
      *(undefined4 *)((long)plVar5 + -0x5c8) = 0;
      *(undefined4 *)((long)plVar5 + -0x5d0) = 0;
      *(undefined4 *)((long)plVar5 + -0x5d8) = 0;
      *(float *)((long)plVar5 + -0x5f0) = fVar50;
      uVar8 = func_0x034e7c00(fVar51 * -2.0 + 1.0,fVar45,fVar46,0,fVar47,fVar53 * -2.0 + 1.0,fVar49,
                              0,extraout_x8_01,1);
      return uVar8;
    }
  }
  else {
    if (*(char *)(uVar6 + 0x230) == '\x01') {
      lVar27 = *(long *)(uVar6 + 0x218);
      lVar16 = *(long *)(uVar6 + 0x220);
      *extraout_x8 = 0;
      extraout_x8[1] = 0;
      extraout_x8[2] = 0;
      uVar25 = lVar16 - lVar27;
      uVar7 = uVar6;
      if (uVar25 != 0) {
        if (-1 < (long)uVar25) {
          lVar16 = func_0x034b84c0(uVar25);
          *extraout_x8 = lVar16;
          goto code_r0x02c0dad8;
        }
code_r0x02c0db58:
        uVar6 = uVar25;
        if ((*(long *)(lVar17 + 0x28) == lStack_e8) &&
           (func_0x02c15ebc(), *(long *)(lStack_110 + 0x28) == lStack_e8)) {
          param_2 = (long *)func_0x02c15ebc();
          lVar17 = CONCAT71(lStack_108._1_7_,(undefined1)lStack_108);
          if (lVar17 != 0) {
            func_0x034b84f0(lVar17,lStack_f8 - lVar17);
          }
          if (lVar27 != 0) {
            func_0x034b84f0(lVar27,unaff_x26 - lVar27);
          }
          if (*(long *)(lStack_110 + 0x28) == lStack_e8) {
            func_0x034b45a0(param_2);
          }
        }
        goto code_r0x02c0dbdc;
      }
    }
    else {
      if (*(long *)(uVar6 + 0xd0) == 0) {
        uVar7 = func_0x03514610(&lStack_108,*(undefined8 *)(uVar6 + 0x20),uVar6 + 0x178,
                                uVar6 + 0x184,uVar6 + 0x1c4);
code_r0x02c0d8bc:
        unaff_x26 = lStack_f8;
        lVar27 = CONCAT71(lStack_108._1_7_,(undefined1)lStack_108);
        unaff_x27 = lStack_100;
        if (*(long *)(uVar6 + 0x200) != *(long *)(uVar6 + 0x208)) {
          lVar16 = *(long *)(uVar6 + 0x20);
          plStack_118 = extraout_x8;
          lStack_110 = lVar17;
          plVar21 = &lStack_108;
          pcVar33 = (code *)&UNK_02c0d8f0;
          plVar5 = (long *)auStack_120;
          unaff_x20 = uVar6;
          unaff_x24 = lVar17;
          unaff_x25 = extraout_x8;
          pppppppuVar32 = &pppppppuStack_d0;
          goto code_r0x03514460;
        }
        if (*(char *)(uVar6 + 0x230) != '\x01') goto code_r0x02c0da9c;
        lVar16 = *(long *)(uVar6 + 0x218);
        bVar3 = 1;
        uVar7 = 0;
        if (lVar16 != 0) {
          *(long *)(uVar6 + 0x220) = lVar16;
          uVar7 = func_0x034b84f0(lVar16,*(long *)(uVar6 + 0x228) - lVar16);
          bVar3 = *(byte *)(uVar6 + 0x230);
        }
        *(long *)(uVar6 + 0x218) = lVar27;
        *(long *)(uVar6 + 0x220) = lStack_100;
        *(long *)(uVar6 + 0x228) = unaff_x26;
        if ((bVar3 & 1) == 0) goto code_r0x02c0da88;
      }
      else {
        uVar8 = extraout_d0 & 0xffffffff;
        lVar27 = func_0x035145b0(uVar6);
        unaff_x22 = func_0x035145d0(uVar8,uVar6);
        bVar3 = *(byte *)(uVar6 + 0x298);
        if ((bVar3 & 1) == 0) {
          func_0x03514600(&lStack_108,unaff_x22,lVar27,uVar6 + 0xe0);
          *(undefined1 *)(uVar6 + 0x278) = (undefined1)lStack_108;
          if (*(char *)(uVar6 + 0x298) == '\x01') {
            param_2 = (long *)(uVar6 + 0x280);
            lVar16 = *param_2;
            if (lVar16 != 0) {
              *(long *)(uVar6 + 0x288) = lVar16;
              func_0x034b84f0(lVar16,*(long *)(uVar6 + 0x290) - lVar16);
              *param_2 = 0;
              *(undefined8 *)(uVar6 + 0x288) = 0;
              *(undefined8 *)(uVar6 + 0x290) = 0;
            }
          }
          else {
            *(undefined1 *)(uVar6 + 0x298) = 1;
          }
          *(long *)(uVar6 + 0x288) = lStack_f8;
          *(long *)(uVar6 + 0x280) = lStack_100;
          *(undefined8 *)(uVar6 + 0x290) = uStack_f0;
          bVar3 = *(byte *)(uVar6 + 0x298);
        }
        if ((bVar3 & 1) != 0) {
          uVar7 = func_0x03514620(&lStack_108,0x3f800000,uVar6 + 0x278,unaff_x22,lVar27,
                                  *(undefined8 *)(uVar6 + 0xd8));
          goto code_r0x02c0d8bc;
        }
code_r0x02c0da88:
        if (*(long *)(lVar17 + 0x28) != lStack_e8) goto code_r0x02c0dbdc;
        uVar7 = func_0x01967104();
        lStack_100 = unaff_x27;
code_r0x02c0da9c:
        *(long *)(uVar6 + 0x218) = lVar27;
        *(long *)(uVar6 + 0x220) = lStack_100;
        *(long *)(uVar6 + 0x228) = unaff_x26;
        *(undefined1 *)(uVar6 + 0x230) = 1;
      }
      uVar25 = lStack_100 - lVar27;
      *extraout_x8 = 0;
      extraout_x8[1] = 0;
      extraout_x8[2] = 0;
      if (uVar25 != 0) {
        if ((long)uVar25 < 0) goto code_r0x02c0db58;
        lVar16 = func_0x034b84c0(uVar25);
        *extraout_x8 = lVar16;
        extraout_x8[1] = lVar16;
code_r0x02c0dad8:
        extraout_x8[2] = lVar16 + uVar25;
        uVar7 = func_0x034b8890(lVar16,lVar27,uVar25 & 0x7fffffffffffffc0);
        extraout_x8[1] = lVar16 + (uVar25 & 0x7fffffffffffffc0);
      }
    }
    uVar6 = uVar25;
    if (*(long *)(lVar17 + 0x28) == lStack_e8) {
      return uVar7;
    }
  }
code_r0x02c0dbdc:
  lVar16 = func_0x034b8540();
  pcStack_138 = _ZN5glape19MeshAnimationDrawer20findRootBonePositionEf;
  lVar17 = tpidr_el0;
  lStack_158 = *(long *)(lVar17 + 0x28);
  lVar27 = *(long *)(lVar16 + 0x20);
  if (*(long *)(lVar16 + 0xd0) != 0) {
    lVar27 = *(long *)(lVar16 + 0xd0);
  }
  uStack_150 = uVar8;
  pppppppuStack_140 = &pppppppuStack_d0;
  uStack_130 = uVar6;
  plStack_128 = param_2;
  uVar34 = func_0x034e4ef0(lVar27);
  uVar34 = func_0x035145a0(extraout_d0_00 & 0xffffffff,uVar34,*(undefined4 *)(lVar16 + 0x248));
  lVar27 = *(long *)(lVar16 + 0xd0);
  if (lVar27 == 0) {
    if ((*(byte *)(lVar16 + 0x1e0) & 1) == 0) {
      lVar27 = *(long *)(lVar16 + 0x20);
      goto code_r0x02c0dcd4;
    }
    if (*(char *)(lVar16 + 0x230) == '\x01') {
      lVar27 = *(long *)(lVar16 + 0x218);
      if (lVar27 != 0) {
        *(long *)(lVar16 + 0x220) = lVar27;
        func_0x034b84f0(lVar27,*(long *)(lVar16 + 0x228) - lVar27);
      }
      *(undefined1 *)(lVar16 + 0x230) = 0;
    }
    if (*(char *)(lVar16 + 0x23c) == '\x01') {
      *(undefined1 *)(lVar16 + 0x23c) = 0;
    }
    func_0x035145f0(&lStack_180,lVar16);
    *(undefined4 *)(lVar16 + 0x238) = uVar34;
    *(undefined1 *)(lVar16 + 0x23c) = 1;
    if ((*(byte *)(lVar16 + 0x244) & 1) == 0) {
      lVar1 = *(long *)(*(long *)(lVar16 + 0x20) + 0x40);
      lVar2 = *(long *)(*(long *)(lVar16 + 0x20) + 0x48);
      lVar27 = lVar1;
      if (lVar1 != lVar2) {
        do {
          if (*(char *)(lVar27 + 0x30) != '\x01') goto code_r0x02c0dd38;
          lVar27 = lVar27 + 0x290;
        } while (lVar27 != lVar2);
        lVar27 = lVar2;
      }
code_r0x02c0dd38:
      if (lVar2 == lVar27) {
        iVar23 = -1;
      }
      else {
        iVar23 = (int)((ulong)(lVar27 - lVar1) >> 4) * -0x3e7063e7;
      }
      *(int *)(lVar16 + 0x240) = iVar23;
      *(undefined1 *)(lVar16 + 0x244) = 1;
      if (iVar23 == -1) goto code_r0x02c0dcc4;
code_r0x02c0dd70:
      lVar27 = lStack_180 + (long)iVar23 * 0x40;
      func_0x034cc980(*(undefined4 *)(lVar27 + 0xc),*(undefined4 *)(lVar27 + 0x1c),
                      *(undefined4 *)(lVar27 + 0x2c),auStack_164);
    }
    else {
      if ((*(byte *)(lVar16 + 0x244) & 1) == 0) {
        if (*(long *)(lVar17 + 0x28) == lStack_158) {
          uVar9 = func_0x01967104();
          if (lStack_180 != 0) {
            lStack_178 = lStack_180;
            func_0x034b84f0(lStack_180,lStack_170 - lStack_180);
          }
          if (*(long *)(lVar17 + 0x28) == lStack_158) {
            func_0x034b45a0(uVar9);
          }
        }
        goto code_r0x02c0de00;
      }
      iVar23 = *(int *)(lVar16 + 0x240);
      if (iVar23 != -1) goto code_r0x02c0dd70;
code_r0x02c0dcc4:
      func_0x034cc900(auStack_164);
    }
    uVar8 = 0;
    if (lStack_180 != 0) {
      lStack_178 = lStack_180;
      uVar8 = func_0x034b84f0(lStack_180,lStack_170 - lStack_180);
    }
  }
  else {
    if (*(char *)(lVar16 + 0x2a4) == '\x01') {
      *(undefined1 *)(lVar16 + 0x2a4) = 0;
    }
code_r0x02c0dcd4:
    uVar8 = func_0x03514630(lVar27,lVar16 + 0x178,lVar16 + 0x184,lVar16 + 0x1c4);
  }
  if (*(long *)(lVar17 + 0x28) == lStack_158) {
    return uVar8;
  }
code_r0x02c0de00:
  uVar6 = func_0x034b8540();
  uVar8 = uVar6;
  if (*(char *)(uVar6 + 0x23c) == '\x01') {
    fVar48 = *(float *)(uVar6 + 0x238);
    lVar27 = *(long *)(uVar6 + 0x20);
    if (*(long *)(uVar6 + 0xd0) != 0) {
      lVar27 = *(long *)(uVar6 + 0xd0);
    }
    uVar34 = func_0x034e4ef0(lVar27);
    uVar8 = func_0x035145a0(extraout_s0,uVar34,*(undefined4 *)(uVar6 + 0x248));
    if (*(char *)(uVar6 + 0x23c) == '\x01') {
      *(undefined1 *)(uVar6 + 0x23c) = 0;
    }
    if (fVar48 == extraout_s0_00) {
      return uVar8;
    }
  }
  if (*(char *)(uVar6 + 0x230) == '\x01') {
    lVar27 = *(long *)(uVar6 + 0x218);
    uVar8 = 0;
    if (lVar27 != 0) {
      *(long *)(uVar6 + 0x220) = lVar27;
      uVar8 = func_0x034b84f0(lVar27,*(long *)(uVar6 + 0x228) - lVar27);
    }
    *(undefined1 *)(uVar6 + 0x230) = 0;
  }
  return uVar8;
}


