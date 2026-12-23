// Function: _ZN5glape19MeshAnimationDrawer28computeBoneTransformMatricesEf
// Entry: 02c0d714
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

undefined1  [16]
_ZN5glape19MeshAnimationDrawer28computeBoneTransformMatricesEf
          (long *param_1,undefined1 param_2 [16],ulong param_3)

{
  long lVar1;
  long lVar2;
  byte bVar3;
  char cVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  int iVar9;
  ulong extraout_x1;
  long extraout_x1_00;
  long extraout_x1_01;
  long *plVar10;
  long *plVar11;
  undefined1 *puVar12;
  long in_x4;
  undefined8 in_x5;
  undefined8 in_x6;
  undefined8 in_x7;
  uint uVar13;
  long lVar14;
  byte *pbVar15;
  undefined8 extraout_x8;
  double *pdVar16;
  undefined8 extraout_x8_00;
  double *pdVar17;
  long *plVar18;
  double *pdVar19;
  int iVar20;
  double *pdVar21;
  long *unaff_x19;
  ulong unaff_x20;
  long *plVar22;
  long unaff_x21;
  undefined8 unaff_x22;
  long *plVar23;
  uint uVar24;
  undefined8 unaff_x23;
  long unaff_x24;
  ulong uVar25;
  long *unaff_x25;
  long *plVar26;
  long unaff_x26;
  long unaff_x27;
  long *unaff_x28;
  undefined8 *puVar27;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  undefined4 uVar28;
  uint extraout_s0;
  undefined4 uVar29;
  ulong extraout_d0;
  ulong extraout_d0_00;
  undefined1 auVar30 [16];
  undefined8 extraout_var;
  undefined8 uVar31;
  float fVar32;
  undefined8 uVar33;
  float fVar34;
  undefined8 uVar35;
  undefined8 uVar36;
  float fVar37;
  undefined8 uVar38;
  undefined8 uVar39;
  float fVar40;
  float fVar41;
  float fVar42;
  ulong unaff_d8;
  ulong uVar43;
  float fVar44;
  ulong unaff_d9;
  ulong unaff_d10;
  undefined8 unaff_d11;
  undefined8 unaff_d12;
  undefined8 unaff_d13;
  undefined8 unaff_d14;
  undefined8 unaff_d15;
  float fVar45;
  float fVar46;
  float fVar47;
  float fVar48;
  float fVar49;
  long lStack_110;
  long lStack_108;
  long lStack_100;
  uint auStack_f4 [3];
  long lStack_e8;
  ulong uStack_e0;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  ulong uStack_c0;
  long *plStack_b8;
  undefined1 auStack_b0 [8];
  long *plStack_a8;
  long lStack_a0;
  long lStack_98;
  long lStack_90;
  long lStack_88;
  undefined8 uStack_80;
  long lStack_78;
  
  puVar12 = auStack_b0;
  lVar6 = tpidr_el0;
  lStack_78 = *(long *)(lVar6 + 0x28);
  if ((*(byte *)(param_3 + 0x1e0) & 1) == 0) {
    lVar14 = *(long *)(param_3 + 0x20);
    if (*(long *)(lVar6 + 0x28) == *(long *)(lVar6 + 0x28)) {
      plVar18 = param_1;
code_r0x03514460:
      plVar10 = (long *)(param_3 + 0x1c4);
      plVar11 = (long *)(param_3 + 0x184);
      *(undefined1 **)((long)register0x00000008 + -0x60) = unaff_x29;
      *(undefined **)((long)register0x00000008 + -0x58) = unaff_x30;
      *(long **)((long)register0x00000008 + -0x50) = unaff_x28;
      *(long *)((long)register0x00000008 + -0x48) = unaff_x27;
      *(long *)((long)register0x00000008 + -0x40) = unaff_x26;
      *(long **)((long)register0x00000008 + -0x38) = unaff_x25;
      *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
      *(undefined8 *)((long)register0x00000008 + -0x28) = unaff_x23;
      *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
      *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
      *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
      *(long **)((long)register0x00000008 + -8) = unaff_x19;
      lVar6 = tpidr_el0;
      plVar22 = (long *)0x0;
      *(undefined8 *)((long)register0x00000008 + -0x70) = *(undefined8 *)(lVar6 + 0x28);
      lVar5 = *(long *)(lVar14 + 0x10);
      plVar18[1] = 0;
      plVar18[2] = 0;
      *plVar18 = 0;
      iVar20 = *(int *)(lVar5 + 0x10);
      plVar8 = plVar11;
      if ((*(long *)(lVar5 + 0x18) != 0) && (iVar20 != 0)) {
        *(long *)((long)register0x00000008 + -0x178) = lVar6;
        if (iVar20 < 0) {
          plVar26 = plVar10;
          if (*(long *)(*(long *)((long)register0x00000008 + -0x178) + 0x28) ==
              *(long *)((long)register0x00000008 + -0x70)) {
            plVar8 = (long *)func_0x02c15ebc();
            *(long *)((long)register0x00000008 + -0x178) = lVar6;
            if (*(long *)(*(long *)((long)register0x00000008 + -0x178) + 0x28) ==
                *(long *)((long)register0x00000008 + -0x70)) {
              func_0x034b45a0(plVar8);
            }
          }
          goto code_r0x02d9ab18;
        }
        unaff_x27 = (long)iVar20 * 0x40;
        plVar22 = (long *)func_0x034b84c0(unaff_x27);
        unaff_x28 = plVar22 + (long)iVar20 * 8;
        *plVar18 = (long)plVar22;
        plVar18[2] = (long)unaff_x28;
        lVar6 = unaff_x27;
        plVar26 = plVar22;
        do {
          func_0x034cc750(plVar26);
          lVar6 = lVar6 + -0x40;
          plVar26 = plVar26 + 8;
        } while (lVar6 != 0);
        lVar5 = *(long *)(lVar14 + 0x10);
        lVar6 = *(long *)((long)register0x00000008 + -0x178);
        plVar18[1] = (long)unaff_x28;
      }
      unaff_x25 = *(long **)(lVar5 + 8);
      func_0x034cc750((undefined1 *)((long)register0x00000008 + -0xb0));
      plVar26 = plVar18;
      func_0x03519da0(lVar14,unaff_x25,(undefined1 *)((long)register0x00000008 + -0xb0));
      func_0x03517310((undefined1 *)((long)register0x00000008 + -0xb0),3,param_3 + 0x178);
      func_0x03517310((undefined1 *)((long)register0x00000008 + -0xf0),5,plVar10);
      func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x170),
                      (undefined1 *)((long)register0x00000008 + -0xb0),plVar11);
      auVar30 = func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x130),
                                (undefined1 *)((long)register0x00000008 + -0x170),
                                (undefined1 *)((long)register0x00000008 + -0xf0));
      plVar23 = (long *)plVar18[1];
      if (plVar22 != plVar23) {
        plVar8 = plVar22;
        do {
          func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x170),
                          (undefined1 *)((long)register0x00000008 + -0x130),plVar8);
          auVar30 = func_0x034cc7a0(plVar8,(undefined1 *)((long)register0x00000008 + -0x170));
          plVar8 = plVar8 + 8;
        } while (plVar8 != plVar23);
      }
      plVar11 = plVar10;
      plVar10 = plVar23;
      if (*(long *)(lVar6 + 0x28) == *(long *)((long)register0x00000008 + -0x70)) {
        return auVar30;
      }
