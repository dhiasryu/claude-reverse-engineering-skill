// Function: _ZN9ibispaint8Object3d21reloadDrawerResourcesEv
// Entry: 01bded34
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cc7fc */
/* WARNING: Switch with 1 destination removed at 0x034cd4bc */
/* WARNING: Switch with 1 destination removed at 0x034cd4cc */
/* WARNING: Switch with 1 destination removed at 0x034cd4dc */
/* WARNING: Switch with 1 destination removed at 0x034cd4ec */
/* WARNING: Switch with 1 destination removed at 0x034cd4fc */

ulong _ZN9ibispaint8Object3d21reloadDrawerResourcesEv(ulong param_1)

{
  int *piVar1;
  undefined *puVar2;
  uint uVar3;
  uint uVar4;
  undefined1 uVar5;
  byte bVar6;
  int iVar7;
  undefined *puVar8;
  int iVar9;
  long lVar10;
  ulong uVar11;
  long lVar12;
  uint *puVar13;
  long *plVar14;
  ulong uVar15;
  long *plVar16;
  ulong uVar17;
  long *plVar18;
  ulong extraout_x1;
  uint *extraout_x1_00;
  undefined1 *extraout_x1_01;
  undefined1 *puVar19;
  long *plVar20;
  undefined1 *puVar21;
  undefined8 *extraout_x8;
  code *pcVar22;
  undefined8 *extraout_x8_00;
  uint uVar23;
  long lVar24;
  long lVar25;
  uint uVar26;
  undefined8 unaff_x19;
  long unaff_x20;
  long lVar27;
  long *plVar28;
  long unaff_x21;
  undefined8 unaff_x22;
  uint *puVar29;
  ulong uVar30;
  undefined1 *puVar31;
  undefined8 unaff_x23;
  long unaff_x24;
  ulong uVar32;
  int iVar33;
  int iVar34;
  undefined1 *unaff_x25;
  int iVar35;
  undefined8 unaff_x26;
  undefined8 unaff_x27;
  ulong uVar36;
  undefined8 unaff_x28;
  int *piVar37;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar38;
  undefined4 uVar39;
  undefined8 uVar40;
  undefined4 uVar41;
  undefined1 auVar42 [16];
  long lStack_c0;
  long lStack_b8;
  long lStack_b0;
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined1 auStack_90 [12];
  undefined1 auStack_84 [20];
  undefined1 *puStack_70;
  code *pcStack_68;
  long lStack_60;
  ulong uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long lStack_40;
  undefined8 uStack_38;
  
  lVar12 = tpidr_el0;
  uStack_38 = *(long *)(lVar12 + 0x28);
  lVar10 = func_0x034cd500(param_1 + 0x20);
  uVar11 = 0;
  lVar27 = unaff_x20;
  if ((lVar10 != 0) && (uVar11 = func_0x034cc7e0(param_1 + 0x38), uVar11 == 0)) {
    uStack_48 = *(undefined8 *)(param_1 + 0x28);
    uStack_50 = *(undefined8 *)(param_1 + 0x20);
    lVar27 = *(long *)(param_1 + 0x30);
    lStack_40 = lVar27;
    if (lVar27 != 0) {
      func_0x034b40d0(1,lVar27 + 0x10);
    }
    uVar11 = func_0x034cd5b0(param_1,&uStack_50);
    if (lVar27 != 0) {
      uVar11 = func_0x034b84a0(lVar27);
    }
    if (*(long *)(param_1 + 0x10) != 0) {
      if (*(long *)(lVar12 + 0x28) != uStack_38) goto code_r0x01bdee24;
      if (*(long *)(param_1 + 0x10) == 0) {
        return param_1;
      }
      lVar12 = *(long *)(*(long *)(param_1 + 0x10) + 0x60);
      if ((lVar12 == 0) || (*(long *)(lVar12 + 0x20) == *(long *)(lVar12 + 0x28))) {
        lVar12 = func_0x034cc7e0(param_1 + 0x38);
        if (lVar12 == 0) {
          lVar12 = *(long *)(param_1 + 0x18);
          if (lVar12 == 0) {
            return 0;
          }
        }
        else {
          lVar12 = func_0x034cc7e0(param_1 + 0x38);
          lVar12 = *(long *)(lVar12 + 0x20);
          if (lVar12 == 0) {
            return 0;
          }
        }
        plVar18 = &lStack_c0;
        unaff_x29 = auStack_84 + 0x54;
        unaff_x20 = tpidr_el0;
        uStack_38 = *(long *)(unaff_x20 + 0x28);
        lVar27 = *(long *)(lVar12 + 0x40);
        lVar10 = *(long *)(lVar12 + 0x48);
        *(long *)(lVar12 + 0x60) = *(long *)(lVar12 + 0x60) + 1;
        if (lVar27 != lVar10) {
          uVar11 = (lVar10 - lVar27) - 0x290;
          if (uVar11 < 0x290) {
            lVar24 = lVar27;
          }
          else {
            uVar11 = uVar11 / 0x290 + 1;
            uVar15 = uVar11 & 0xfffffffffffffe;
            lVar24 = lVar27 + uVar15 * 0x290;
            uVar30 = uVar15;
            do {
              *(undefined1 *)(lVar27 + 0xf8) = 0;
              uVar30 = uVar30 - 2;
              *(undefined1 *)(lVar27 + 0x388) = 0;
              lVar27 = lVar27 + 0x520;
            } while (uVar30 != 0);
            if (uVar11 == uVar15) goto code_r0x02d9bf20;
          }
          do {
            *(undefined1 *)(lVar24 + 0xf8) = 0;
            lVar24 = lVar24 + 0x290;
          } while (lVar24 != lVar10);
        }
code_r0x02d9bf20:
        uStack_a0 = 0x3f800000;
        lStack_b8 = 0;
        lStack_c0 = 0;
        uStack_a8 = 0;
        lStack_b0 = 0;
        func_0x034cc900((long)&uStack_48 + 4);
        func_0x034cc750(auStack_84);
        func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_90);
        func_0x035145e0(0,lVar12,&lStack_c0,(long)&uStack_48 + 4,auStack_84,auStack_90);
        lVar12 = lStack_c0;
        plVar20 = (long *)lStack_b0;
        while (plVar20 != (long *)0x0) {
          unaff_x21 = *plVar20;
          lStack_c0 = lVar12;
          func_0x034cc8b0(plVar20 + 5);
          if ((*(byte *)(plVar20 + 2) & 1) != 0) {
            func_0x034b84f0(plVar20[4],plVar20[2] & 0xfffffffffffffffe);
          }
          func_0x034b84f0(plVar20,0x40);
          lVar12 = lStack_c0;
          plVar20 = (long *)unaff_x21;
        }
        lStack_c0 = 0;
        uVar11 = 0;
        if (lVar12 != 0) {
          uVar11 = func_0x034b84f0(lVar12,lStack_b8 << 3);
        }
        if (*(long *)(unaff_x20 + 0x28) == uStack_38) {
          return uVar11;
        }
        unaff_x30 = 
        _ZN5glape13SceneDocument9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE
        ;
        auVar42 = func_0x034b8540();
        unaff_x19 = 0;
      }
      else {
        lVar27 = *(long *)(param_1 + 0x18);
        if (lVar27 == 0) {
          lVar27 = func_0x034cc7e0(param_1 + 0x38);
          if (lVar27 == 0) {
            return 0;
          }
          lVar27 = func_0x034cc7e0(param_1 + 0x38);
          lVar27 = *(long *)(lVar27 + 0x20);
          if (lVar27 == 0) {
            return 0;
          }
        }
        auVar42._8_8_ = (long *)(lVar12 + 0x20);
        auVar42._0_8_ = lVar27;
        plVar18 = (long *)register0x00000008;
      }
      lVar24 = auVar42._0_8_;
      *(undefined1 **)((long)plVar18 + -0x40) = unaff_x29;
      *(code **)((long)plVar18 + -0x38) = unaff_x30;
      *(long *)((long)plVar18 + -0x30) = unaff_x24;
      *(undefined8 *)((long)plVar18 + -0x28) = unaff_x23;
      *(undefined8 *)((long)plVar18 + -0x20) = unaff_x22;
      *(long *)((long)plVar18 + -0x18) = unaff_x21;
      *(long *)((long)plVar18 + -0x10) = unaff_x20;
      *(undefined8 *)((long)plVar18 + -8) = unaff_x19;
      lVar10 = tpidr_el0;
      *(undefined8 *)((long)plVar18 + -0x48) = *(undefined8 *)(lVar10 + 0x28);
      lVar12 = *(long *)(lVar24 + 0x40);
      lVar27 = *(long *)(lVar24 + 0x48);
      *(long *)(lVar24 + 0x60) = *(long *)(lVar24 + 0x60) + 1;
      if (lVar12 != lVar27) {
        uVar11 = (lVar27 - lVar12) - 0x290;
        if (uVar11 < 0x290) {
          lVar25 = lVar12;
        }
        else {
          uVar11 = uVar11 / 0x290 + 1;
          uVar15 = uVar11 & 0xfffffffffffffe;
          lVar25 = lVar12 + uVar15 * 0x290;
          uVar30 = uVar15;
          do {
            *(undefined1 *)(lVar12 + 0xf8) = 0;
            uVar30 = uVar30 - 2;
            *(undefined1 *)(lVar12 + 0x388) = 0;
            lVar12 = lVar12 + 0x520;
          } while (uVar30 != 0);
          if (uVar11 == uVar15) goto code_r0x02d9c0d0;
        }
        do {
          *(undefined1 *)(lVar25 + 0xf8) = 0;
          lVar25 = lVar25 + 0x290;
        } while (lVar25 != lVar27);
      }
code_r0x02d9c0d0:
      plVar20 = (long *)*auVar42._8_8_;
      plVar28 = (long *)auVar42._8_8_[1];
      if (plVar20 != plVar28) {
        unaff_x23 = 0x290;
        do {
          lVar12 = func_0x034d9170(lVar24 + 0x18,plVar20);
          if (lVar12 != 0) {
            unaff_x24 = *(long *)(lVar24 + 0x40) + (long)*(int *)(lVar12 + 0x28) * 0x290;
            func_0x034cd790((undefined1 *)((long)plVar18 + -0xd0),5,unaff_x24 + 0x250);
            func_0x034cc890((undefined1 *)((long)plVar18 + -0x60),
                            (undefined1 *)((long)plVar18 + -0xd0),plVar20 + 3);
            func_0x034cc7c0((undefined1 *)((long)plVar18 + -0xa0),4,
                            (undefined1 *)((long)plVar18 + -0x60));
            *(float *)((long)plVar18 + -0x94) =
                 *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar20 + 6);
            *(float *)((long)plVar18 + -0x84) =
                 *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar20 + 0x34);
            *(float *)((long)plVar18 + -0x74) =
                 *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar20 + 7);
            func_0x034cc850(lVar24,plVar20,(undefined1 *)((long)plVar18 + -0xa0));
            func_0x034cc8b0((undefined1 *)((long)plVar18 + -0x60));
            func_0x034cc8b0((undefined1 *)((long)plVar18 + -0xd0));
          }
          plVar20 = plVar20 + 8;
        } while (plVar20 != plVar28);
      }
      *(undefined4 *)((long)plVar18 + -0xb0) = 0x3f800000;
      *(undefined8 *)((long)plVar18 + -200) = 0;
      *(undefined8 *)((long)plVar18 + -0xd0) = 0;
      *(undefined8 *)((long)plVar18 + -0xb8) = 0;
      *(undefined8 *)((long)plVar18 + -0xc0) = 0;
      func_0x034cc900((undefined1 *)((long)plVar18 + -0x60));
      func_0x034cc750((undefined1 *)((long)plVar18 + -0xa0));
      func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,(undefined1 *)((long)plVar18 + -0xdc));
      puVar19 = (undefined1 *)((long)plVar18 + -0x60);
      puVar21 = (undefined1 *)((long)plVar18 + -0xa0);
      func_0x035145e0(0,lVar24,(undefined1 *)((long)plVar18 + -0xd0),puVar19,puVar21,
                      (undefined1 *)((long)plVar18 + -0xdc));
      plVar14 = *(long **)((long)plVar18 + -0xc0);
      while (plVar14 != (long *)0x0) {
        plVar20 = (long *)*plVar14;
        func_0x034cc8b0(plVar14 + 5);
        if ((*(byte *)(plVar14 + 2) & 1) != 0) {
          func_0x034b84f0(plVar14[4],plVar14[2] & 0xfffffffffffffffe);
        }
        func_0x034b84f0(plVar14,0x40);
        plVar14 = plVar20;
      }
      lVar12 = *(long *)((long)plVar18 + -0xd0);
      *(undefined8 *)((long)plVar18 + -0xd0) = 0;
      uVar11 = 0;
      if (lVar12 != 0) {
        uVar11 = func_0x034b84f0(lVar12,*(long *)((long)plVar18 + -200) << 3);
      }
      if (*(long *)(lVar10 + 0x28) == *(long *)((long)plVar18 + -0x48)) {
        return uVar11;
      }
      func_0x034b8540();
      *(undefined1 **)((long)plVar18 + -0x120) = (undefined1 *)((long)plVar18 + -0x40);
      *(code **)((long)plVar18 + -0x118) =
           _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
      *(long *)((long)plVar18 + -0x110) = unaff_x24;
      *(undefined8 *)((long)plVar18 + -0x108) = unaff_x23;
      *(long **)((long)plVar18 + -0x100) = plVar28;
      *(long *)((long)plVar18 + -0xf8) = lVar10;
      *(long **)((long)plVar18 + -0xf0) = plVar20;
      *(undefined8 *)((long)plVar18 + -0xe8) = 0;
      lVar12 = tpidr_el0;
      *(undefined8 *)((long)plVar18 + -0x128) = *(undefined8 *)(lVar12 + 0x28);
      puVar29 = extraout_x1_00 + 2;
      uVar4 = *extraout_x1_00;
      iVar9 = func_0x034c93f0(puVar29,&UNK_010b4190,9);
      puVar13 = extraout_x1_00;
      if (iVar9 == 0) {
        puVar29 = (uint *)0x8;
code_r0x02d9c38c:
        lVar27 = *(long *)(extraout_x1_00 + 6);
        *(undefined4 *)((long)plVar18 + -0x140) = 0;
        *(uint *)((long)plVar18 + -0x13c) = uVar4;
        *(undefined4 *)((long)plVar18 + -0x130) = 0;
        *(long *)((long)plVar18 + -0x138) = lVar27;
        *(undefined **)((long)plVar18 + -0x150) =
             PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
        *(undefined **)((long)plVar18 + -0x148) =
             PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
        *(undefined8 *)((long)plVar18 + -0x178) = 0;
        func_0x034bc3f0((undefined1 *)((long)plVar18 + -400));
        plVar20 = (long *)((long)plVar18 + -0x174);
        puVar21 = (undefined1 *)((long)plVar18 + -0x178);
        uVar11 = func_0x034c1ae0((undefined1 *)((long)plVar18 + -0x150),puVar29,plVar20,puVar21,
                                 (undefined1 *)((long)plVar18 + -400),0);
        if ((uVar11 & 1) == 0) {
          *extraout_x8 = 0;
        }
        else {
          func_0x034bd4a0((undefined1 *)((long)plVar18 + -0x170),
                          (undefined1 *)((long)plVar18 + -400));
          puVar13 = (uint *)func_0x034b84c0(0x20);
          puVar29 = (uint *)PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
          uVar26 = *(uint *)((long)plVar18 + -0x178);
          uVar23 = *(uint *)((long)plVar18 + -0x174);
          *(long *)(puVar13 + 4) = *(long *)((long)plVar18 + -0x170);
          iVar9 = (int)puVar19;
          puVar13[2] = uVar23;
          puVar13[3] = uVar26;
          *(undefined **)puVar13 = (undefined *)((long)puVar29 + 0x10);
          puVar13[6] = 0x108;
          if ((iVar9 < (int)uVar23) || (iVar9 < (int)uVar26)) {
            uVar3 = uVar23;
            if ((int)uVar23 <= (int)uVar26) {
              uVar3 = uVar26;
            }
            *(undefined4 *)((long)plVar18 + -0x158) = 0x108;
            *(undefined8 *)((long)plVar18 + -0x168) = 0;
            *(undefined8 *)((long)plVar18 + -0x160) = 0;
            *(undefined **)((long)plVar18 + -0x170) = (undefined *)((long)puVar29 + 0x10);
            uVar23 = (uint)(((float)iVar9 / (float)(int)uVar3) * (float)(int)uVar23);
            uVar26 = (uint)(((float)iVar9 / (float)(int)uVar3) * (float)(int)uVar26);
            if ((int)uVar23 < 2) {
              uVar23 = 1;
            }
            plVar20 = (long *)(ulong)uVar23;
            if ((int)uVar26 < 2) {
              uVar26 = 1;
            }
            puVar21 = (undefined1 *)(ulong)uVar26;
            uVar11 = func_0x034c2c50((undefined1 *)((long)plVar18 + -0x170),puVar13);
            if ((uVar11 & 1) != 0) {
              plVar28 = (long *)func_0x034b84c0(0x20);
              lVar27 = *(long *)((long)plVar18 + -0x160);
              lVar10 = *(long *)((long)plVar18 + -0x168);
              *plVar28 = (long)((long)puVar29 + 0x10);
              uVar41 = *(undefined4 *)((long)plVar18 + -0x158);
              plVar28[2] = lVar27;
              lVar27 = *(long *)puVar13;
              plVar28[1] = lVar10;
              *(undefined4 *)(plVar28 + 3) = uVar41;
              pcVar22 = *(code **)(lVar27 + 8);
              *extraout_x8 = plVar28;
              (*pcVar22)(puVar13);
              goto code_r0x02d9c4e4;
            }
            *(undefined **)((long)plVar18 + -0x170) = (undefined *)((long)puVar29 + 0x10);
            if (*(long *)((long)plVar18 + -0x160) != 0) {
              func_0x034bc8b0();
            }
          }
          *extraout_x8 = puVar13;
        }
code_r0x02d9c4e4:
        uVar11 = func_0x034bc460((undefined1 *)((long)plVar18 + -400));
      }
      else {
        iVar9 = func_0x034c93f0(puVar29,&UNK_010d6476,9);
        if ((iVar9 == 0) || ((3 < uVar4 && (**(int **)(extraout_x1_00 + 6) == 0x474e5089)))) {
          puVar29 = (uint *)0x0;
          goto code_r0x02d9c38c;
        }
        plVar20 = (long *)0x9;
        uVar11 = func_0x034c93f0(puVar29,&UNK_0107d03c);
        if (((int)uVar11 == 0) || ((1 < uVar4 && (**(short **)(extraout_x1_00 + 6) == -0x2701)))) {
          puVar29 = (uint *)0x1;
          goto code_r0x02d9c38c;
        }
        *extraout_x8 = 0;
      }
      if (*(long *)(lVar12 + 0x28) == *(long *)((long)plVar18 + -0x128)) {
        return uVar11;
      }
      auVar42 = func_0x034b8540();
      uVar38 = auVar42._8_8_;
      *(undefined1 **)((long)plVar18 + -0x1e0) = (undefined1 *)((long)plVar18 + -0x120);
      *(code **)((long)plVar18 + -0x1d8) =
           _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
      *(undefined8 *)((long)plVar18 + -0x1d0) = unaff_x28;
      *(undefined1 **)((long)plVar18 + -0x1c8) = unaff_x25;
      *(ulong *)((long)plVar18 + -0x1c0) = (ulong)uVar4;
      *(long *)((long)plVar18 + -0x1b8) = lVar12;
      *(uint **)((long)plVar18 + -0x1b0) = puVar29;
      *(uint **)((long)plVar18 + -0x1a8) = puVar13;
      *(ulong *)((long)plVar18 + -0x1a0) = (ulong)puVar19 & 0xffffffff;
      *(undefined8 **)((long)plVar18 + -0x198) = extraout_x8;
      lVar12 = tpidr_el0;
      plVar28 = (long *)((ulong)puVar21 & 0xffffffff);
      uVar30 = (ulong)plVar20 & 0xffffffff;
      *(undefined8 *)((long)plVar18 + -0x1e8) = *(undefined8 *)(lVar12 + 0x28);
      uVar11 = func_0x03519d10(uVar38,(ulong)plVar20 & 0xffffffff);
      if ((int)uVar11 == 0) {
code_r0x02d9c610:
        *extraout_x8_00 = 0;
      }
      else {
        unaff_x25 = (undefined1 *)((long)plVar18 + -0x5ec);
        func_0x034b8b40((undefined1 *)((long)plVar18 + -0x5ec),0,0x404);
        plVar20 = (long *)0x0;
        puVar21 = (undefined1 *)((long)plVar18 + -0x5ec);
        *(undefined8 *)((long)plVar18 + -0x600) = 0;
        *(undefined8 *)((long)plVar18 + -0x5f8) = 0;
        uVar11 = func_0x03519d20(uVar38,uVar30,0,puVar21,0,0,0,0);
        if ((int)uVar11 != 0) goto code_r0x02d9c610;
        lVar27 = func_0x03519c60(*(undefined8 *)(auVar42._0_8_ + 0x10),
                                 (undefined1 *)((long)plVar18 + -0x5e8));
        uVar11 = 0;
        if (lVar27 == 0) goto code_r0x02d9c610;
        plVar20 = plVar28;
        uVar11 = func_0x03519c70(extraout_x8_00,lVar27,lVar27);
      }
      if (*(long *)(lVar12 + 0x28) == *(long *)((long)plVar18 + -0x1e8)) {
        return uVar11;
      }
      func_0x034b8540();
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      *(undefined1 **)((long)plVar18 + -0x660) = (undefined1 *)((long)plVar18 + -0x1e0);
      *(code **)((long)plVar18 + -0x658) =
           _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
      ;
      *(undefined8 *)((long)plVar18 + -0x650) = unaff_x28;
      *(undefined8 *)((long)plVar18 + -0x648) = unaff_x27;
      *(undefined8 *)((long)plVar18 + -0x640) = unaff_x26;
      *(undefined1 **)((long)plVar18 + -0x638) = unaff_x25;
      *(long *)((long)plVar18 + -0x630) = lVar12;
      *(undefined8 *)((long)plVar18 + -0x628) = uVar38;
      *(ulong *)((long)plVar18 + -0x620) = uVar30;
      *(long *)((long)plVar18 + -0x618) = auVar42._0_8_;
      *(long **)((long)plVar18 + -0x610) = plVar28;
      *(undefined8 **)((long)plVar18 + -0x608) = extraout_x8_00;
      lVar12 = tpidr_el0;
      *(undefined8 *)((long)plVar18 + -0x668) = *(undefined8 *)(lVar12 + 0x28);
      plVar28 = (long *)*plVar20;
      if (plVar28 == (long *)0x0) {
        iVar9 = *(int *)(extraout_x1_01 + 8);
        iVar33 = *(int *)(extraout_x1_01 + 0xc);
        plVar28 = (long *)func_0x034b84c0(0x20);
        *plVar28 = (long)(puVar2 + 0x10);
        *(undefined4 *)(plVar28 + 3) = 0x108;
        lVar10 = (long)(iVar9 * iVar33 * 4);
        lVar27 = func_0x034bd470(lVar10);
        func_0x034b8b40(lVar27,0,lVar10);
        plVar28[2] = lVar27;
        puVar8 = PTR__ZN5glape5Color5WHITEE_037709f0;
        *(int *)(plVar28 + 1) = iVar9;
        *(int *)((long)plVar28 + 0xc) = iVar33;
        *(undefined4 *)(plVar28 + 3) = 0x108;
        func_0x034bdb90(plVar28,*(undefined4 *)puVar8);
        plVar14 = (long *)*plVar20;
        *plVar20 = (long)plVar28;
        if (plVar14 != (long *)0x0) {
          (**(code **)(*plVar14 + 8))();
          plVar28 = (long *)*plVar20;
        }
      }
      piVar37 = (int *)(extraout_x1_01 + 8);
      lVar10 = plVar28[1];
      *(undefined8 *)((long)plVar18 + -0x680) = 0;
      *(undefined8 *)((long)plVar18 + -0x678) = 0;
      uVar38 = *(undefined8 *)piVar37;
      lVar27 = plVar28[1];
      *(undefined **)((long)plVar18 + -0x688) = puVar2 + 0x10;
      uVar11 = NEON_smin(uVar38,lVar10,4);
      *(undefined4 *)((long)plVar18 + -0x670) = 0x108;
      uVar4 = (uint)uVar11;
      *(undefined8 *)((long)plVar18 + -0x6b8) = 0;
      *(ulong *)((long)plVar18 + -0x6c0) = uVar11;
      uVar26 = (uint)(uVar11 >> 0x20);
      if (((int)uVar4 < (int)lVar27) || ((int)uVar26 < *(int *)((long)plVar28 + 0xc))) {
        puVar21 = (undefined1 *)(ulong)uVar26;
        func_0x034c2c50((undefined1 *)((long)plVar18 + -0x688),plVar28,uVar11 & 0xffffffff);
        uVar38 = *(undefined8 *)piVar37;
        plVar28 = (long *)((long)plVar18 + -0x688);
      }
      uVar40 = *(undefined8 *)((long)plVar18 + -0x6c0);
      piVar1 = (int *)((long)plVar18 + -0x6a0);
      *(long *)((long)plVar18 + -0x6c8) = lVar12;
      uVar26 = (uint)((ulong)uVar40 >> 0x20);
      piVar1[0] = 0;
      piVar1[1] = 0;
      *(undefined8 *)((long)plVar18 + -0x698) = 0;
      *(undefined **)((long)plVar18 + -0x6a8) =
           PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
      *(undefined4 *)((long)plVar18 + -0x690) = 0x108;
      if ((int)uVar40 < (int)uVar38 || (int)uVar26 < (int)((ulong)uVar38 >> 0x20)) {
        puVar21 = (undefined1 *)(ulong)uVar26;
        func_0x034c2c50((undefined1 *)((long)plVar18 + -0x6a8),extraout_x1_01,uVar11 & 0xffffffff);
        puVar19 = (undefined1 *)((long)plVar18 + -0x6a8);
        piVar37 = piVar1;
      }
      else {
        puVar19 = extraout_x1_01;
      }
      plVar14 = (long *)func_0x034b84c0(0x20);
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      uVar36 = 0x108;
      uVar26 = (uint)((ulong)*(undefined8 *)((long)plVar18 + -0x6c0) >> 0x20);
      *(undefined4 *)(plVar14 + 3) = 0x108;
      *plVar14 = (long)(puVar2 + 0x10);
      uVar32 = (ulong)(int)(uVar4 * uVar26 * 4);
      uVar15 = func_0x034bd470(uVar32);
      uVar30 = uVar32;
      func_0x034b8b40(uVar15,0,uVar32);
      lVar12 = *(long *)((long)plVar18 + -0x6c0);
      plVar14[2] = uVar15;
      *(undefined4 *)(plVar14 + 3) = 0x108;
      plVar14[1] = lVar12;
      if (0 < (int)uVar26) {
        uVar32 = 0;
        do {
          iVar9 = (int)uVar32;
          if (0 < (int)uVar4) {
            uVar15 = 0;
            do {
              func_0x034c25e0(plVar28);
              iVar33 = (int)uVar15;
              uVar23 = iVar33 + iVar9 * (int)plVar28[1];
              uVar5 = *(undefined1 *)
                       (plVar28[2] +
                       (-(ulong)(uVar23 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar23 << 2));
              func_0x034c25e0(plVar14);
              uVar23 = iVar33 + iVar9 * (int)plVar14[1];
              *(undefined1 *)
               (plVar14[2] + (-(ulong)(uVar23 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar23 << 2)) =
                   uVar5;
              func_0x034c25e0(plVar28);
              uVar5 = *(undefined1 *)
                       (plVar28[2] + (long)((iVar33 + iVar9 * (int)plVar28[1]) * 4) + 1);
              func_0x034c25e0(plVar14);
              *(undefined1 *)(plVar14[2] + (long)((iVar33 + iVar9 * (int)plVar14[1]) * 4) + 1) =
                   uVar5;
              func_0x034c25e0(plVar28);
              uVar5 = *(undefined1 *)
                       (plVar28[2] + (long)((iVar33 + iVar9 * (int)plVar28[1]) * 4) + 2);
              func_0x034c25e0(plVar14);
              *(undefined1 *)(plVar14[2] + (long)((iVar33 + iVar9 * (int)plVar14[1]) * 4) + 2) =
                   uVar5;
              func_0x034c25e0(puVar19);
              uVar23 = iVar33 + iVar9 * *piVar37;
              bVar6 = *(byte *)(*(long *)(puVar19 + 0x10) +
                               (-(ulong)(uVar23 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar23 << 2))
              ;
              uVar36 = (ulong)bVar6;
              func_0x034c25e0(plVar14);
              uVar15 = (ulong)(iVar33 + 1U);
              *(byte *)(plVar14[2] + (long)((iVar33 + iVar9 * (int)plVar14[1]) * 4) + 3) = bVar6;
            } while (uVar4 != iVar33 + 1U);
          }
          uVar32 = (ulong)(iVar9 + 1U);
        } while (iVar9 + 1U != uVar26);
      }
      plVar16 = (long *)*plVar20;
      *plVar20 = (long)plVar14;
      if (plVar16 != (long *)0x0) {
        (**(code **)(*plVar16 + 8))();
      }
      lVar12 = *(long *)((long)plVar18 + -0x6c8);
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
      *(undefined **)((long)plVar18 + -0x6a8) = puVar2;
      if (*(long *)((long)plVar18 + -0x698) != 0) {
        func_0x034bc8b0();
      }
      *(undefined **)((long)plVar18 + -0x688) = puVar2;
      uVar17 = 0;
      if (*(long *)((long)plVar18 + -0x678) != 0) {
        uVar17 = func_0x034bc8b0();
      }
      if (*(long *)(lVar12 + 0x28) == *(long *)((long)plVar18 + -0x668)) {
        return uVar17;
      }
      auVar42 = func_0x034b8540();
      uVar38 = auVar42._8_8_;
      lVar27 = auVar42._0_8_;
      *(undefined1 **)((long)plVar18 + -0x730) = (undefined1 *)((long)plVar18 + -0x660);
      *(code **)((long)plVar18 + -0x728) =
           _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
      *(int **)((long)plVar18 + -0x720) = piVar37;
      *(ulong *)((long)plVar18 + -0x718) = uVar36;
      *(ulong *)((long)plVar18 + -0x710) = (ulong)uVar26;
      *(ulong *)((long)plVar18 + -0x708) = uVar15;
      *(ulong *)((long)plVar18 + -0x700) = uVar32;
      *(long **)((long)plVar18 + -0x6f8) = plVar14;
      *(ulong *)((long)plVar18 + -0x6f0) = uVar11 & 0xffffffff;
      *(long **)((long)plVar18 + -0x6e8) = plVar28;
      *(long *)((long)plVar18 + -0x6e0) = lVar12;
      *(undefined **)((long)plVar18 + -0x6d8) = puVar2;
      lVar12 = tpidr_el0;
      uVar30 = uVar30 & 0xffffffff;
      *(undefined8 *)((long)plVar18 + -0x740) = *(undefined8 *)(lVar12 + 0x28);
      iVar9 = func_0x03519d10(uVar38,0x10);
      if (iVar9 == 0) {
code_r0x02d9cb4c:
        iVar9 = func_0x03519d10(uVar38,7);
        if (iVar9 == 0) {
code_r0x02d9cb9c:
          puVar19 = (undefined1 *)0x0;
        }
        else {
          func_0x034b8b40((undefined1 *)((long)plVar18 + -0xb48),0,0x404);
          *(undefined8 *)((long)plVar18 + -0xb90) = 0;
          *(undefined8 *)((long)plVar18 + -0xb88) = 0;
          iVar9 = func_0x03519d20(uVar38,7,0,(undefined1 *)((long)plVar18 + -0xb48),0,0,0,0);
          if ((iVar9 != 0) ||
             (lVar10 = func_0x03519c60(*(undefined8 *)(lVar27 + 0x10),
                                       (undefined1 *)((long)plVar18 + -0xb44)), lVar10 == 0))
          goto code_r0x02d9cb9c;
          func_0x03519c70((undefined1 *)((long)plVar18 + -0xb68),lVar10,lVar10,uVar30);
          puVar19 = *(undefined1 **)((long)plVar18 + -0xb68);
        }
        *(undefined1 **)((long)plVar18 + -0xb70) = puVar19;
      }
      else {
        func_0x034b8b40((undefined1 *)((long)plVar18 + -0xb48),0,0x404);
        *(undefined8 *)((long)plVar18 + -0xb90) = 0;
        *(undefined8 *)((long)plVar18 + -0xb88) = 0;
        iVar9 = func_0x03519d20(uVar38,0x10,0,(undefined1 *)((long)plVar18 + -0xb48),0,0,0,0);
        if ((iVar9 != 0) ||
           (lVar10 = func_0x03519c60(*(undefined8 *)(lVar27 + 0x10),
                                     (undefined1 *)((long)plVar18 + -0xb44)), lVar10 == 0))
        goto code_r0x02d9cb4c;
        func_0x03519c70((undefined1 *)((long)plVar18 + -0xb70),lVar10,lVar10,uVar30);
        puVar19 = *(undefined1 **)((long)plVar18 + -0xb70);
        if (puVar19 == (undefined1 *)0x0) goto code_r0x02d9cb4c;
      }
      iVar9 = func_0x03519d10(uVar38,0xf);
      if (iVar9 == 0) {
code_r0x02d9cbf0:
        *(undefined8 *)((long)plVar18 + -0xb78) = 0;
      }
      else {
        func_0x034b8b40((undefined1 *)((long)plVar18 + -0xb48),0,0x404);
        *(undefined8 *)((long)plVar18 + -0xb90) = 0;
        *(undefined8 *)((long)plVar18 + -0xb88) = 0;
        iVar9 = func_0x03519d20(uVar38,0xf,0,(undefined1 *)((long)plVar18 + -0xb48),0,0,0,0);
        if ((iVar9 != 0) ||
           (lVar27 = func_0x03519c60(*(undefined8 *)(lVar27 + 0x10),
                                     (undefined1 *)((long)plVar18 + -0xb44)), lVar27 == 0))
        goto code_r0x02d9cbf0;
        func_0x03519c70((undefined1 *)((long)plVar18 + -0xb78),lVar27,lVar27,uVar30);
      }
      *(undefined4 *)((long)plVar18 + -0xb80) = 0;
      *(undefined4 *)((long)plVar18 + -0xb7c) = 0x3f800000;
      func_0x03519d50(uVar38,&UNK_010d0d1a,0,0,(undefined1 *)((long)plVar18 + -0xb7c),0);
      uVar11 = func_0x03519d50(uVar38,&UNK_010a5578,0,0,(undefined1 *)((long)plVar18 + -0xb80),0);
      if ((int)uVar11 != 0) {
        uVar11 = func_0x03519d50(uVar38,&UNK_010864ad,0,0,(undefined1 *)((long)plVar18 + -0xb80),0);
      }
      puVar31 = *(undefined1 **)((long)plVar18 + -0xb78);
      if (puVar19 == (undefined1 *)0x0) {
        if (puVar31 == (undefined1 *)0x0) {
          uVar41 = *(undefined4 *)((long)plVar18 + -0xb80);
          *(undefined4 *)(puVar21 + 0x28) = *(undefined4 *)((long)plVar18 + -0xb7c);
          *(undefined4 *)(puVar21 + 0x2c) = uVar41;
          goto code_r0x02d9cfe4;
        }
        puVar19 = (undefined1 *)0x0;
        iVar33 = *(int *)(puVar31 + 8);
        iVar9 = *(int *)(puVar31 + 0xc);
        *(undefined4 *)((long)plVar18 + -0xb30) = 0x108;
        *(undefined8 *)((long)plVar18 + -0xb40) = 0;
        *(undefined8 *)((long)plVar18 + -0xb38) = 0;
        *(undefined4 *)((long)plVar18 + -0xb50) = 0x108;
        *(undefined8 *)((long)plVar18 + -0xb60) = 0;
        *(undefined8 *)((long)plVar18 + -0xb58) = 0;
        *(undefined **)((long)plVar18 + -0xb48) =
             PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
        *(undefined **)((long)plVar18 + -0xb68) =
             PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
code_r0x02d9cd8c:
        if ((iVar33 < *(int *)(puVar31 + 8)) || (iVar9 < *(int *)(puVar31 + 0xc))) {
          func_0x034c2c50((undefined1 *)((long)plVar18 + -0xb68),puVar31,iVar33,iVar9);
          puVar31 = (undefined1 *)((long)plVar18 + -0xb68);
        }
      }
      else {
        iVar33 = *(int *)(puVar19 + 8);
        if (puVar31 == (undefined1 *)0x0) {
          iVar9 = *(int *)(puVar19 + 0xc);
        }
        else {
          iVar34 = *(int *)(puVar31 + 8);
          if (iVar33 <= *(int *)(puVar31 + 8)) {
            iVar34 = iVar33;
          }
          iVar9 = *(int *)(puVar31 + 0xc);
          if (*(int *)(puVar19 + 0xc) <= *(int *)(puVar31 + 0xc)) {
            iVar9 = *(int *)(puVar19 + 0xc);
          }
          iVar33 = iVar34;
        }
        *(undefined8 *)((long)plVar18 + -0xb40) = 0;
        *(undefined8 *)((long)plVar18 + -0xb38) = 0;
        *(undefined4 *)((long)plVar18 + -0xb30) = 0x108;
        iVar34 = *(int *)(puVar19 + 8);
        *(undefined **)((long)plVar18 + -0xb48) =
             PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
        if ((iVar33 < iVar34) || (iVar9 < *(int *)(puVar19 + 0xc))) {
          func_0x034c2c50((undefined1 *)((long)plVar18 + -0xb48),puVar19,iVar33,iVar9);
          puVar31 = *(undefined1 **)((long)plVar18 + -0xb78);
          puVar19 = (undefined1 *)((long)plVar18 + -0xb48);
        }
        *(undefined8 *)((long)plVar18 + -0xb58) = 0;
        *(undefined4 *)((long)plVar18 + -0xb50) = 0x108;
        *(undefined **)((long)plVar18 + -0xb68) =
             PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
        *(undefined8 *)((long)plVar18 + -0xb60) = 0;
        if (puVar31 != (undefined1 *)0x0) goto code_r0x02d9cd8c;
      }
      plVar20 = (long *)func_0x034b84c0(0x20);
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      *(undefined4 *)(plVar20 + 3) = 0x108;
      *plVar20 = (long)(puVar2 + 0x10);
      lVar10 = (long)(iVar9 * iVar33 * 4);
      lVar27 = func_0x034bd470(lVar10);
      func_0x034b8b40(lVar27,0,lVar10);
      plVar20[2] = lVar27;
      *(int *)(plVar20 + 1) = iVar33;
      *(int *)((long)plVar20 + 0xc) = iVar9;
      *(undefined4 *)(plVar20 + 3) = 0x108;
      func_0x034c25e0(plVar20);
      func_0x034b8b40(plVar20[2],0xff,(long)((int)plVar20[1] * *(int *)((long)plVar20 + 0xc) * 4));
      if ((puVar19 != (undefined1 *)0x0) && (0 < iVar9)) {
        iVar34 = 0;
        do {
          if (0 < iVar33) {
            iVar35 = 0;
            do {
              func_0x034c25e0(puVar19);
              uVar4 = iVar35 + iVar34 * *(int *)(puVar19 + 8);
              uVar5 = *(undefined1 *)
                       (*(long *)(puVar19 + 0x10) +
                       (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2));
              func_0x034c25e0(plVar20);
              uVar4 = iVar35 + iVar34 * (int)plVar20[1];
              iVar35 = iVar35 + 1;
              *(undefined1 *)
               (plVar20[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) =
                   uVar5;
            } while (iVar33 != iVar35);
          }
          iVar34 = iVar34 + 1;
        } while (iVar34 != iVar9);
      }
      if ((puVar31 != (undefined1 *)0x0) && (0 < iVar9)) {
        iVar34 = 0;
        do {
          if (0 < iVar33) {
            iVar35 = 0;
            do {
              func_0x034c25e0(puVar31);
              uVar4 = iVar35 + iVar34 * *(int *)(puVar31 + 8);
              uVar5 = *(undefined1 *)
                       (*(long *)(puVar31 + 0x10) +
                       (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2));
              func_0x034c25e0(plVar20);
              iVar7 = iVar35 + iVar34 * (int)plVar20[1];
              iVar35 = iVar35 + 1;
              *(undefined1 *)(plVar20[2] + (long)(iVar7 * 4) + 1) = uVar5;
            } while (iVar33 != iVar35);
          }
          iVar34 = iVar34 + 1;
        } while (iVar34 != iVar9);
      }
      plVar28 = *(long **)(puVar21 + 0x20);
      *(long **)(puVar21 + 0x20) = plVar20;
      if (plVar28 != (long *)0x0) {
        (**(code **)(*plVar28 + 8))();
      }
      plVar20 = *(long **)((long)plVar18 + -0xb78);
      plVar28 = *(long **)((long)plVar18 + -0xb70);
      uVar41 = *(undefined4 *)((long)plVar18 + -0xb80);
      uVar39 = *(undefined4 *)((long)plVar18 + -0xb7c);
      lVar27 = *(long *)((long)plVar18 + -0xb58);
      if (plVar28 != (long *)0x0) {
        uVar39 = 0x3f800000;
      }
      if (plVar20 != (long *)0x0) {
        uVar41 = 0x3f800000;
      }
      *(undefined4 *)(puVar21 + 0x28) = uVar39;
      *(undefined4 *)(puVar21 + 0x2c) = uVar41;
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
      *(undefined **)((long)plVar18 + -0xb68) = puVar2;
      if (lVar27 != 0) {
        func_0x034bc8b0();
      }
      *(undefined **)((long)plVar18 + -0xb48) = puVar2;
      uVar11 = 0;
      if (*(long *)((long)plVar18 + -0xb38) != 0) {
        uVar11 = func_0x034bc8b0();
      }
      if (plVar20 != (long *)0x0) {
        uVar11 = (**(code **)(*plVar20 + 8))(plVar20);
      }
      if (plVar28 != (long *)0x0) {
        uVar11 = (**(code **)(*plVar28 + 8))(plVar28);
      }
code_r0x02d9cfe4:
      if (*(long *)(lVar12 + 0x28) == *(long *)((long)plVar18 + -0x740)) {
        return uVar11;
      }
      plVar20 = (long *)func_0x034b8540();
      *(undefined1 **)((long)plVar18 + -0xbb0) = (undefined1 *)((long)plVar18 + -0x730);
      *(code **)((long)plVar18 + -0xba8) = _ZN5glape15PbrMaterialDataD2Ev;
      *(undefined1 **)((long)plVar18 + -0xba0) = puVar21;
      plVar18 = (long *)plVar20[4];
      plVar20[4] = 0;
      if (plVar18 != (long *)0x0) {
        (**(code **)(*plVar18 + 8))();
      }
      plVar18 = (long *)plVar20[3];
      plVar20[3] = 0;
      if (plVar18 != (long *)0x0) {
        (**(code **)(*plVar18 + 8))();
      }
      plVar18 = (long *)*plVar20;
      *plVar20 = 0;
      if (plVar18 == (long *)0x0) {
        return 0;
      }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar11 = (**(code **)(*plVar18 + 8))();
      return uVar11;
    }
  }
  if (*(long *)(lVar12 + 0x28) == uStack_38) {
    return uVar11;
  }
code_r0x01bdee24:
  auVar42 = func_0x034b8540();
  lVar12 = *(long *)(auVar42._0_8_ + 0xe8);
  if (lVar12 == 0) {
    return 0;
  }
  pcStack_68 = _ZNK9ibispaint8Object3d15isIkEndEffectorEi;
  puStack_70 = auStack_84 + 0x54;
  lStack_60 = lVar27;
  uStack_58 = param_1;
  lVar27 = func_0x034cc7e0();
  uVar11 = 0;
  if (lVar27 != 0) {
    lVar12 = func_0x034cc7e0(lVar12);
    if (*(long *)(lVar12 + 0x20) == 0) {
      uVar11 = 0;
    }
    else {
      func_0x034cc760(*(long *)(lVar12 + 0x20) + 0x40,auVar42._8_8_ & 0xffffffff);
      uVar11 = extraout_x1 >> 0x20 & 1;
    }
  }
  return uVar11;
}


