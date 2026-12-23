// Function: _ZN9ibispaint8Object3d21unloadDrawerResourcesEv
// Entry: 01bdebe0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cc7fc */
/* WARNING: Switch with 1 destination removed at 0x034cd4bc */
/* WARNING: Switch with 1 destination removed at 0x034cd4cc */
/* WARNING: Switch with 1 destination removed at 0x034cd4dc */
/* WARNING: Switch with 1 destination removed at 0x034cd4ec */
/* WARNING: Switch with 1 destination removed at 0x034cd4fc */

ulong _ZN9ibispaint8Object3d21unloadDrawerResourcesEv(long param_1)

{
  int *piVar1;
  undefined *puVar2;
  uint uVar3;
  uint uVar4;
  undefined1 uVar5;
  byte bVar6;
  int iVar7;
  long *******ppppppplVar8;
  undefined *puVar9;
  long *plVar10;
  int iVar11;
  long lVar12;
  undefined8 uVar13;
  ulong uVar14;
  long lVar15;
  ulong uVar16;
  long lVar17;
  uint *puVar18;
  long *plVar19;
  ulong uVar20;
  long *plVar21;
  ulong uVar22;
  ulong extraout_x1;
  uint *extraout_x1_00;
  undefined1 *extraout_x1_01;
  undefined1 *puVar23;
  long *plVar24;
  undefined1 *puVar25;
  undefined8 *extraout_x8;
  code *pcVar26;
  undefined8 *extraout_x8_00;
  uint uVar27;
  long lVar28;
  long lVar29;
  uint uVar30;
  long *plVar31;
  long *******ppppppplVar32;
  undefined8 unaff_x22;
  uint *puVar33;
  undefined1 *puVar34;
  undefined8 unaff_x23;
  long unaff_x24;
  ulong uVar35;
  int iVar36;
  int iVar37;
  undefined1 *unaff_x25;
  int iVar38;
  undefined8 unaff_x26;
  undefined8 unaff_x27;
  ulong uVar39;
  undefined8 unaff_x28;
  int *piVar40;
  long *******ppppppplVar41;
  undefined4 uVar42;
  undefined8 uVar43;
  undefined4 uVar44;
  undefined1 auVar45 [16];
  long lStack_110;
  long lStack_108;
  long *******ppppppplStack_100;
  undefined8 uStack_f8;
  undefined4 uStack_f0;
  undefined1 auStack_e0 [12];
  undefined1 auStack_d4 [20];
  long *******ppppppplStack_c0;
  code *pcStack_b8;
  long lStack_b0;
  ulong uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  long lStack_90;
  long lStack_88;
  long *******ppppppplStack_80;
  code *pcStack_78;
  long *******ppppppplStack_70;
  code *pcStack_68;
  long lStack_60;
  long lStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long lStack_40;
  long ******pppppplStack_38;
  
  plVar10 = &uStack_50;
  ppppppplVar32 = (long *******)tpidr_el0;
  pppppplStack_38 = ppppppplVar32[5];
  lVar12 = func_0x034cc7e0(param_1 + 0x38);
  if ((lVar12 != 0) && (*(long *)(param_1 + 0x10) != 0)) {
    func_0x034cd780(param_1);
  }
  lVar12 = func_0x034cd500(param_1 + 0x20);
  uVar14 = 0;
  if (lVar12 != 0) {
    lVar12 = func_0x034cc7e0(param_1 + 0x38);
    uVar14 = 0;
    if (lVar12 != 0) {
      uVar13 = func_0x034cd500(param_1 + 0x20);
      uStack_48 = *(undefined8 *)(param_1 + 0x40);
      uStack_50 = *(undefined8 *)(param_1 + 0x38);
      lStack_40 = *(long *)(param_1 + 0x48);
      if (lStack_40 != 0) {
        func_0x034b40d0(1,lStack_40 + 0x10);
      }
      func_0x034cd510(uVar13,&uStack_50);
      uVar14 = 0;
      if (lStack_40 != 0) {
        uVar14 = func_0x034b84a0();
      }
    }
  }
  lVar12 = *(long *)(param_1 + 0xe8);
  *(undefined8 *)(param_1 + 0xe8) = 0;
  if (lVar12 != 0) {
    if (*(char *)(lVar12 + 0xd8) == '\x01') {
      plVar24 = (long *)*(long *)(lVar12 + 0xc0);
      while (plVar24 != (long *)0x0) {
        param_1 = *plVar24;
        func_0x034b84f0(plVar24,0x18);
        plVar24 = (long *)param_1;
      }
      lVar15 = *(long *)(lVar12 + 0xb0);
      *(undefined8 *)(lVar12 + 0xb0) = 0;
      if (lVar15 != 0) {
        func_0x034b84f0(lVar15,*(long *)(lVar12 + 0xb8) << 3);
      }
    }
    if (*(long *)(lVar12 + 0x10) != 0) {
      func_0x034b84a0();
    }
    uVar14 = func_0x034b84f0(lVar12,0xe0);
  }
  if (ppppppplVar32[5] == pppppplStack_38) {
    return uVar14;
  }
  uVar16 = func_0x034b8540();
  pcStack_78 = _ZN9ibispaint8Object3d21reloadDrawerResourcesEv;
  lVar15 = tpidr_el0;
  lStack_88 = *(long *)(lVar15 + 0x28);
  ppppppplStack_80 = (long *******)((long)register0x00000008 + -0x30);
  ppppppplStack_70 = ppppppplVar32;
  lStack_60 = lVar12;
  lStack_58 = param_1;
  lVar17 = func_0x034cd500(uVar16 + 0x20);
  uVar14 = 0;
  if ((lVar17 != 0) && (uVar14 = func_0x034cc7e0(uVar16 + 0x38), uVar14 == 0)) {
    uStack_98 = *(undefined8 *)(uVar16 + 0x28);
    uStack_a0 = *(undefined8 *)(uVar16 + 0x20);
    lVar12 = *(long *)(uVar16 + 0x30);
    lStack_90 = lVar12;
    if (lVar12 != 0) {
      func_0x034b40d0(1,lVar12 + 0x10);
    }
    uVar14 = func_0x034cd5b0(uVar16,&uStack_a0);
    if (lVar12 != 0) {
      uVar14 = func_0x034b84a0(lVar12);
    }
    ppppppplVar32 = ppppppplStack_70;
    if (*(long *)(uVar16 + 0x10) != 0) {
      if (*(long *)(lVar15 + 0x28) != lStack_88) goto code_r0x01bdee24;
      ppppppplStack_70 = ppppppplStack_80;
      pcStack_68 = pcStack_78;
      if (*(long *)(uVar16 + 0x10) == 0) {
        return uVar16;
      }
      lVar12 = *(long *)(*(long *)(uVar16 + 0x10) + 0x60);
      if ((lVar12 == 0) || (*(long *)(lVar12 + 0x20) == *(long *)(lVar12 + 0x28))) {
        lVar12 = func_0x034cc7e0(uVar16 + 0x38);
        if (lVar12 == 0) {
          lVar12 = *(long *)(uVar16 + 0x18);
          if (lVar12 == 0) {
            return 0;
          }
        }
        else {
          lVar12 = func_0x034cc7e0(uVar16 + 0x38);
          lVar12 = *(long *)(lVar12 + 0x20);
          if (lVar12 == 0) {
            return 0;
          }
        }
        plVar10 = &lStack_110;
        ppppppplVar41 = (long *******)&ppppppplStack_80;
        lVar29 = tpidr_el0;
        lStack_88 = *(long *)(lVar29 + 0x28);
        lVar15 = *(long *)(lVar12 + 0x40);
        lVar17 = *(long *)(lVar12 + 0x48);
        *(long *)(lVar12 + 0x60) = *(long *)(lVar12 + 0x60) + 1;
        if (lVar15 != lVar17) {
          uVar14 = (lVar17 - lVar15) - 0x290;
          if (uVar14 < 0x290) {
            lVar28 = lVar15;
          }
          else {
            uVar14 = uVar14 / 0x290 + 1;
            uVar20 = uVar14 & 0xfffffffffffffe;
            lVar28 = lVar15 + uVar20 * 0x290;
            uVar16 = uVar20;
            do {
              *(undefined1 *)(lVar15 + 0xf8) = 0;
              uVar16 = uVar16 - 2;
              *(undefined1 *)(lVar15 + 0x388) = 0;
              lVar15 = lVar15 + 0x520;
            } while (uVar16 != 0);
            if (uVar14 == uVar20) goto code_r0x02d9bf20;
          }
          do {
            *(undefined1 *)(lVar28 + 0xf8) = 0;
            lVar28 = lVar28 + 0x290;
          } while (lVar28 != lVar17);
        }
code_r0x02d9bf20:
        uStack_f0 = 0x3f800000;
        lStack_108 = 0;
        lStack_110 = 0;
        uStack_f8 = 0;
        ppppppplStack_100 = (long *******)0x0;
        ppppppplStack_80 = ppppppplStack_70;
        pcStack_78 = pcStack_68;
        ppppppplStack_70 = ppppppplVar32;
        func_0x034cc900((long)&uStack_98 + 4);
        func_0x034cc750(auStack_d4);
        func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_e0);
        func_0x035145e0(0,lVar12,&lStack_110,(long)&uStack_98 + 4,auStack_d4,auStack_e0);
        lVar12 = lStack_110;
        ppppppplVar8 = ppppppplStack_100;
        while (ppppppplVar8 != (long *******)0x0) {
          ppppppplVar32 = (long *******)*ppppppplVar8;
          lStack_110 = lVar12;
          func_0x034cc8b0(ppppppplVar8 + 5);
          if (((ulong)ppppppplVar8[2] & 1) != 0) {
            func_0x034b84f0(ppppppplVar8[4],(ulong)ppppppplVar8[2] & 0xfffffffffffffffe);
          }
          func_0x034b84f0(ppppppplVar8,0x40);
          lVar12 = lStack_110;
          ppppppplVar8 = ppppppplVar32;
        }
        lStack_110 = 0;
        uVar14 = 0;
        if (lVar12 != 0) {
          uVar14 = func_0x034b84f0(lVar12,lStack_108 << 3);
        }
        if (*(long *)(lVar29 + 0x28) == lStack_88) {
          return uVar14;
        }
        pcVar26 = 
        _ZN5glape13SceneDocument9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE
        ;
        auVar45 = func_0x034b8540();
        lVar12 = 0;
      }
      else {
        lVar15 = *(long *)(uVar16 + 0x18);
        if (lVar15 == 0) {
          lVar15 = func_0x034cc7e0(uVar16 + 0x38);
          if (lVar15 == 0) {
            return 0;
          }
          lVar15 = func_0x034cc7e0(uVar16 + 0x38);
          lVar15 = *(long *)(lVar15 + 0x20);
          if (lVar15 == 0) {
            return 0;
          }
        }
        auVar45._8_8_ = (long *)(lVar12 + 0x20);
        auVar45._0_8_ = lVar15;
        lVar12 = lStack_58;
        lVar29 = lStack_60;
        ppppppplVar41 = ppppppplStack_70;
        pcVar26 = pcStack_68;
      }
      lVar28 = auVar45._0_8_;
      *(long ********)((long)plVar10 + -0x40) = ppppppplVar41;
      *(code **)((long)plVar10 + -0x38) = pcVar26;
      *(long *)((long)plVar10 + -0x30) = unaff_x24;
      *(undefined8 *)((long)plVar10 + -0x28) = unaff_x23;
      *(undefined8 *)((long)plVar10 + -0x20) = unaff_x22;
      *(long ********)((long)plVar10 + -0x18) = ppppppplVar32;
      *(long *)((long)plVar10 + -0x10) = lVar29;
      *(long *)((long)plVar10 + -8) = lVar12;
      lVar17 = tpidr_el0;
      *(undefined8 *)((long)plVar10 + -0x48) = *(undefined8 *)(lVar17 + 0x28);
      lVar12 = *(long *)(lVar28 + 0x40);
      lVar15 = *(long *)(lVar28 + 0x48);
      *(long *)(lVar28 + 0x60) = *(long *)(lVar28 + 0x60) + 1;
      if (lVar12 != lVar15) {
        uVar14 = (lVar15 - lVar12) - 0x290;
        if (uVar14 < 0x290) {
          lVar29 = lVar12;
        }
        else {
          uVar14 = uVar14 / 0x290 + 1;
          uVar20 = uVar14 & 0xfffffffffffffe;
          lVar29 = lVar12 + uVar20 * 0x290;
          uVar16 = uVar20;
          do {
            *(undefined1 *)(lVar12 + 0xf8) = 0;
            uVar16 = uVar16 - 2;
            *(undefined1 *)(lVar12 + 0x388) = 0;
            lVar12 = lVar12 + 0x520;
          } while (uVar16 != 0);
          if (uVar14 == uVar20) goto code_r0x02d9c0d0;
        }
        do {
          *(undefined1 *)(lVar29 + 0xf8) = 0;
          lVar29 = lVar29 + 0x290;
        } while (lVar29 != lVar15);
      }
code_r0x02d9c0d0:
      plVar24 = (long *)*auVar45._8_8_;
      plVar31 = (long *)auVar45._8_8_[1];
      if (plVar24 != plVar31) {
        unaff_x23 = 0x290;
        do {
          lVar12 = func_0x034d9170(lVar28 + 0x18,plVar24);
          if (lVar12 != 0) {
            unaff_x24 = *(long *)(lVar28 + 0x40) + (long)*(int *)(lVar12 + 0x28) * 0x290;
            func_0x034cd790((undefined1 *)((long)plVar10 + -0xd0),5,unaff_x24 + 0x250);
            func_0x034cc890((undefined1 *)((long)plVar10 + -0x60),
                            (undefined1 *)((long)plVar10 + -0xd0),plVar24 + 3);
            func_0x034cc7c0((undefined1 *)((long)plVar10 + -0xa0),4,
                            (undefined1 *)((long)plVar10 + -0x60));
            *(float *)((long)plVar10 + -0x94) =
                 *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar24 + 6);
            *(float *)((long)plVar10 + -0x84) =
                 *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar24 + 0x34);
            *(float *)((long)plVar10 + -0x74) =
                 *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar24 + 7);
            func_0x034cc850(lVar28,plVar24,(undefined1 *)((long)plVar10 + -0xa0));
            func_0x034cc8b0((undefined1 *)((long)plVar10 + -0x60));
            func_0x034cc8b0((undefined1 *)((long)plVar10 + -0xd0));
          }
          plVar24 = plVar24 + 8;
        } while (plVar24 != plVar31);
      }
      *(undefined4 *)((long)plVar10 + -0xb0) = 0x3f800000;
      *(undefined8 *)((long)plVar10 + -200) = 0;
      *(undefined8 *)((long)plVar10 + -0xd0) = 0;
      *(undefined8 *)((long)plVar10 + -0xb8) = 0;
      *(undefined8 *)((long)plVar10 + -0xc0) = 0;
      func_0x034cc900((undefined1 *)((long)plVar10 + -0x60));
      func_0x034cc750((undefined1 *)((long)plVar10 + -0xa0));
      func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,(undefined1 *)((long)plVar10 + -0xdc));
      puVar23 = (undefined1 *)((long)plVar10 + -0x60);
      puVar25 = (undefined1 *)((long)plVar10 + -0xa0);
      func_0x035145e0(0,lVar28,(undefined1 *)((long)plVar10 + -0xd0),puVar23,puVar25,
                      (undefined1 *)((long)plVar10 + -0xdc));
      plVar19 = *(long **)((long)plVar10 + -0xc0);
      while (plVar19 != (long *)0x0) {
        plVar24 = (long *)*plVar19;
        func_0x034cc8b0(plVar19 + 5);
        if ((*(byte *)(plVar19 + 2) & 1) != 0) {
          func_0x034b84f0(plVar19[4],plVar19[2] & 0xfffffffffffffffe);
        }
        func_0x034b84f0(plVar19,0x40);
        plVar19 = plVar24;
      }
      lVar12 = *(long *)((long)plVar10 + -0xd0);
      *(undefined8 *)((long)plVar10 + -0xd0) = 0;
      uVar14 = 0;
      if (lVar12 != 0) {
        uVar14 = func_0x034b84f0(lVar12,*(long *)((long)plVar10 + -200) << 3);
      }
      if (*(long *)(lVar17 + 0x28) == *(long *)((long)plVar10 + -0x48)) {
        return uVar14;
      }
      func_0x034b8540();
      *(undefined1 **)((long)plVar10 + -0x120) = (undefined1 *)((long)plVar10 + -0x40);
      *(code **)((long)plVar10 + -0x118) =
           _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
      *(long *)((long)plVar10 + -0x110) = unaff_x24;
      *(undefined8 *)((long)plVar10 + -0x108) = unaff_x23;
      *(long **)((long)plVar10 + -0x100) = plVar31;
      *(long *)((long)plVar10 + -0xf8) = lVar17;
      *(long **)((long)plVar10 + -0xf0) = plVar24;
      *(undefined8 *)((long)plVar10 + -0xe8) = 0;
      lVar12 = tpidr_el0;
      *(undefined8 *)((long)plVar10 + -0x128) = *(undefined8 *)(lVar12 + 0x28);
      puVar33 = extraout_x1_00 + 2;
      uVar4 = *extraout_x1_00;
      iVar11 = func_0x034c93f0(puVar33,&UNK_010b4190,9);
      puVar18 = extraout_x1_00;
      if (iVar11 == 0) {
        puVar33 = (uint *)0x8;
code_r0x02d9c38c:
        lVar15 = *(long *)(extraout_x1_00 + 6);
        *(undefined4 *)((long)plVar10 + -0x140) = 0;
        *(uint *)((long)plVar10 + -0x13c) = uVar4;
        *(undefined4 *)((long)plVar10 + -0x130) = 0;
        *(long *)((long)plVar10 + -0x138) = lVar15;
        *(undefined **)((long)plVar10 + -0x150) =
             PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
        *(undefined **)((long)plVar10 + -0x148) =
             PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
        *(undefined8 *)((long)plVar10 + -0x178) = 0;
        func_0x034bc3f0((undefined1 *)((long)plVar10 + -400));
        plVar24 = (long *)((long)plVar10 + -0x174);
        puVar25 = (undefined1 *)((long)plVar10 + -0x178);
        uVar14 = func_0x034c1ae0((undefined1 *)((long)plVar10 + -0x150),puVar33,plVar24,puVar25,
                                 (undefined1 *)((long)plVar10 + -400),0);
        if ((uVar14 & 1) == 0) {
          *extraout_x8 = 0;
        }
        else {
          func_0x034bd4a0((undefined1 *)((long)plVar10 + -0x170),
                          (undefined1 *)((long)plVar10 + -400));
          puVar18 = (uint *)func_0x034b84c0(0x20);
          puVar33 = (uint *)PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
          uVar30 = *(uint *)((long)plVar10 + -0x178);
          uVar27 = *(uint *)((long)plVar10 + -0x174);
          *(long *)(puVar18 + 4) = *(long *)((long)plVar10 + -0x170);
          iVar11 = (int)puVar23;
          puVar18[2] = uVar27;
          puVar18[3] = uVar30;
          *(undefined **)puVar18 = (undefined *)((long)puVar33 + 0x10);
          puVar18[6] = 0x108;
          if ((iVar11 < (int)uVar27) || (iVar11 < (int)uVar30)) {
            uVar3 = uVar27;
            if ((int)uVar27 <= (int)uVar30) {
              uVar3 = uVar30;
            }
            *(undefined4 *)((long)plVar10 + -0x158) = 0x108;
            *(undefined8 *)((long)plVar10 + -0x168) = 0;
            *(undefined8 *)((long)plVar10 + -0x160) = 0;
            *(undefined **)((long)plVar10 + -0x170) = (undefined *)((long)puVar33 + 0x10);
            uVar27 = (uint)(((float)iVar11 / (float)(int)uVar3) * (float)(int)uVar27);
            uVar30 = (uint)(((float)iVar11 / (float)(int)uVar3) * (float)(int)uVar30);
            if ((int)uVar27 < 2) {
              uVar27 = 1;
            }
            plVar24 = (long *)(ulong)uVar27;
            if ((int)uVar30 < 2) {
              uVar30 = 1;
            }
            puVar25 = (undefined1 *)(ulong)uVar30;
            uVar14 = func_0x034c2c50((undefined1 *)((long)plVar10 + -0x170),puVar18);
            if ((uVar14 & 1) != 0) {
              plVar31 = (long *)func_0x034b84c0(0x20);
              lVar15 = *(long *)((long)plVar10 + -0x160);
              lVar17 = *(long *)((long)plVar10 + -0x168);
              *plVar31 = (long)((long)puVar33 + 0x10);
              uVar44 = *(undefined4 *)((long)plVar10 + -0x158);
              plVar31[2] = lVar15;
              lVar15 = *(long *)puVar18;
              plVar31[1] = lVar17;
              *(undefined4 *)(plVar31 + 3) = uVar44;
              pcVar26 = *(code **)(lVar15 + 8);
              *extraout_x8 = plVar31;
              (*pcVar26)(puVar18);
              goto code_r0x02d9c4e4;
            }
            *(undefined **)((long)plVar10 + -0x170) = (undefined *)((long)puVar33 + 0x10);
            if (*(long *)((long)plVar10 + -0x160) != 0) {
              func_0x034bc8b0();
            }
          }
          *extraout_x8 = puVar18;
        }
code_r0x02d9c4e4:
        uVar14 = func_0x034bc460((undefined1 *)((long)plVar10 + -400));
      }
      else {
        iVar11 = func_0x034c93f0(puVar33,&UNK_010d6476,9);
        if ((iVar11 == 0) || ((3 < uVar4 && (**(int **)(extraout_x1_00 + 6) == 0x474e5089)))) {
          puVar33 = (uint *)0x0;
          goto code_r0x02d9c38c;
        }
        plVar24 = (long *)0x9;
        uVar14 = func_0x034c93f0(puVar33,&UNK_0107d03c);
        if (((int)uVar14 == 0) || ((1 < uVar4 && (**(short **)(extraout_x1_00 + 6) == -0x2701)))) {
          puVar33 = (uint *)0x1;
          goto code_r0x02d9c38c;
        }
        *extraout_x8 = 0;
      }
      if (*(long *)(lVar12 + 0x28) == *(long *)((long)plVar10 + -0x128)) {
        return uVar14;
      }
      auVar45 = func_0x034b8540();
      uVar13 = auVar45._8_8_;
      *(undefined1 **)((long)plVar10 + -0x1e0) = (undefined1 *)((long)plVar10 + -0x120);
      *(code **)((long)plVar10 + -0x1d8) =
           _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
      *(undefined8 *)((long)plVar10 + -0x1d0) = unaff_x28;
      *(undefined1 **)((long)plVar10 + -0x1c8) = unaff_x25;
      *(ulong *)((long)plVar10 + -0x1c0) = (ulong)uVar4;
      *(long *)((long)plVar10 + -0x1b8) = lVar12;
      *(uint **)((long)plVar10 + -0x1b0) = puVar33;
      *(uint **)((long)plVar10 + -0x1a8) = puVar18;
      *(ulong *)((long)plVar10 + -0x1a0) = (ulong)puVar23 & 0xffffffff;
      *(undefined8 **)((long)plVar10 + -0x198) = extraout_x8;
      lVar12 = tpidr_el0;
      plVar31 = (long *)((ulong)puVar25 & 0xffffffff);
      uVar16 = (ulong)plVar24 & 0xffffffff;
      *(undefined8 *)((long)plVar10 + -0x1e8) = *(undefined8 *)(lVar12 + 0x28);
      uVar14 = func_0x03519d10(uVar13,(ulong)plVar24 & 0xffffffff);
      if ((int)uVar14 == 0) {
code_r0x02d9c610:
        *extraout_x8_00 = 0;
      }
      else {
        unaff_x25 = (undefined1 *)((long)plVar10 + -0x5ec);
        func_0x034b8b40((undefined1 *)((long)plVar10 + -0x5ec),0,0x404);
        plVar24 = (long *)0x0;
        puVar25 = (undefined1 *)((long)plVar10 + -0x5ec);
        *(undefined8 *)((long)plVar10 + -0x600) = 0;
        *(undefined8 *)((long)plVar10 + -0x5f8) = 0;
        uVar14 = func_0x03519d20(uVar13,uVar16,0,puVar25,0,0,0,0);
        if ((int)uVar14 != 0) goto code_r0x02d9c610;
        lVar15 = func_0x03519c60(*(undefined8 *)(auVar45._0_8_ + 0x10),
                                 (undefined1 *)((long)plVar10 + -0x5e8));
        uVar14 = 0;
        if (lVar15 == 0) goto code_r0x02d9c610;
        plVar24 = plVar31;
        uVar14 = func_0x03519c70(extraout_x8_00,lVar15,lVar15);
      }
      if (*(long *)(lVar12 + 0x28) == *(long *)((long)plVar10 + -0x1e8)) {
        return uVar14;
      }
      func_0x034b8540();
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      *(undefined1 **)((long)plVar10 + -0x660) = (undefined1 *)((long)plVar10 + -0x1e0);
      *(code **)((long)plVar10 + -0x658) =
           _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
      ;
      *(undefined8 *)((long)plVar10 + -0x650) = unaff_x28;
      *(undefined8 *)((long)plVar10 + -0x648) = unaff_x27;
      *(undefined8 *)((long)plVar10 + -0x640) = unaff_x26;
      *(undefined1 **)((long)plVar10 + -0x638) = unaff_x25;
      *(long *)((long)plVar10 + -0x630) = lVar12;
      *(undefined8 *)((long)plVar10 + -0x628) = uVar13;
      *(ulong *)((long)plVar10 + -0x620) = uVar16;
      *(long *)((long)plVar10 + -0x618) = auVar45._0_8_;
      *(long **)((long)plVar10 + -0x610) = plVar31;
      *(undefined8 **)((long)plVar10 + -0x608) = extraout_x8_00;
      lVar12 = tpidr_el0;
      *(undefined8 *)((long)plVar10 + -0x668) = *(undefined8 *)(lVar12 + 0x28);
      plVar31 = (long *)*plVar24;
      if (plVar31 == (long *)0x0) {
        iVar11 = *(int *)(extraout_x1_01 + 8);
        iVar36 = *(int *)(extraout_x1_01 + 0xc);
        plVar31 = (long *)func_0x034b84c0(0x20);
        *plVar31 = (long)(puVar2 + 0x10);
        *(undefined4 *)(plVar31 + 3) = 0x108;
        lVar17 = (long)(iVar11 * iVar36 * 4);
        lVar15 = func_0x034bd470(lVar17);
        func_0x034b8b40(lVar15,0,lVar17);
        plVar31[2] = lVar15;
        puVar9 = PTR__ZN5glape5Color5WHITEE_037709f0;
        *(int *)(plVar31 + 1) = iVar11;
        *(int *)((long)plVar31 + 0xc) = iVar36;
        *(undefined4 *)(plVar31 + 3) = 0x108;
        func_0x034bdb90(plVar31,*(undefined4 *)puVar9);
        plVar19 = (long *)*plVar24;
        *plVar24 = (long)plVar31;
        if (plVar19 != (long *)0x0) {
          (**(code **)(*plVar19 + 8))();
          plVar31 = (long *)*plVar24;
        }
      }
      piVar40 = (int *)(extraout_x1_01 + 8);
      lVar17 = plVar31[1];
      *(undefined8 *)((long)plVar10 + -0x680) = 0;
      *(undefined8 *)((long)plVar10 + -0x678) = 0;
      uVar13 = *(undefined8 *)piVar40;
      lVar15 = plVar31[1];
      *(undefined **)((long)plVar10 + -0x688) = puVar2 + 0x10;
      uVar14 = NEON_smin(uVar13,lVar17,4);
      *(undefined4 *)((long)plVar10 + -0x670) = 0x108;
      uVar4 = (uint)uVar14;
      *(undefined8 *)((long)plVar10 + -0x6b8) = 0;
      *(ulong *)((long)plVar10 + -0x6c0) = uVar14;
      uVar30 = (uint)(uVar14 >> 0x20);
      if (((int)uVar4 < (int)lVar15) || ((int)uVar30 < *(int *)((long)plVar31 + 0xc))) {
        puVar25 = (undefined1 *)(ulong)uVar30;
        func_0x034c2c50((undefined1 *)((long)plVar10 + -0x688),plVar31,uVar14 & 0xffffffff);
        uVar13 = *(undefined8 *)piVar40;
        plVar31 = (long *)((long)plVar10 + -0x688);
      }
      uVar43 = *(undefined8 *)((long)plVar10 + -0x6c0);
      piVar1 = (int *)((long)plVar10 + -0x6a0);
      *(long *)((long)plVar10 + -0x6c8) = lVar12;
      uVar30 = (uint)((ulong)uVar43 >> 0x20);
      piVar1[0] = 0;
      piVar1[1] = 0;
      *(undefined8 *)((long)plVar10 + -0x698) = 0;
      *(undefined **)((long)plVar10 + -0x6a8) =
           PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
      *(undefined4 *)((long)plVar10 + -0x690) = 0x108;
      if ((int)uVar43 < (int)uVar13 || (int)uVar30 < (int)((ulong)uVar13 >> 0x20)) {
        puVar25 = (undefined1 *)(ulong)uVar30;
        func_0x034c2c50((undefined1 *)((long)plVar10 + -0x6a8),extraout_x1_01,uVar14 & 0xffffffff);
        puVar23 = (undefined1 *)((long)plVar10 + -0x6a8);
        piVar40 = piVar1;
      }
      else {
        puVar23 = extraout_x1_01;
      }
      plVar19 = (long *)func_0x034b84c0(0x20);
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      uVar39 = 0x108;
      uVar30 = (uint)((ulong)*(undefined8 *)((long)plVar10 + -0x6c0) >> 0x20);
      *(undefined4 *)(plVar19 + 3) = 0x108;
      *plVar19 = (long)(puVar2 + 0x10);
      uVar35 = (ulong)(int)(uVar4 * uVar30 * 4);
      uVar20 = func_0x034bd470(uVar35);
      uVar16 = uVar35;
      func_0x034b8b40(uVar20,0,uVar35);
      lVar12 = *(long *)((long)plVar10 + -0x6c0);
      plVar19[2] = uVar20;
      *(undefined4 *)(plVar19 + 3) = 0x108;
      plVar19[1] = lVar12;
      if (0 < (int)uVar30) {
        uVar35 = 0;
        do {
          iVar11 = (int)uVar35;
          if (0 < (int)uVar4) {
            uVar20 = 0;
            do {
              func_0x034c25e0(plVar31);
              iVar36 = (int)uVar20;
              uVar27 = iVar36 + iVar11 * (int)plVar31[1];
              uVar5 = *(undefined1 *)
                       (plVar31[2] +
                       (-(ulong)(uVar27 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar27 << 2));
              func_0x034c25e0(plVar19);
              uVar27 = iVar36 + iVar11 * (int)plVar19[1];
              *(undefined1 *)
               (plVar19[2] + (-(ulong)(uVar27 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar27 << 2)) =
                   uVar5;
              func_0x034c25e0(plVar31);
              uVar5 = *(undefined1 *)
                       (plVar31[2] + (long)((iVar36 + iVar11 * (int)plVar31[1]) * 4) + 1);
              func_0x034c25e0(plVar19);
              *(undefined1 *)(plVar19[2] + (long)((iVar36 + iVar11 * (int)plVar19[1]) * 4) + 1) =
                   uVar5;
              func_0x034c25e0(plVar31);
              uVar5 = *(undefined1 *)
                       (plVar31[2] + (long)((iVar36 + iVar11 * (int)plVar31[1]) * 4) + 2);
              func_0x034c25e0(plVar19);
              *(undefined1 *)(plVar19[2] + (long)((iVar36 + iVar11 * (int)plVar19[1]) * 4) + 2) =
                   uVar5;
              func_0x034c25e0(puVar23);
              uVar27 = iVar36 + iVar11 * *piVar40;
              bVar6 = *(byte *)(*(long *)(puVar23 + 0x10) +
                               (-(ulong)(uVar27 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar27 << 2))
              ;
              uVar39 = (ulong)bVar6;
              func_0x034c25e0(plVar19);
              uVar20 = (ulong)(iVar36 + 1U);
              *(byte *)(plVar19[2] + (long)((iVar36 + iVar11 * (int)plVar19[1]) * 4) + 3) = bVar6;
            } while (uVar4 != iVar36 + 1U);
          }
          uVar35 = (ulong)(iVar11 + 1U);
        } while (iVar11 + 1U != uVar30);
      }
      plVar21 = (long *)*plVar24;
      *plVar24 = (long)plVar19;
      if (plVar21 != (long *)0x0) {
        (**(code **)(*plVar21 + 8))();
      }
      lVar12 = *(long *)((long)plVar10 + -0x6c8);
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
      *(undefined **)((long)plVar10 + -0x6a8) = puVar2;
      if (*(long *)((long)plVar10 + -0x698) != 0) {
        func_0x034bc8b0();
      }
      *(undefined **)((long)plVar10 + -0x688) = puVar2;
      uVar22 = 0;
      if (*(long *)((long)plVar10 + -0x678) != 0) {
        uVar22 = func_0x034bc8b0();
      }
      if (*(long *)(lVar12 + 0x28) == *(long *)((long)plVar10 + -0x668)) {
        return uVar22;
      }
      auVar45 = func_0x034b8540();
      uVar13 = auVar45._8_8_;
      lVar15 = auVar45._0_8_;
      *(undefined1 **)((long)plVar10 + -0x730) = (undefined1 *)((long)plVar10 + -0x660);
      *(code **)((long)plVar10 + -0x728) =
           _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
      *(int **)((long)plVar10 + -0x720) = piVar40;
      *(ulong *)((long)plVar10 + -0x718) = uVar39;
      *(ulong *)((long)plVar10 + -0x710) = (ulong)uVar30;
      *(ulong *)((long)plVar10 + -0x708) = uVar20;
      *(ulong *)((long)plVar10 + -0x700) = uVar35;
      *(long **)((long)plVar10 + -0x6f8) = plVar19;
      *(ulong *)((long)plVar10 + -0x6f0) = uVar14 & 0xffffffff;
      *(long **)((long)plVar10 + -0x6e8) = plVar31;
      *(long *)((long)plVar10 + -0x6e0) = lVar12;
      *(undefined **)((long)plVar10 + -0x6d8) = puVar2;
      lVar12 = tpidr_el0;
      uVar16 = uVar16 & 0xffffffff;
      *(undefined8 *)((long)plVar10 + -0x740) = *(undefined8 *)(lVar12 + 0x28);
      iVar11 = func_0x03519d10(uVar13,0x10);
      if (iVar11 == 0) {
code_r0x02d9cb4c:
        iVar11 = func_0x03519d10(uVar13,7);
        if (iVar11 == 0) {
code_r0x02d9cb9c:
          puVar23 = (undefined1 *)0x0;
        }
        else {
          func_0x034b8b40((undefined1 *)((long)plVar10 + -0xb48),0,0x404);
          *(undefined8 *)((long)plVar10 + -0xb90) = 0;
          *(undefined8 *)((long)plVar10 + -0xb88) = 0;
          iVar11 = func_0x03519d20(uVar13,7,0,(undefined1 *)((long)plVar10 + -0xb48),0,0,0,0);
          if ((iVar11 != 0) ||
             (lVar17 = func_0x03519c60(*(undefined8 *)(lVar15 + 0x10),
                                       (undefined1 *)((long)plVar10 + -0xb44)), lVar17 == 0))
          goto code_r0x02d9cb9c;
          func_0x03519c70((undefined1 *)((long)plVar10 + -0xb68),lVar17,lVar17,uVar16);
          puVar23 = *(undefined1 **)((long)plVar10 + -0xb68);
        }
        *(undefined1 **)((long)plVar10 + -0xb70) = puVar23;
      }
      else {
        func_0x034b8b40((undefined1 *)((long)plVar10 + -0xb48),0,0x404);
        *(undefined8 *)((long)plVar10 + -0xb90) = 0;
        *(undefined8 *)((long)plVar10 + -0xb88) = 0;
        iVar11 = func_0x03519d20(uVar13,0x10,0,(undefined1 *)((long)plVar10 + -0xb48),0,0,0,0);
        if ((iVar11 != 0) ||
           (lVar17 = func_0x03519c60(*(undefined8 *)(lVar15 + 0x10),
                                     (undefined1 *)((long)plVar10 + -0xb44)), lVar17 == 0))
        goto code_r0x02d9cb4c;
        func_0x03519c70((undefined1 *)((long)plVar10 + -0xb70),lVar17,lVar17,uVar16);
        puVar23 = *(undefined1 **)((long)plVar10 + -0xb70);
        if (puVar23 == (undefined1 *)0x0) goto code_r0x02d9cb4c;
      }
      iVar11 = func_0x03519d10(uVar13,0xf);
      if (iVar11 == 0) {
code_r0x02d9cbf0:
        *(undefined8 *)((long)plVar10 + -0xb78) = 0;
      }
      else {
        func_0x034b8b40((undefined1 *)((long)plVar10 + -0xb48),0,0x404);
        *(undefined8 *)((long)plVar10 + -0xb90) = 0;
        *(undefined8 *)((long)plVar10 + -0xb88) = 0;
        iVar11 = func_0x03519d20(uVar13,0xf,0,(undefined1 *)((long)plVar10 + -0xb48),0,0,0,0);
        if ((iVar11 != 0) ||
           (lVar15 = func_0x03519c60(*(undefined8 *)(lVar15 + 0x10),
                                     (undefined1 *)((long)plVar10 + -0xb44)), lVar15 == 0))
        goto code_r0x02d9cbf0;
        func_0x03519c70((undefined1 *)((long)plVar10 + -0xb78),lVar15,lVar15,uVar16);
      }
      *(undefined4 *)((long)plVar10 + -0xb80) = 0;
      *(undefined4 *)((long)plVar10 + -0xb7c) = 0x3f800000;
      func_0x03519d50(uVar13,&UNK_010d0d1a,0,0,(undefined1 *)((long)plVar10 + -0xb7c),0);
      uVar14 = func_0x03519d50(uVar13,&UNK_010a5578,0,0,(undefined1 *)((long)plVar10 + -0xb80),0);
      if ((int)uVar14 != 0) {
        uVar14 = func_0x03519d50(uVar13,&UNK_010864ad,0,0,(undefined1 *)((long)plVar10 + -0xb80),0);
      }
      puVar34 = *(undefined1 **)((long)plVar10 + -0xb78);
      if (puVar23 == (undefined1 *)0x0) {
        if (puVar34 == (undefined1 *)0x0) {
          uVar44 = *(undefined4 *)((long)plVar10 + -0xb80);
          *(undefined4 *)(puVar25 + 0x28) = *(undefined4 *)((long)plVar10 + -0xb7c);
          *(undefined4 *)(puVar25 + 0x2c) = uVar44;
          goto code_r0x02d9cfe4;
        }
        puVar23 = (undefined1 *)0x0;
        iVar36 = *(int *)(puVar34 + 8);
        iVar11 = *(int *)(puVar34 + 0xc);
        *(undefined4 *)((long)plVar10 + -0xb30) = 0x108;
        *(undefined8 *)((long)plVar10 + -0xb40) = 0;
        *(undefined8 *)((long)plVar10 + -0xb38) = 0;
        *(undefined4 *)((long)plVar10 + -0xb50) = 0x108;
        *(undefined8 *)((long)plVar10 + -0xb60) = 0;
        *(undefined8 *)((long)plVar10 + -0xb58) = 0;
        *(undefined **)((long)plVar10 + -0xb48) =
             PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
        *(undefined **)((long)plVar10 + -0xb68) =
             PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
code_r0x02d9cd8c:
        if ((iVar36 < *(int *)(puVar34 + 8)) || (iVar11 < *(int *)(puVar34 + 0xc))) {
          func_0x034c2c50((undefined1 *)((long)plVar10 + -0xb68),puVar34,iVar36,iVar11);
          puVar34 = (undefined1 *)((long)plVar10 + -0xb68);
        }
      }
      else {
        iVar36 = *(int *)(puVar23 + 8);
        if (puVar34 == (undefined1 *)0x0) {
          iVar11 = *(int *)(puVar23 + 0xc);
        }
        else {
          iVar37 = *(int *)(puVar34 + 8);
          if (iVar36 <= *(int *)(puVar34 + 8)) {
            iVar37 = iVar36;
          }
          iVar11 = *(int *)(puVar34 + 0xc);
          if (*(int *)(puVar23 + 0xc) <= *(int *)(puVar34 + 0xc)) {
            iVar11 = *(int *)(puVar23 + 0xc);
          }
          iVar36 = iVar37;
        }
        *(undefined8 *)((long)plVar10 + -0xb40) = 0;
        *(undefined8 *)((long)plVar10 + -0xb38) = 0;
        *(undefined4 *)((long)plVar10 + -0xb30) = 0x108;
        iVar37 = *(int *)(puVar23 + 8);
        *(undefined **)((long)plVar10 + -0xb48) =
             PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
        if ((iVar36 < iVar37) || (iVar11 < *(int *)(puVar23 + 0xc))) {
          func_0x034c2c50((undefined1 *)((long)plVar10 + -0xb48),puVar23,iVar36,iVar11);
          puVar34 = *(undefined1 **)((long)plVar10 + -0xb78);
          puVar23 = (undefined1 *)((long)plVar10 + -0xb48);
        }
        *(undefined8 *)((long)plVar10 + -0xb58) = 0;
        *(undefined4 *)((long)plVar10 + -0xb50) = 0x108;
        *(undefined **)((long)plVar10 + -0xb68) =
             PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
        *(undefined8 *)((long)plVar10 + -0xb60) = 0;
        if (puVar34 != (undefined1 *)0x0) goto code_r0x02d9cd8c;
      }
      plVar24 = (long *)func_0x034b84c0(0x20);
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      *(undefined4 *)(plVar24 + 3) = 0x108;
      *plVar24 = (long)(puVar2 + 0x10);
      lVar17 = (long)(iVar11 * iVar36 * 4);
      lVar15 = func_0x034bd470(lVar17);
      func_0x034b8b40(lVar15,0,lVar17);
      plVar24[2] = lVar15;
      *(int *)(plVar24 + 1) = iVar36;
      *(int *)((long)plVar24 + 0xc) = iVar11;
      *(undefined4 *)(plVar24 + 3) = 0x108;
      func_0x034c25e0(plVar24);
      func_0x034b8b40(plVar24[2],0xff,(long)((int)plVar24[1] * *(int *)((long)plVar24 + 0xc) * 4));
      if ((puVar23 != (undefined1 *)0x0) && (0 < iVar11)) {
        iVar37 = 0;
        do {
          if (0 < iVar36) {
            iVar38 = 0;
            do {
              func_0x034c25e0(puVar23);
              uVar4 = iVar38 + iVar37 * *(int *)(puVar23 + 8);
              uVar5 = *(undefined1 *)
                       (*(long *)(puVar23 + 0x10) +
                       (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2));
              func_0x034c25e0(plVar24);
              uVar4 = iVar38 + iVar37 * (int)plVar24[1];
              iVar38 = iVar38 + 1;
              *(undefined1 *)
               (plVar24[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) =
                   uVar5;
            } while (iVar36 != iVar38);
          }
          iVar37 = iVar37 + 1;
        } while (iVar37 != iVar11);
      }
      if ((puVar34 != (undefined1 *)0x0) && (0 < iVar11)) {
        iVar37 = 0;
        do {
          if (0 < iVar36) {
            iVar38 = 0;
            do {
              func_0x034c25e0(puVar34);
              uVar4 = iVar38 + iVar37 * *(int *)(puVar34 + 8);
              uVar5 = *(undefined1 *)
                       (*(long *)(puVar34 + 0x10) +
                       (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2));
              func_0x034c25e0(plVar24);
              iVar7 = iVar38 + iVar37 * (int)plVar24[1];
              iVar38 = iVar38 + 1;
              *(undefined1 *)(plVar24[2] + (long)(iVar7 * 4) + 1) = uVar5;
            } while (iVar36 != iVar38);
          }
          iVar37 = iVar37 + 1;
        } while (iVar37 != iVar11);
      }
      plVar31 = *(long **)(puVar25 + 0x20);
      *(long **)(puVar25 + 0x20) = plVar24;
      if (plVar31 != (long *)0x0) {
        (**(code **)(*plVar31 + 8))();
      }
      plVar24 = *(long **)((long)plVar10 + -0xb78);
      plVar31 = *(long **)((long)plVar10 + -0xb70);
      uVar44 = *(undefined4 *)((long)plVar10 + -0xb80);
      uVar42 = *(undefined4 *)((long)plVar10 + -0xb7c);
      lVar15 = *(long *)((long)plVar10 + -0xb58);
      if (plVar31 != (long *)0x0) {
        uVar42 = 0x3f800000;
      }
      if (plVar24 != (long *)0x0) {
        uVar44 = 0x3f800000;
      }
      *(undefined4 *)(puVar25 + 0x28) = uVar42;
      *(undefined4 *)(puVar25 + 0x2c) = uVar44;
      puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
      *(undefined **)((long)plVar10 + -0xb68) = puVar2;
      if (lVar15 != 0) {
        func_0x034bc8b0();
      }
      *(undefined **)((long)plVar10 + -0xb48) = puVar2;
      uVar14 = 0;
      if (*(long *)((long)plVar10 + -0xb38) != 0) {
        uVar14 = func_0x034bc8b0();
      }
      if (plVar24 != (long *)0x0) {
        uVar14 = (**(code **)(*plVar24 + 8))(plVar24);
      }
      if (plVar31 != (long *)0x0) {
        uVar14 = (**(code **)(*plVar31 + 8))(plVar31);
      }
code_r0x02d9cfe4:
      if (*(long *)(lVar12 + 0x28) == *(long *)((long)plVar10 + -0x740)) {
        return uVar14;
      }
      plVar24 = (long *)func_0x034b8540();
      *(undefined1 **)((long)plVar10 + -0xbb0) = (undefined1 *)((long)plVar10 + -0x730);
      *(code **)((long)plVar10 + -0xba8) = _ZN5glape15PbrMaterialDataD2Ev;
      *(undefined1 **)((long)plVar10 + -0xba0) = puVar25;
      plVar31 = (long *)plVar24[4];
      plVar24[4] = 0;
      if (plVar31 != (long *)0x0) {
        (**(code **)(*plVar31 + 8))();
      }
      plVar31 = (long *)plVar24[3];
      plVar24[3] = 0;
      if (plVar31 != (long *)0x0) {
        (**(code **)(*plVar31 + 8))();
      }
      plVar31 = (long *)*plVar24;
      *plVar24 = 0;
      if (plVar31 == (long *)0x0) {
        return 0;
      }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar14 = (**(code **)(*plVar31 + 8))();
      return uVar14;
    }
  }
  if (*(long *)(lVar15 + 0x28) == lStack_88) {
    return uVar14;
  }
code_r0x01bdee24:
  auVar45 = func_0x034b8540();
  lVar15 = *(long *)(auVar45._0_8_ + 0xe8);
  if (lVar15 == 0) {
    return 0;
  }
  pcStack_b8 = _ZNK9ibispaint8Object3d15isIkEndEffectorEi;
  ppppppplStack_c0 = (long *******)&ppppppplStack_80;
  lStack_b0 = lVar12;
  uStack_a8 = uVar16;
  lVar12 = func_0x034cc7e0();
  uVar14 = 0;
  if (lVar12 != 0) {
    lVar12 = func_0x034cc7e0(lVar15);
    if (*(long *)(lVar12 + 0x20) == 0) {
      uVar14 = 0;
    }
    else {
      func_0x034cc760(*(long *)(lVar12 + 0x20) + 0x40,auVar45._8_8_ & 0xffffffff);
      uVar14 = extraout_x1 >> 0x20 & 1;
    }
  }
  return uVar14;
}