code_r0x02d9ab18:
      lVar5 = func_0x034b8540();
      *(ulong *)((long)register0x00000008 + -0x1f0) = unaff_d8;
      *(undefined1 **)((long)register0x00000008 + -0x1e0) =
           (undefined1 *)((long)register0x00000008 + -0x60);
      *(code **)((long)register0x00000008 + -0x1d8) =
           _ZN5glape13SceneDocument13traverseNodesEifRKNS_7Matrix4ES3_RKNSt6__ndk113unordered_mapINS4_12basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS_10QuaternionENS4_4hashISB_EENS4_8equal_toISB_EENS9_INS4_4pairIKSB_SC_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEES3_SS_
      ;
      *(long **)((long)register0x00000008 + -0x1d0) = unaff_x28;
      *(long *)((long)register0x00000008 + -0x1c8) = unaff_x27;
      *(long *)((long)register0x00000008 + -0x1c0) = lVar6;
      *(long **)((long)register0x00000008 + -0x1b8) = unaff_x25;
      *(long *)((long)register0x00000008 + -0x1b0) = lVar14;
      *(ulong *)((long)register0x00000008 + -0x1a8) = param_3 + 0x178;
      *(long **)((long)register0x00000008 + -0x1a0) = plVar10;
      *(long **)((long)register0x00000008 + -0x198) = plVar8;
      *(long **)((long)register0x00000008 + -400) = plVar22;
      *(long **)((long)register0x00000008 + -0x188) = plVar18;
      lVar6 = tpidr_el0;
      uVar43 = (ulong)extraout_s0;
      *(long *)((long)register0x00000008 + -0x488) = lVar6;
      uVar25 = extraout_x1 & 0xffffffff;
      *(undefined8 *)((long)register0x00000008 + -0x200) = *(undefined8 *)(lVar6 + 0x28);
      iVar9 = (int)extraout_x1;
      puVar27 = (undefined8 *)(*(long *)(lVar5 + 0x108) + (long)iVar9 * 0x58);
      uVar33 = puVar27[4];
      uVar31 = puVar27[7];
      uVar7 = puVar27[6];
      uVar36 = puVar27[1];
      uVar35 = *puVar27;
      uVar39 = puVar27[3];
      uVar38 = puVar27[2];
      *(undefined8 *)((long)register0x00000008 + -0x218) = puVar27[5];
      *(undefined8 *)((long)register0x00000008 + -0x220) = uVar33;
      *(undefined8 *)((long)register0x00000008 + -0x208) = uVar31;
      *(undefined8 *)((long)register0x00000008 + -0x210) = uVar7;
      *(undefined8 *)((long)register0x00000008 + -0x238) = uVar36;
      *(undefined8 *)((long)register0x00000008 + -0x240) = uVar35;
      *(undefined8 *)((long)register0x00000008 + -0x228) = uVar39;
      *(undefined8 *)((long)register0x00000008 + -0x230) = uVar38;
      func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x280),plVar11,
                      (undefined1 *)((long)register0x00000008 + -0x240));
      iVar20 = *(int *)(puVar27 + 8);
      if (iVar20 != -1) {
        func_0x034cc7a0(*(long *)(lVar5 + 0x40) + (long)iVar20 * 0x290 + 0x250,
                        (undefined1 *)((long)register0x00000008 + -0x240));
        lVar6 = *(long *)(lVar5 + 0x40) + (long)iVar20 * 0x290;
        if (*(char *)(lVar6 + 0xf8) == '\x01') {
          func_0x034cc7a0((undefined1 *)((long)register0x00000008 + -0x240),lVar6 + 0xb8);
        }
        else {
          func_0x034cc7a0(lVar6 + 0xb8,(undefined1 *)((long)register0x00000008 + -0x240));
          *(undefined1 *)(*(long *)(lVar5 + 0x40) + (long)iVar20 * 0x290 + 0xf8) = 1;
        }
      }
      lVar6 = puVar27[9];
      uVar7 = func_0x034cc750((undefined1 *)((long)register0x00000008 + -0x2c0));
      if (lVar6 != 0) {
        uVar7 = func_0x03519de0((undefined1 *)((long)register0x00000008 + -0x300),extraout_s0,uVar7,
                                lVar6);
        func_0x03519df0((undefined1 *)((long)register0x00000008 + -0x340),uVar43,uVar7,lVar6);
        uVar7 = func_0x034cc7a0((undefined1 *)((long)register0x00000008 + -0x2c0),
                                (undefined1 *)((long)register0x00000008 + -0x340));
        func_0x03519e00((undefined1 *)((long)register0x00000008 + -0x340),uVar43,uVar7,lVar6);
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x3c0),
                        (undefined1 *)((long)register0x00000008 + -0x340),
                        (undefined1 *)((long)register0x00000008 + -0x2c0));
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x380),
                        (undefined1 *)((long)register0x00000008 + -0x3c0),
                        (undefined1 *)((long)register0x00000008 + -0x300));
        func_0x034cc7a0((undefined1 *)((long)register0x00000008 + -0x240),
                        (undefined1 *)((long)register0x00000008 + -0x380));
      }
      auVar30 = func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x300),plVar26,
                                (undefined1 *)((long)register0x00000008 + -0x240));
      if (iVar20 != -1) {
        plVar26 = (long *)(*(long *)(lVar5 + 0x40) + (long)iVar20 * 0x290);
        if (((*(byte *)(plVar26 + 6) & 1) == 0) && (*(int *)((long)puVar27 + 0x44) != -1)) {
          pbVar15 = (byte *)(*(long *)(lVar5 + 0x40) + (long)*(int *)((long)puVar27 + 0x44) * 0x290)
          ;
          if ((*pbVar15 & 1) == 0) {
            lVar14 = *(long *)pbVar15;
            lVar6 = *(long *)(pbVar15 + 0x10);
            plVar26[4] = *(long *)(pbVar15 + 8);
            plVar26[3] = lVar14;
            plVar26[5] = lVar6;
          }
          else {
            func_0x018d8528(plVar26 + 3,*(undefined8 *)(pbVar15 + 0x10),*(undefined8 *)(pbVar15 + 8)
                           );
          }
          *(undefined1 *)(plVar26 + 6) = 1;
          *(undefined4 *)(*(long *)(lVar5 + 0x128) + (long)iVar20 * 4) =
               *(undefined4 *)((long)puVar27 + 0x44);
        }
        if ((*(long *)(in_x4 + 0x18) != 0) && (lVar6 = func_0x03519e10(in_x4,plVar26), lVar6 != 0))
        {
          func_0x034cc8a0((undefined1 *)((long)register0x00000008 + -0x380),lVar6 + 0x28);
          func_0x03519be0((undefined1 *)((long)register0x00000008 + -0x340),
                          (undefined1 *)((long)register0x00000008 + -0x280),
                          (undefined1 *)((long)register0x00000008 + -0x380));
          func_0x034cc7a0((undefined1 *)((long)register0x00000008 + -0x280),
                          (undefined1 *)((long)register0x00000008 + -0x340));
          func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0x380));
        }
        func_0x03517310((undefined1 *)((long)register0x00000008 + -0x340),3,in_x5);
        func_0x03517310((undefined1 *)((long)register0x00000008 + -0x380),5,in_x7);
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x480),
                        (undefined1 *)((long)register0x00000008 + -0x340),in_x6);
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x440),
                        (undefined1 *)((long)register0x00000008 + -0x480),
                        (undefined1 *)((long)register0x00000008 + -0x380));
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x400),
                        (undefined1 *)((long)register0x00000008 + -0x440),
                        (undefined1 *)((long)register0x00000008 + -0x300));
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x3c0),
                        (undefined1 *)((long)register0x00000008 + -0x400),plVar26 + 7);
        func_0x034cc7a0(plVar26 + 0xf,(undefined1 *)((long)register0x00000008 + -0x3c0));
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x440),
                        (undefined1 *)((long)register0x00000008 + -0x340),in_x6);
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x400),
                        (undefined1 *)((long)register0x00000008 + -0x440),
                        (undefined1 *)((long)register0x00000008 + -0x380));
        func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x3c0),
                        (undefined1 *)((long)register0x00000008 + -0x400),
                        (undefined1 *)((long)register0x00000008 + -0x300));
        func_0x034cc980(*(undefined4 *)((long)register0x00000008 + -0x3b4),
                        *(undefined4 *)((long)register0x00000008 + -0x3a4),
                        *(undefined4 *)((long)register0x00000008 + -0x394),
                        (undefined1 *)((long)register0x00000008 + -0x400));
        uVar7 = *(undefined8 *)((long)register0x00000008 + -0x400);
        *(undefined4 *)((long)plVar26 + 0x104) = *(undefined4 *)((long)register0x00000008 + -0x3f8);
        *(undefined8 *)((long)plVar26 + 0xfc) = uVar7;
        func_0x034cc7a0(plVar26 + 0x21,(undefined1 *)((long)register0x00000008 + -0x3c0));
        func_0x034cc7a0((long)plVar26 + 0x14c,(undefined1 *)((long)register0x00000008 + -0x280));
        auVar30 = func_0x034cc7a0((long)plVar26 + 0x18c,
                                  (undefined1 *)((long)register0x00000008 + -0x300));
        cVar4 = *(char *)(lVar5 + 0x59);
        *(char *)((long)plVar26 + 0x24c) = cVar4;
        if (cVar4 == '\x01') {
          if ((char)plVar26[6] == '\x01') {
            iVar20 = *(int *)(*(long *)(lVar5 + 0x128) + (long)iVar20 * 4);
            func_0x034cc750((undefined1 *)((long)register0x00000008 + -0x400));
            func_0x034cc750((undefined1 *)((long)register0x00000008 + -0x440));
            func_0x034cc780(*(long *)(lVar5 + 0x40) + (long)iVar20 * 0x290 + 0x14c,
                            (undefined1 *)((long)register0x00000008 + -0x400));
            func_0x034cc780(*(long *)(lVar5 + 0x40) + (long)iVar20 * 0x290 + 0x18c,
                            (undefined1 *)((long)register0x00000008 + -0x440));
            func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x480),
                            (undefined1 *)((long)register0x00000008 + -0x400),(long)plVar26 + 0x14c)
            ;
            func_0x034cc7a0((long)plVar26 + 0x1cc,(undefined1 *)((long)register0x00000008 + -0x480))
            ;
            func_0x034cc790((undefined1 *)((long)register0x00000008 + -0x480),
                            (undefined1 *)((long)register0x00000008 + -0x440),(long)plVar26 + 0x18c)
            ;
            puVar12 = (undefined1 *)((long)register0x00000008 + -0x480);
          }
          else {
            func_0x034cc7a0((long)plVar26 + 0x1cc,(long)plVar26 + 0x14c);
            puVar12 = (undefined1 *)((long)plVar26 + 0x18c);
          }
          auVar30 = func_0x034cc7a0((long)plVar26 + 0x20c,puVar12);
        }
      }
      if (1 < *(int *)(puVar27 + 10)) {
        uVar13 = *(int *)(puVar27 + 10) + iVar9;
        plVar26 = (long *)(ulong)uVar13;
        uVar25 = (ulong)(iVar9 + 1);
        do {
          auVar30 = func_0x03519db0(uVar43,lVar5,uVar25,
                                    (undefined1 *)((long)register0x00000008 + -0x280),
                                    (undefined1 *)((long)register0x00000008 + -0x300),in_x4,in_x5,
                                    in_x6,in_x7);
          uVar24 = *(int *)(*(long *)(lVar5 + 0x108) + (long)(int)uVar25 * 0x58 + 0x50) +
                   (int)uVar25;
          uVar25 = (ulong)uVar24;
        } while ((int)uVar24 < (int)uVar13);
      }
      if (*(long *)(*(long *)((long)register0x00000008 + -0x488) + 0x28) ==
          *(long *)((long)register0x00000008 + -0x200)) {
        return auVar30;
      }
      fVar44 = (float)func_0x034b8540();
      *(ulong *)((long)register0x00000008 + -0x4f0) = unaff_d10;
      *(ulong *)((long)register0x00000008 + -0x4e8) = unaff_d9;
      *(ulong *)((long)register0x00000008 + -0x4e0) = uVar43;
      *(undefined1 **)((long)register0x00000008 + -0x4d8) =
           (undefined1 *)((long)register0x00000008 + -0x1e0);
      *(code **)((long)register0x00000008 + -0x4d0) =
           _ZNK5glape13SceneDocument20computeScalingMatrixEPK10aiNodeAnimf;
      *(long **)((long)register0x00000008 + -0x4c8) = plVar26;
      *(ulong *)((long)register0x00000008 + -0x4c0) = uVar25;
      *(long *)((long)register0x00000008 + -0x4b8) = in_x4;
      *(long *)((long)register0x00000008 + -0x4b0) = lVar5;
      *(undefined8 *)((long)register0x00000008 + -0x4a8) = in_x5;
      *(undefined8 *)((long)register0x00000008 + -0x4a0) = in_x6;
      *(undefined8 *)((long)register0x00000008 + -0x498) = in_x7;
      lVar6 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0x4f8) = *(undefined8 *)(lVar6 + 0x28);
      uVar13 = *(int *)(extraout_x1_00 + 0x420) - 1;
      if (uVar13 == 0) {
        lVar14 = *(long *)(extraout_x1_00 + 0x428);
        func_0x034cc980(*(undefined4 *)(lVar14 + 8),*(undefined4 *)(lVar14 + 0xc),
                        *(undefined4 *)(lVar14 + 0x10),
                        (undefined1 *)((long)register0x00000008 + -0x504));
        puVar12 = (undefined1 *)((long)register0x00000008 + -0x504);
      }
      else {
        uVar43 = (ulong)(uint)fVar44;
        pdVar16 = *(double **)(extraout_x1_00 + 0x428);
        uVar25 = (ulong)(uVar13 & ((int)uVar13 >> 0x1f ^ 0xffffffffU));
        uVar24 = 0xffffffff;
        pdVar21 = pdVar16;
        do {
          pdVar21 = pdVar21 + 3;
          if (uVar25 == 0) {
            uVar24 = uVar13;
            break;
          }
          uVar24 = uVar24 + 1;
          uVar25 = uVar25 - 1;
        } while (*pdVar21 <= (double)fVar44);
        lVar14 = (long)(int)uVar24 + (long)(int)uVar24 * 2;
        func_0x034cc980(*(undefined4 *)(pdVar16 + lVar14 + 1),
                        *(undefined4 *)((long)pdVar16 + lVar14 * 8 + 0xc),
                        *(undefined4 *)(pdVar16 + lVar14 + 2),
                        (undefined1 *)((long)register0x00000008 + -0x504));
        fVar48 = (float)*(double *)(*(long *)(extraout_x1_00 + 0x428) + lVar14 * 8);
        unaff_d10 = (ulong)(uint)fVar48;
        func_0x034cc900((undefined1 *)((long)register0x00000008 + -0x510));
        if (uVar24 == uVar13) {
          *(undefined8 *)((long)register0x00000008 + -0x510) =
               *(undefined8 *)((long)register0x00000008 + -0x504);
          *(undefined4 *)((long)register0x00000008 + -0x508) =
               *(undefined4 *)((long)register0x00000008 + -0x4fc);
          fVar32 = fVar48;
        }
        else {
          lVar14 = (long)(int)uVar24 * 0x18 + 0x18;
          lVar5 = *(long *)(extraout_x1_00 + 0x428) + lVar14;
          func_0x034cc980(*(undefined4 *)(lVar5 + 8),*(undefined4 *)(lVar5 + 0xc),
                          *(undefined4 *)(lVar5 + 0x10),
                          (undefined1 *)((long)register0x00000008 + -0x51c));
          lVar5 = *(long *)(extraout_x1_00 + 0x428);
          *(undefined8 *)((long)register0x00000008 + -0x510) =
               *(undefined8 *)((long)register0x00000008 + -0x51c);
          *(undefined4 *)((long)register0x00000008 + -0x508) =
               *(undefined4 *)((long)register0x00000008 + -0x514);
          fVar32 = (float)*(double *)(lVar5 + lVar14);
        }
        fVar34 = ABS(fVar32 - fVar48);
        unaff_d9 = 0;
        uVar28 = 0x358637bd;
        if (1e-06 < fVar34) {
          fVar34 = fVar44 - fVar48;
          unaff_d9 = (ulong)(uint)(fVar34 / (fVar32 - fVar48));
        }
        uVar29 = func_0x034ccf70((undefined1 *)((long)register0x00000008 + -0x510),
                                 (undefined1 *)((long)register0x00000008 + -0x504));
        *(undefined4 *)((long)register0x00000008 + -0x534) = uVar29;
        *(float *)((long)register0x00000008 + -0x530) = fVar34;
        *(undefined4 *)((long)register0x00000008 + -0x52c) = uVar28;
        uVar29 = func_0x034ccf90(unaff_d9,(undefined1 *)((long)register0x00000008 + -0x534));
        *(undefined4 *)((long)register0x00000008 + -0x528) = uVar29;
        *(float *)((long)register0x00000008 + -0x524) = fVar34;
        *(undefined4 *)((long)register0x00000008 + -0x520) = uVar28;
        uVar29 = func_0x034ccfa0((undefined1 *)((long)register0x00000008 + -0x504),
                                 (undefined1 *)((long)register0x00000008 + -0x528));
        puVar12 = (undefined1 *)((long)register0x00000008 + -0x51c);
        *(undefined4 *)((long)register0x00000008 + -0x51c) = uVar29;
        *(float *)((long)register0x00000008 + -0x518) = fVar34;
        *(undefined4 *)((long)register0x00000008 + -0x514) = uVar28;
      }
      auVar30 = func_0x03517310(extraout_x8,5,puVar12);
      if (*(long *)(lVar6 + 0x28) == *(long *)((long)register0x00000008 + -0x4f8)) {
        return auVar30;
      }
      fVar44 = (float)func_0x034b8540();
      *(undefined8 *)((long)register0x00000008 + -0x5a0) = unaff_d15;
      *(undefined8 *)((long)register0x00000008 + -0x598) = unaff_d14;
      *(undefined8 *)((long)register0x00000008 + -0x590) = unaff_d13;
      *(undefined8 *)((long)register0x00000008 + -0x588) = unaff_d12;
      *(undefined8 *)((long)register0x00000008 + -0x580) = unaff_d11;
      *(ulong *)((long)register0x00000008 + -0x578) = unaff_d10;
      *(ulong *)((long)register0x00000008 + -0x570) = unaff_d9;
      *(ulong *)((long)register0x00000008 + -0x568) = uVar43;
      *(undefined1 **)((long)register0x00000008 + -0x560) =
           (undefined1 *)((long)register0x00000008 + -0x4d8);
      *(code **)((long)register0x00000008 + -0x558) =
           _ZNK5glape13SceneDocument21computeRotationMatrixEPK10aiNodeAnimf;
      *(undefined8 *)((long)register0x00000008 + -0x550) = extraout_x8;
      iVar20 = *(int *)(extraout_x1_01 + 0x410);
      if (iVar20 == 1) {
        lVar6 = *(long *)(extraout_x1_01 + 0x418);
        fVar32 = *(float *)(lVar6 + 0x10);
        fVar44 = *(float *)(lVar6 + 0x14);
        fVar34 = *(float *)(lVar6 + 8);
        fVar37 = *(float *)(lVar6 + 0xc);
        fVar47 = fVar44 * fVar44 + fVar32 * fVar32;
        fVar49 = fVar44 * fVar44 + fVar37 * fVar37;
        fVar40 = -(fVar34 * fVar44) + fVar32 * fVar37;
        fVar41 = fVar32 * fVar34 + fVar44 * fVar37;
        fVar42 = fVar44 * fVar34 + fVar32 * fVar37;
        fVar45 = -(fVar34 * fVar37) + fVar44 * fVar32;
        fVar48 = fVar37 * fVar34 + fVar44 * fVar32;
        fVar46 = -(fVar34 * fVar32) + fVar44 * fVar37;
        fVar44 = fVar32 * fVar32 + fVar37 * fVar37;
        fVar40 = fVar40 + fVar40;
        fVar41 = fVar41 + fVar41;
        fVar42 = fVar42 + fVar42;
        fVar45 = fVar45 + fVar45;
        fVar46 = fVar46 + fVar46;
        fVar48 = fVar48 + fVar48;
      }
      else {
        lVar6 = (long)iVar20;
        uVar13 = (uint)(lVar6 + -1);
        uVar25 = (ulong)(uVar13 & ((int)uVar13 >> 0x1f ^ 0xffffffffU));
        pdVar21 = *(double **)(extraout_x1_01 + 0x418);
        do {
          pdVar16 = pdVar21;
          if (uVar25 == 0) {
            pdVar21 = *(double **)(extraout_x1_01 + 0x418) + (lVar6 + -1) * 4;
            pdVar17 = pdVar21 + 1;
            fVar32 = (float)*pdVar21;
            pdVar19 = pdVar17;
            fVar48 = fVar32;
            goto code_r0x02d9b294;
          }
          pdVar21 = pdVar16 + 4;
          uVar25 = uVar25 - 1;
          iVar20 = iVar20 + -1;
        } while (*pdVar21 <= (double)fVar44);
        pdVar17 = pdVar16 + 1;
        fVar32 = (float)*pdVar16;
        pdVar19 = pdVar17;
        fVar48 = fVar32;
        if (iVar20 != 0) {
          pdVar19 = pdVar16 + 5;
          fVar48 = (float)*pdVar21;
        }
code_r0x02d9b294:
        fVar34 = 0.0;
        fVar37 = *(float *)(pdVar19 + 1);
        fVar40 = *(float *)((long)pdVar19 + 0xc);
        fVar49 = *(float *)pdVar19;
        fVar41 = *(float *)((long)pdVar19 + 4);
        if (1e-06 < ABS(fVar48 - fVar32)) {
          fVar34 = (fVar44 - fVar32) / (fVar48 - fVar32);
        }
        fVar48 = *(float *)(pdVar17 + 1);
        fVar32 = *(float *)((long)pdVar17 + 0xc);
        fVar42 = *(float *)pdVar17;
        fVar45 = *(float *)((long)pdVar17 + 4);
        fVar44 = fVar37 * fVar48 + fVar41 * fVar45 + fVar40 * fVar32 + fVar49 * fVar42;
        if (fVar44 < 0.0) {
          fVar44 = -fVar44;
          fVar41 = -fVar41;
          fVar37 = -fVar37;
          fVar40 = -fVar40;
          fVar49 = -fVar49;
        }
        if (1.0 - fVar44 <= 1e-06) {
          fVar44 = 1.0 - fVar34;
        }
        else {
          *(float *)((long)register0x00000008 + -0x548) = fVar42;
          *(float *)((long)register0x00000008 + -0x544) = fVar32;
          *(float *)((long)register0x00000008 + -0x5a4) = fVar48;
          *(float *)((long)register0x00000008 + -0x5a8) = fVar45;
          fVar48 = (float)func_0x034fd6c0(extraout_x8_00);
          fVar46 = (float)func_0x034e68b0();
          fVar44 = (float)func_0x034e68b0((1.0 - fVar34) * fVar48);
          fVar44 = fVar44 / fVar46;
          fVar34 = (float)func_0x034e68b0(fVar34 * fVar48);
          fVar42 = *(float *)((long)register0x00000008 + -0x548);
          fVar32 = *(float *)((long)register0x00000008 + -0x544);
          fVar45 = *(float *)((long)register0x00000008 + -0x5a8);
          fVar48 = *(float *)((long)register0x00000008 + -0x5a4);
          fVar34 = fVar34 / fVar46;
        }
        fVar48 = fVar37 * fVar34 + fVar48 * fVar44;
        fVar37 = fVar41 * fVar34 + fVar45 * fVar44;
        fVar32 = fVar40 * fVar34 + fVar32 * fVar44;
        fVar34 = fVar49 * fVar34 + fVar42 * fVar44;
        fVar44 = fVar48 * fVar48 + fVar37 * fVar37;
        fVar49 = fVar44 + fVar32 * fVar32 + fVar34 * fVar34;
        if (fVar49 != 0.0) {
          fVar44 = 1.0 / SQRT(fVar49);
          fVar48 = fVar48 * fVar44;
          fVar37 = fVar37 * fVar44;
          fVar32 = fVar32 * fVar44;
          fVar34 = fVar34 * fVar44;
          fVar44 = fVar48 * fVar48 + fVar37 * fVar37;
        }
        fVar47 = fVar32 * fVar32 + fVar48 * fVar48;
        fVar40 = -(fVar34 * fVar32) + fVar48 * fVar37;
        fVar41 = fVar34 * fVar48 + fVar32 * fVar37;
        fVar42 = fVar34 * fVar32 + fVar48 * fVar37;
        fVar49 = fVar32 * fVar32 + fVar37 * fVar37;
        fVar45 = -(fVar34 * fVar37) + fVar32 * fVar48;
        fVar46 = -(fVar34 * fVar48) + fVar32 * fVar37;
        fVar48 = fVar34 * fVar37 + fVar32 * fVar48;
        fVar40 = fVar40 + fVar40;
        fVar41 = fVar41 + fVar41;
        fVar42 = fVar42 + fVar42;
        fVar45 = fVar45 + fVar45;
        fVar46 = fVar46 + fVar46;
        fVar48 = fVar48 + fVar48;
      }
      *(float *)((long)register0x00000008 + -0x5e0) = fVar44 * -2.0 + 1.0;
      *(float *)((long)register0x00000008 + -0x5e8) = fVar48;
      *(undefined4 *)((long)register0x00000008 + -0x5c0) = 0;
      *(undefined4 *)((long)register0x00000008 + -0x5b8) = 0x3f800000;
      *(undefined4 *)((long)register0x00000008 + -0x5c8) = 0;
      *(undefined4 *)((long)register0x00000008 + -0x5d0) = 0;
      *(undefined4 *)((long)register0x00000008 + -0x5d8) = 0;
      *(float *)((long)register0x00000008 + -0x5f0) = fVar46;
      auVar30 = func_0x034e7c00(fVar47 * -2.0 + 1.0,fVar40,fVar41,0,fVar42,fVar49 * -2.0 + 1.0,
                                fVar45,0,extraout_x8_00,1);
      return auVar30;
    }
  }
  else {
    if (*(char *)(param_3 + 0x230) == '\x01') {
      unaff_x21 = *(long *)(param_3 + 0x218);
      lVar14 = *(long *)(param_3 + 0x220);
      *param_1 = 0;
      param_1[1] = 0;
      param_1[2] = 0;
      param_3 = lVar14 - unaff_x21;
      if (param_3 != 0) {
        if ((long)param_3 < 0) goto code_r0x02c0db58;
        lVar14 = func_0x034b84c0(param_3);
        *param_1 = lVar14;
code_r0x02c0dad8:
        param_1[2] = lVar14 + param_3;
        param_2 = func_0x034b8890(lVar14,unaff_x21,param_3 & 0x7fffffffffffffc0);
        param_1[1] = lVar14 + (param_3 & 0x7fffffffffffffc0);
      }
    }
    else {
      if (*(long *)(param_3 + 0xd0) == 0) {
        param_2 = func_0x03514610(&lStack_98,*(undefined8 *)(param_3 + 0x20),param_3 + 0x178,
                                  param_3 + 0x184,param_3 + 0x1c4);
code_r0x02c0d8bc:
        unaff_x26 = lStack_88;
        unaff_x21 = CONCAT71(lStack_98._1_7_,(undefined1)lStack_98);
        unaff_x27 = lStack_90;
        if (*(long *)(param_3 + 0x200) != *(long *)(param_3 + 0x208)) {
          lVar14 = *(long *)(param_3 + 0x20);
          plStack_a8 = param_1;
          lStack_a0 = lVar6;
          plVar18 = &lStack_98;
          unaff_x30 = &UNK_02c0d8f0;
          register0x00000008 = (BADSPACEBASE *)auStack_b0;
          unaff_x20 = param_3;
          unaff_x24 = lVar6;
          unaff_x25 = param_1;
          unaff_x29 = puVar12 + 0x50;
          goto code_r0x03514460;
        }
        if (*(char *)(param_3 + 0x230) != '\x01') goto code_r0x02c0da9c;
        lVar14 = *(long *)(param_3 + 0x218);
        bVar3 = 1;
        if (lVar14 != 0) {
          *(long *)(param_3 + 0x220) = lVar14;
          param_2 = func_0x034b84f0(lVar14,*(long *)(param_3 + 0x228) - lVar14);
          bVar3 = *(byte *)(param_3 + 0x230);
        }
        *(long *)(param_3 + 0x218) = unaff_x21;
        *(long *)(param_3 + 0x220) = lStack_90;
        *(long *)(param_3 + 0x228) = unaff_x26;
        if ((bVar3 & 1) == 0) goto code_r0x02c0da88;
      }
      else {
        unaff_d8 = param_2._0_8_ & 0xffffffff;
        unaff_x21 = func_0x035145b0(param_3);
        unaff_x22 = func_0x035145d0(unaff_d8,param_3);
        bVar3 = *(byte *)(param_3 + 0x298);
        if ((bVar3 & 1) == 0) {
          func_0x03514600(&lStack_98,unaff_x22,unaff_x21,param_3 + 0xe0);
          *(undefined1 *)(param_3 + 0x278) = (undefined1)lStack_98;
          if (*(char *)(param_3 + 0x298) == '\x01') {
            unaff_x19 = (long *)(param_3 + 0x280);
            lVar14 = *unaff_x19;
            if (lVar14 != 0) {
              *(long *)(param_3 + 0x288) = lVar14;
              func_0x034b84f0(lVar14,*(long *)(param_3 + 0x290) - lVar14);
              *unaff_x19 = 0;
              *(undefined8 *)(param_3 + 0x288) = 0;
              *(undefined8 *)(param_3 + 0x290) = 0;
            }
          }
          else {
            *(undefined1 *)(param_3 + 0x298) = 1;
          }
          *(long *)(param_3 + 0x288) = lStack_88;
          *(long *)(param_3 + 0x280) = lStack_90;
          *(undefined8 *)(param_3 + 0x290) = uStack_80;
          bVar3 = *(byte *)(param_3 + 0x298);
        }
        if ((bVar3 & 1) != 0) {
          param_2 = func_0x03514620(&lStack_98,0x3f800000,param_3 + 0x278,unaff_x22,unaff_x21,
                                    *(undefined8 *)(param_3 + 0xd8));
          goto code_r0x02c0d8bc;
        }
code_r0x02c0da88:
        if (*(long *)(lVar6 + 0x28) != lStack_78) goto code_r0x02c0dbdc;
        param_2 = func_0x01967104();
        lStack_90 = unaff_x27;
code_r0x02c0da9c:
        *(long *)(param_3 + 0x218) = unaff_x21;
        *(long *)(param_3 + 0x220) = lStack_90;
        *(long *)(param_3 + 0x228) = unaff_x26;
        *(undefined1 *)(param_3 + 0x230) = 1;
      }
      param_3 = lStack_90 - unaff_x21;
      *param_1 = 0;
      param_1[1] = 0;
      param_1[2] = 0;
      if (param_3 != 0) {
        if (-1 < (long)param_3) {
          lVar14 = func_0x034b84c0(param_3);
          *param_1 = lVar14;
          param_1[1] = lVar14;
          goto code_r0x02c0dad8;
        }
code_r0x02c0db58:
        if ((*(long *)(lVar6 + 0x28) == lStack_78) &&
           (func_0x02c15ebc(), *(long *)(lStack_a0 + 0x28) == lStack_78)) {
          unaff_x19 = (long *)func_0x02c15ebc();
          lVar6 = CONCAT71(lStack_98._1_7_,(undefined1)lStack_98);
          if (lVar6 != 0) {
            func_0x034b84f0(lVar6,lStack_88 - lVar6);
          }
          if (unaff_x21 != 0) {
            func_0x034b84f0(unaff_x21,unaff_x26 - unaff_x21);
          }
          if (*(long *)(lStack_a0 + 0x28) == lStack_78) {
            func_0x034b45a0(unaff_x19);
          }
        }
        goto code_r0x02c0dbdc;
      }
    }
    if (*(long *)(lVar6 + 0x28) == lStack_78) {
      return param_2;
    }
  }
code_r0x02c0dbdc:
  lVar5 = func_0x034b8540();
  pcStack_c8 = _ZN5glape19MeshAnimationDrawer20findRootBonePositionEf;
  lVar14 = tpidr_el0;
  lStack_e8 = *(long *)(lVar14 + 0x28);
  lVar6 = *(long *)(lVar5 + 0x20);
  if (*(long *)(lVar5 + 0xd0) != 0) {
    lVar6 = *(long *)(lVar5 + 0xd0);
  }
  uStack_e0 = unaff_d8;
  puStack_d0 = puVar12 + 0x50;
  uStack_c0 = param_3;
  plStack_b8 = unaff_x19;
  uVar28 = func_0x034e4ef0(lVar6);
  uVar28 = func_0x035145a0(extraout_d0 & 0xffffffff,uVar28,*(undefined4 *)(lVar5 + 0x248));
  lVar6 = *(long *)(lVar5 + 0xd0);
  if (lVar6 == 0) {
    if ((*(byte *)(lVar5 + 0x1e0) & 1) == 0) {
      lVar6 = *(long *)(lVar5 + 0x20);
      goto code_r0x02c0dcd4;
    }
    if (*(char *)(lVar5 + 0x230) == '\x01') {
      lVar6 = *(long *)(lVar5 + 0x218);
      if (lVar6 != 0) {
        *(long *)(lVar5 + 0x220) = lVar6;
        func_0x034b84f0(lVar6,*(long *)(lVar5 + 0x228) - lVar6);
      }
      *(undefined1 *)(lVar5 + 0x230) = 0;
    }
    if (*(char *)(lVar5 + 0x23c) == '\x01') {
      *(undefined1 *)(lVar5 + 0x23c) = 0;
    }
    func_0x035145f0(&lStack_110,lVar5);
    *(undefined4 *)(lVar5 + 0x238) = uVar28;
    *(undefined1 *)(lVar5 + 0x23c) = 1;
    if ((*(byte *)(lVar5 + 0x244) & 1) == 0) {
      lVar1 = *(long *)(*(long *)(lVar5 + 0x20) + 0x40);
      lVar2 = *(long *)(*(long *)(lVar5 + 0x20) + 0x48);
      lVar6 = lVar1;
      if (lVar1 != lVar2) {
        do {
          if (*(char *)(lVar6 + 0x30) != '\x01') goto code_r0x02c0dd38;
          lVar6 = lVar6 + 0x290;
        } while (lVar6 != lVar2);
        lVar6 = lVar2;
      }
code_r0x02c0dd38:
      if (lVar2 == lVar6) {
        iVar20 = -1;
      }
      else {
        iVar20 = (int)((ulong)(lVar6 - lVar1) >> 4) * -0x3e7063e7;
      }
      *(int *)(lVar5 + 0x240) = iVar20;
      *(undefined1 *)(lVar5 + 0x244) = 1;
      if (iVar20 == -1) goto code_r0x02c0dcc4;
code_r0x02c0dd70:
      lVar6 = lStack_110 + (long)iVar20 * 0x40;
      func_0x034cc980(*(undefined4 *)(lVar6 + 0xc),*(undefined4 *)(lVar6 + 0x1c),
                      *(undefined4 *)(lVar6 + 0x2c),auStack_f4);
    }
    else {
      if ((*(byte *)(lVar5 + 0x244) & 1) == 0) {
        if (*(long *)(lVar14 + 0x28) == lStack_e8) {
          uVar7 = func_0x01967104();
          if (lStack_110 != 0) {
            lStack_108 = lStack_110;
            func_0x034b84f0(lStack_110,lStack_100 - lStack_110);
          }
          if (*(long *)(lVar14 + 0x28) == lStack_e8) {
            func_0x034b45a0(uVar7);
          }
        }
        goto code_r0x02c0de00;
      }
      iVar20 = *(int *)(lVar5 + 0x240);
      if (iVar20 != -1) goto code_r0x02c0dd70;
code_r0x02c0dcc4:
      func_0x034cc900(auStack_f4);
    }
    if (lStack_110 != 0) {
      lStack_108 = lStack_110;
      func_0x034b84f0(lStack_110,lStack_100 - lStack_110);
    }
    auVar30 = ZEXT416(auStack_f4[0]);
  }
  else {
    if (*(char *)(lVar5 + 0x2a4) == '\x01') {
      *(undefined1 *)(lVar5 + 0x2a4) = 0;
    }
code_r0x02c0dcd4:
    auVar30 = func_0x03514630(lVar6,lVar5 + 0x178,lVar5 + 0x184,lVar5 + 0x1c4);
  }
  if (*(long *)(lVar14 + 0x28) == lStack_e8) {
    return auVar30;
  }
code_r0x02c0de00:
  lVar6 = func_0x034b8540();
  auVar30._8_8_ = extraout_var;
  auVar30._0_8_ = extraout_d0_00;
  if (*(char *)(lVar6 + 0x23c) == '\x01') {
    fVar44 = *(float *)(lVar6 + 0x238);
    lVar14 = *(long *)(lVar6 + 0x20);
    if (*(long *)(lVar6 + 0xd0) != 0) {
      lVar14 = *(long *)(lVar6 + 0xd0);
    }
    uVar28 = func_0x034e4ef0(lVar14);
    auVar30 = func_0x035145a0(extraout_d0_00 & 0xffffffff,uVar28,*(undefined4 *)(lVar6 + 0x248));
    if (*(char *)(lVar6 + 0x23c) == '\x01') {
      *(undefined1 *)(lVar6 + 0x23c) = 0;
    }
    if (fVar44 == auVar30._0_4_) {
      return auVar30;
    }
  }
  if (*(char *)(lVar6 + 0x230) == '\x01') {
    lVar14 = *(long *)(lVar6 + 0x218);
    if (lVar14 != 0) {
      *(long *)(lVar6 + 0x220) = lVar14;
      auVar30 = func_0x034b84f0(lVar14,*(long *)(lVar6 + 0x228) - lVar14);
    }
    *(undefined1 *)(lVar6 + 0x230) = 0;
  }
  return auVar30;
}


