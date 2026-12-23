// Function: _ZN9ibispaint13Object3dModel17focusObjectsByIdsEPNS_7Layer3dERKNSt6__ndk16vectorIiNS3_9allocatorIiEEEE
// Entry: 01be30e0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be3584: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be377c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be3568: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be3208: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be3254: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be33a8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x021b5678: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be3588) */
/* WARNING: Removing unreachable block (ram,0x021b567c) */
/* WARNING: Removing unreachable block (ram,0x021b568c) */
/* WARNING: Removing unreachable block (ram,0x021b56d0) */
/* WARNING: Removing unreachable block (ram,0x021b56e8) */
/* WARNING: Removing unreachable block (ram,0x021b56f4) */
/* WARNING: Removing unreachable block (ram,0x021b56f8) */
/* WARNING: Removing unreachable block (ram,0x021b57a4) */
/* WARNING: Removing unreachable block (ram,0x021b57a8) */
/* WARNING: Removing unreachable block (ram,0x021b57ac) */
/* WARNING: Removing unreachable block (ram,0x021b57b8) */
/* WARNING: Removing unreachable block (ram,0x021b57bc) */
/* WARNING: Removing unreachable block (ram,0x021b57d4) */
/* WARNING: Removing unreachable block (ram,0x021b57d8) */
/* WARNING: Removing unreachable block (ram,0x021b5834) */
/* WARNING: Removing unreachable block (ram,0x021b5844) */
/* WARNING: Removing unreachable block (ram,0x01be33a0) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034cce3c */
/* WARNING: Switch with 1 destination removed at 0x034cdacc */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Switch with 1 destination removed at 0x034ec43c */

void _ZN9ibispaint13Object3dModel17focusObjectsByIdsEPNS_7Layer3dERKNSt6__ndk16vectorIiNS3_9allocatorIiEEEE
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4,
               long *param_5,undefined8 *param_6,undefined8 *param_7)

{
  ulong uVar1;
  ulong *puVar2;
  long *plVar3;
  undefined1 auVar4 [16];
  undefined *puVar5;
  undefined *puVar6;
  undefined1 *puVar7;
  undefined1 ***pppuVar8;
  int iVar9;
  long *plVar10;
  ulong uVar11;
  undefined8 uVar12;
  long lVar13;
  undefined8 extraout_x1;
  undefined *puVar14;
  byte bVar15;
  long lVar16;
  ulong *unaff_x19;
  ulong unaff_x20;
  long *plVar17;
  ulong *unaff_x22;
  ulong *puVar18;
  ulong *puVar19;
  ulong unaff_x23;
  long *plVar20;
  undefined8 *unaff_x24;
  long *plVar21;
  ulong *unaff_x25;
  ulong *puVar22;
  ulong *puVar23;
  ulong *puVar24;
  ulong *unaff_x27;
  undefined1 ***pppuVar25;
  undefined1 *puVar26;
  undefined *puVar27;
  undefined4 uVar28;
  undefined4 uVar29;
  undefined8 uVar30;
  undefined4 uVar31;
  undefined4 uVar32;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined8 unaff_d10;
  undefined1 auVar33 [16];
  undefined1 auVar34 [16];
  code *pcStack_188;
  undefined1 **ppuStack_180;
  undefined *puStack_178;
  ulong *puStack_170;
  ulong *puStack_168;
  undefined8 *puStack_160;
  undefined8 uStack_158;
  ulong *puStack_150;
  long *plStack_148;
  long *plStack_140;
  undefined8 *puStack_138;
  long *plStack_130;
  long lStack_128;
  undefined8 *puStack_120;
  long *plStack_118;
  ulong *puStack_110;
  ulong *puStack_108;
  ulong *puStack_100;
  long lStack_f8;
  undefined1 *puStack_f0;
  code *pcStack_e8;
  ulong *puStack_e0;
  ulong *puStack_d8;
  ulong *puStack_d0;
  ulong *puStack_c8;
  undefined8 *puStack_c0;
  ulong uStack_b8;
  ulong *puStack_b0;
  long *plStack_a8;
  ulong uStack_a0;
  ulong *puStack_98;
  long lStack_90;
  long lStack_88;
  ulong *puStack_80;
  ulong *puStack_78;
  ulong *puStack_70;
  undefined8 uStack_68;
  
  pppuVar8 = (undefined1 ***)&lStack_90;
  pppuVar25 = (undefined1 ***)((long)register0x00000008 + -0x60);
  lStack_90 = tpidr_el0;
  uStack_68 = *(long *)(lStack_90 + 0x28);
  puVar24 = (ulong *)*param_6;
  puVar22 = (ulong *)param_6[1];
  puStack_80 = (ulong *)0x0;
  puStack_78 = (ulong *)0x0;
  puStack_70 = (ulong *)0x0;
  lVar16 = (long)puVar22 - (long)puVar24;
  lStack_88 = param_4;
  if (lVar16 == 0) {
    unaff_x19 = (ulong *)0x0;
    unaff_x27 = (ulong *)0x0;
code_r0x01be3158:
    unaff_x22 = unaff_x19;
    puVar19 = unaff_x19;
    if (puVar24 == puVar22) {
code_r0x01be32c8:
      if (puVar19 == (ulong *)0x0) {
        unaff_x22 = puVar19;
        puVar23 = puVar24;
        if (*(long *)(lStack_90 + 0x28) == uStack_68) {
          return;
        }
      }
      else {
code_r0x01be32cc:
        unaff_x22 = puVar19;
        puVar23 = puVar24;
        puStack_78 = unaff_x19;
        if (*(long *)(lStack_90 + 0x28) == uStack_68) {
          halt_baddata();
        }
      }
      goto code_r0x01be33c8;
    }
    do {
      auVar34 = func_0x034cdab0(param_5,(int)*puVar24);
      uVar12 = auVar34._8_8_;
      uVar11 = auVar34._0_8_;
      puVar19 = unaff_x22;
      if (uVar11 != 0) {
        if (unaff_x27 <= unaff_x22) {
          unaff_x24 = (undefined8 *)((long)unaff_x22 - (long)unaff_x19);
          unaff_x25 = (ulong *)((long)unaff_x24 >> 3);
          uVar1 = (long)unaff_x25 + 1;
          puVar23 = puVar24;
          if (uVar1 >> 0x3d == 0) {
            unaff_x23 = (long)unaff_x27 - (long)unaff_x19;
            unaff_x20 = (long)unaff_x23 >> 2;
            if ((ulong)((long)unaff_x23 >> 2) <= uVar1) {
              unaff_x20 = uVar1;
            }
            if (0x7ffffffffffffff7 < unaff_x23) {
              unaff_x20 = 0x1fffffffffffffff;
            }
            if (unaff_x20 >> 0x3d == 0) {
              lVar16 = func_0x034b84c0(unaff_x20 << 3);
              puVar23 = (ulong *)(lVar16 + (long)unaff_x24);
              unaff_x27 = (ulong *)(lVar16 + unaff_x20 * 8);
              unaff_x25 = puVar23 + -(long)unaff_x25;
              puVar19 = puVar23 + 1;
              *puVar23 = uVar11;
              param_6 = unaff_x24;
              func_0x034b8890(unaff_x25,unaff_x19);
              if (unaff_x19 != (ulong *)0x0) {
                halt_baddata();
              }
              uVar12 = extraout_x1;
              unaff_x19 = unaff_x25;
              goto code_r0x01be316c;
            }
            if (*(long *)(lStack_90 + 0x28) != uStack_68) goto code_r0x01be33c8;
            func_0x018cb9cc();
          }
          if (*(long *)(lStack_90 + 0x28) != uStack_68) goto code_r0x01be33c8;
          func_0x01bea3f4();
          goto code_r0x01be3370;
        }
        puVar19 = unaff_x22 + 1;
        *unaff_x22 = uVar11;
      }
code_r0x01be316c:
      auVar34._8_8_ = unaff_x23;
      auVar34._0_8_ = unaff_x19;
      puVar24 = (ulong *)((long)puVar24 + 4);
      unaff_x22 = puVar19;
    } while (puVar24 != puVar22);
    puStack_80 = unaff_x19;
    puStack_78 = puVar19;
    puStack_70 = unaff_x27;
    if (unaff_x19 == puVar19) goto code_r0x01be32c8;
    if (*(long *)(lStack_88 + 8) == 0) {
code_r0x01be3258:
      func_0x034cdad0(lStack_88,uVar12,0);
      param_7 = (undefined8 *)*unaff_x19;
      func_0x034cdae0(lStack_88,param_5,&puStack_80,param_7,0);
      param_6 = (undefined8 *)0x0;
      func_0x034cdaf0(0,lStack_88,param_5);
      if ((*(long *)(lStack_88 + 8) != 0) && (lVar16 = func_0x034ccb20(), lVar16 != 0)) {
        param_7 = (undefined8 *)0x0;
        param_6 = (undefined8 *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
        lVar16 = func_0x034b8480(lVar16,PTR__ZTIN9ibispaint9PaintToolE_03771268);
        if (lVar16 != 0) {
          func_0x034cdb00();
        }
      }
      goto code_r0x01be32cc;
    }
    auVar33 = func_0x034ccb20();
    uVar12 = auVar33._8_8_;
    if (auVar33._0_8_ == 0) goto code_r0x01be3258;
    auVar33 = func_0x034b8480(auVar33._0_8_,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                              PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
    uVar12 = auVar33._8_8_;
    lVar16 = auVar33._0_8_;
    if (lVar16 == 0) goto code_r0x01be3258;
    pcStack_188 = (code *)&UNK_01be3258;
  }
  else {
    unaff_x20 = lVar16 >> 2;
    puVar23 = puVar24;
    if (unaff_x20 >> 0x3d == 0) {
      unaff_x19 = (ulong *)func_0x034b84c0(lVar16 * 2);
      unaff_x27 = unaff_x19 + unaff_x20;
      goto code_r0x01be3158;
    }
code_r0x01be3370:
    if (*(long *)(lStack_90 + 0x28) == uStack_68) {
      unaff_x27 = (ulong *)0x0;
      unaff_x19 = (ulong *)0x0;
      unaff_x20 = func_0x01bea3f4();
      if (*(long *)(lStack_90 + 0x28) == uStack_68) {
        func_0x034b45a0(unaff_x20);
      }
    }
code_r0x01be33c8:
    auVar33 = func_0x034b8540();
    puStack_120 = auVar33._8_8_;
    uVar12 = auVar33._0_8_;
    pcStack_e8 = 
    _ZN9ibispaint13Object3dModel20writeAddObjectsChunkENSt6__ndk110unique_ptrINS_19ManageObject3dChunkENS1_14default_deleteIS3_EEEEPNS_7Layer3dERKNS1_6vectorIiNS1_9allocatorIiEEEE
    ;
    lStack_128 = tpidr_el0;
    lStack_f8 = *(long *)(lStack_128 + 0x28);
    plVar21 = (long *)*param_7;
    plVar17 = (long *)param_7[1];
    puStack_110 = (ulong *)0x0;
    puStack_108 = (ulong *)0x0;
    puStack_100 = (ulong *)0x0;
    lVar16 = (long)plVar17 - (long)plVar21;
    puVar18 = puStack_108;
    puVar24 = puStack_108;
    puVar19 = puStack_108;
    puVar2 = puStack_100;
    puStack_f0 = (undefined1 *)pppuVar25;
    puStack_e0 = puVar22;
    puStack_d8 = unaff_x27;
    puStack_d0 = puVar23;
    puStack_c8 = unaff_x25;
    puStack_c0 = unaff_x24;
    uStack_b8 = unaff_x23;
    puStack_b0 = unaff_x22;
    plStack_a8 = param_5;
    uStack_a0 = unaff_x20;
    puStack_98 = unaff_x19;
    if (lVar16 == 0) {
joined_r0x01be3454:
      while( true ) {
        puVar22 = puVar2;
        puStack_110 = puVar19;
        unaff_x27 = puVar24;
        puStack_120 = auVar33._8_8_;
        plStack_130 = auVar33._0_8_;
        if (plVar21 == plVar17) break;
        lVar16 = func_0x034cdab0(param_6,(int)*plVar21);
        if (lVar16 != 0) {
          uVar11 = (**(code **)(**(long **)(lVar16 + 0x10) + 0x10))();
          auVar33._8_8_ = puStack_120;
          auVar33._0_8_ = uVar11;
          if (puVar22 <= puVar18) {
            unaff_x25 = (ulong *)((long)puVar18 - (long)unaff_x27);
            puVar23 = (ulong *)((long)unaff_x25 >> 3);
            puVar24 = (ulong *)((long)puVar23 + 1);
            if ((ulong)puVar24 >> 0x3d == 0) {
              unaff_x24 = (undefined8 *)((long)puVar22 - (long)unaff_x27);
              puVar22 = (ulong *)((long)unaff_x24 >> 2);
              if ((ulong *)((long)unaff_x24 >> 2) <= puVar24) {
                puVar22 = puVar24;
              }
              if ((undefined8 *)0x7ffffffffffffff7 < unaff_x24) {
                puVar22 = (ulong *)0x1fffffffffffffff;
              }
              if ((ulong)puVar22 >> 0x3d == 0) {
                lVar16 = func_0x034b84c0((long)puVar22 << 3);
                puVar18 = (ulong *)(lVar16 + (long)unaff_x25);
                puVar22 = (ulong *)(lVar16 + (long)puVar22 * 8);
                puVar23 = puVar18 + -(long)puVar23;
                *puVar18 = uVar11;
                func_0x034b8890(puVar23,unaff_x27,unaff_x25);
                if (unaff_x27 != (ulong *)0x0) {
                  halt_baddata();
                }
                unaff_x27 = puVar23;
                puStack_110 = puVar23;
                puStack_100 = puVar22;
                goto code_r0x01be34b4;
              }
              if (*(long *)(lStack_128 + 0x28) != lStack_f8) goto code_r0x01be36bc;
              func_0x018cb9cc();
            }
            auVar33._8_8_ = puStack_120;
            if (*(long *)(lStack_128 + 0x28) != lStack_f8) goto code_r0x01be36bc;
            func_0x01bea408();
            auVar33._8_8_ = puStack_120;
            goto code_r0x01be363c;
          }
          *puVar18 = uVar11;
code_r0x01be34b4:
          puVar18 = puVar18 + 1;
          puStack_108 = puVar18;
        }
        auVar33._8_8_ = puStack_120;
        auVar33._0_8_ = plStack_130;
        plVar21 = (long *)((long)plVar21 + 4);
        puVar24 = unaff_x27;
        puVar19 = puStack_110;
        puVar2 = puVar22;
      }
      puStack_108 = (ulong *)0x0;
      puStack_100 = (ulong *)0x0;
      puStack_110 = (ulong *)0x0;
      plVar17 = (long *)*puStack_120;
      plVar21 = plVar17 + 5;
      plVar20 = (long *)*plVar21;
      if (plVar20 != (long *)0x0) {
        plVar21 = (long *)plVar17[6];
        while (plVar20 != plVar21) {
          puStack_120 = auVar33._8_8_;
          plStack_130 = auVar33._0_8_;
          plVar21 = plVar21 + -1;
          plVar10 = (long *)*plVar21;
          *plVar21 = 0;
          if (plVar10 != (long *)0x0) {
            (**(code **)(*plVar10 + 8))();
            auVar33._8_8_ = puStack_120;
            auVar33._0_8_ = plStack_130;
          }
        }
        plVar17[6] = (long)plVar20;
        halt_baddata();
      }
      plVar17[5] = (long)unaff_x27;
      plVar17[6] = (long)puVar18;
      plVar17[7] = (long)puVar22;
      lVar16 = *plStack_130;
      *puStack_120 = 0;
      plStack_118 = plVar17;
      (**(code **)(lVar16 + 0xa8))(plStack_130,&plStack_118,param_6);
      plVar20 = plStack_118;
      plStack_118 = (long *)0x0;
      if (plVar20 != (long *)0x0) {
        (**(code **)(*plVar20 + 8))();
      }
      auVar4._8_8_ = 0;
      auVar4._0_8_ = puStack_120;
      auVar33 = auVar4 << 0x40;
      if (*(long *)(lStack_128 + 0x28) == lStack_f8) {
        return;
      }
    }
    else {
      puVar18 = (ulong *)(lVar16 >> 2);
      if ((ulong)puVar18 >> 0x3d == 0) {
        puStack_108 = (ulong *)func_0x034b84c0(lVar16 * 2);
        auVar33._8_8_ = puStack_120;
        auVar33._0_8_ = uVar12;
        puStack_100 = puStack_108 + (long)puVar18;
        puVar18 = puStack_108;
        puVar24 = puStack_108;
        puVar19 = puStack_108;
        puVar2 = puStack_100;
        goto joined_r0x01be3454;
      }
code_r0x01be363c:
      puStack_120 = auVar33._8_8_;
      uVar12 = auVar33._0_8_;
      if (*(long *)(lStack_128 + 0x28) == lStack_f8) {
        param_6 = (undefined8 *)func_0x01bea408();
        plVar20 = plStack_118;
        plStack_118 = (long *)0x0;
        if (plVar20 != (long *)0x0) {
          (**(code **)(*plVar20 + 8))();
        }
        func_0x01be41d4(&puStack_110);
        auVar33._8_8_ = puStack_120;
        auVar33._0_8_ = uVar12;
        if (*(long *)(lStack_128 + 0x28) == lStack_f8) {
          func_0x034b45a0(param_6);
          auVar33._8_8_ = puStack_120;
        }
      }
    }
code_r0x01be36bc:
    puStack_120 = auVar33._8_8_;
    uVar12 = auVar33._0_8_;
    auVar34 = func_0x034b8540();
    auVar34._0_8_ = auVar34._0_8_;
    pppuVar25 = &ppuStack_180;
    puStack_178 = &UNK_01be36c0;
    puVar2 = (ulong *)auVar34._0_8_[1];
    if (puVar2 < (ulong *)auVar34._0_8_[2]) {
      puVar22 = puVar2 + 1;
      *puVar2 = *auVar34._8_8_;
code_r0x01be3780:
      auVar34._0_8_[1] = (ulong)puVar22;
      return;
    }
    unaff_x20 = *auVar34._0_8_;
    puVar19 = (ulong *)((long)puVar2 - unaff_x20);
    puVar24 = (ulong *)((long)puVar19 >> 3);
    uVar11 = (long)puVar24 + 1;
    ppuStack_180 = &puStack_f0;
    puStack_170 = puVar23;
    puStack_168 = unaff_x25;
    puStack_160 = unaff_x24;
    uStack_158 = uVar12;
    puStack_150 = puVar18;
    plStack_148 = plVar21;
    plStack_140 = plVar17;
    puStack_138 = param_6;
    if (uVar11 >> 0x3d == 0) {
      param_5 = (long *)((long)auVar34._0_8_[2] - unaff_x20);
      uVar1 = (long)param_5 >> 2;
      if ((ulong)((long)param_5 >> 2) <= uVar11) {
        uVar1 = uVar11;
      }
      if ((long *)0x7ffffffffffffff7 < param_5) {
        uVar1 = 0x1fffffffffffffff;
      }
      if (uVar1 >> 0x3d == 0) {
        lVar16 = func_0x034b84c0(uVar1 * 8);
        puVar23 = (ulong *)(lVar16 + (long)puVar19);
        puVar22 = puVar23 + 1;
        *puVar23 = *auVar34._8_8_;
        func_0x034b8890(puVar23 + -(long)puVar24,unaff_x20,puVar19);
        *auVar34._0_8_ = (ulong)(puVar23 + -(long)puVar24);
        auVar34._0_8_[1] = (ulong)puVar22;
        auVar34._0_8_[2] = lVar16 + uVar1 * 8;
        if (unaff_x20 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        }
        goto code_r0x01be3780;
      }
    }
    else {
      func_0x01bea3f4();
      param_5 = plVar21;
    }
    lVar16 = func_0x018cb9cc();
    pcStack_188 = _ZN9ibispaint13Object3dModel11endBoneModeEv;
    if (((*(long *)(lVar16 + 8) == 0) || (lVar16 = func_0x034ccb20(), lVar16 == 0)) ||
       (lVar16 = func_0x034b8480(lVar16,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar16 == 0)) {
      return;
    }
    pppuVar8 = &ppuStack_180;
    unaff_x25 = puVar2;
  }
  *(undefined1 ****)((long)pppuVar8 + -0x20) = pppuVar25;
  *(code **)((long)pppuVar8 + -0x18) = pcStack_188;
  *(ulong *)((long)pppuVar8 + -0x10) = unaff_x20;
  *(long *)((long)pppuVar8 + -8) = auVar34._0_8_;
  bVar15 = *(byte *)(lVar16 + 0x300);
  if (((bVar15 & 1) == 0) && ((*(int *)(lVar16 + 0xd8) != 1 || (*(int *)(lVar16 + 0xdc) != 4)))) {
    return;
  }
  *(undefined1 *)(lVar16 + 0x301) = 0;
  lVar13 = (**(code **)(**(long **)(lVar16 + 0x2b0) + 0x70))();
  if (lVar13 != 0) {
    *(undefined4 *)(lVar13 + 0x54) = 0xffffffff;
  }
  if (bVar15 == 0) {
    return;
  }
  *(undefined1 *)(lVar16 + 0x300) = 0;
  func_0x034fc070(lVar16);
  func_0x034fc080(lVar16);
  func_0x034fc020(lVar16);
  lVar16 = *(long *)(*(long *)(*(long *)(lVar16 + 0xb8) + 0x1380) + 0x78);
  if (lVar16 == 0) {
    return;
  }
  iVar9 = func_0x034cd330(lVar16 + 0x40);
  if (iVar9 != 8) {
    return;
  }
  plVar21 = (long *)func_0x034b8480(lVar16,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                    PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  if (plVar21 == (long *)0x0) {
    return;
  }
  puVar14 = (undefined *)0x1;
  puVar7 = (undefined1 *)((long)pppuVar8 + -0x1a0);
  *(undefined8 *)((long)pppuVar8 + -0x50) = *(undefined8 *)((long)pppuVar8 + -0x20);
  *(undefined8 *)((long)pppuVar8 + -0x48) = *(undefined8 *)((long)pppuVar8 + -0x18);
  *(ulong **)((long)pppuVar8 + -0x40) = puVar22;
  *(undefined8 **)((long)pppuVar8 + -0x30) = unaff_x24;
  *(long *)((long)pppuVar8 + -0x28) = auVar34._8_8_;
  *(ulong **)((long)pppuVar8 + -0x20) = puVar19;
  *(long **)((long)pppuVar8 + -0x18) = param_5;
  *(undefined8 *)((long)pppuVar8 + -0x10) = *(undefined8 *)((long)pppuVar8 + -0x10);
  *(undefined8 *)((long)pppuVar8 + -8) = *(undefined8 *)((long)pppuVar8 + -8);
  puVar26 = (undefined1 *)((long)pppuVar8 + -0x50);
  puVar23 = (ulong *)tpidr_el0;
  *(ulong *)((long)pppuVar8 + -0x58) = puVar23[5];
  uVar11 = (**(code **)(*plVar21 + 0x90))();
  if ((uVar11 & 1) == 0) {
    if (puVar23[5] == *(ulong *)((long)pppuVar8 + -0x58)) {
      return;
    }
    plVar10 = (long *)func_0x034b8540();
    *(undefined1 **)((long)pppuVar8 + -0x1e0) = puVar26;
    *(code **)((long)pppuVar8 + -0x1d8) = _ZN9ibispaint7Layer3d21reloadObjectResourcesEv;
    *(undefined8 **)((long)pppuVar8 + -0x1d0) = unaff_x24;
    *(ulong **)((long)pppuVar8 + -0x1c8) = puVar23;
    *(ulong **)((long)pppuVar8 + -0x1c0) = puVar19;
    *(long **)((long)pppuVar8 + -0x1b8) = param_5;
    *(undefined8 *)((long)pppuVar8 + -0x1b0) = 1;
    *(long **)((long)pppuVar8 + -0x1a8) = plVar21;
    plVar17 = (long *)tpidr_el0;
    *(long *)((long)pppuVar8 + -0x1e8) = plVar17[5];
    plVar20 = plVar21;
    if (*(char *)((long)plVar10 + 0x211) == '\x01') {
      puVar19 = (ulong *)plVar10[0x3c];
      puVar23 = (ulong *)plVar10[0x3d];
      if (puVar19 == puVar23) {
        bVar15 = 0;
      }
      else {
        unaff_x24 = (undefined8 *)0x1;
        do {
          if (*puVar19 != 0) {
            func_0x034cd7f0();
            uVar11 = *puVar19;
            uVar12 = *(undefined8 *)(uVar11 + 0x38);
            lVar16 = *(long *)(uVar11 + 0x48);
            *(undefined8 *)((long)pppuVar8 + -0x1f8) = *(undefined8 *)(uVar11 + 0x40);
            *(undefined8 *)((long)pppuVar8 + -0x200) = uVar12;
            *(long *)((long)pppuVar8 + -0x1f0) = lVar16;
            if (lVar16 != 0) {
              func_0x034b40d0(1,lVar16 + 0x10);
            }
            puVar14 = (undefined *)func_0x034cc7e0((undefined1 *)((long)pppuVar8 + -0x200));
            if (*(long *)((long)pppuVar8 + -0x1f0) != 0) {
              func_0x034b84a0();
            }
            unaff_x24 = (undefined8 *)(ulong)((uint)(puVar14 != (undefined *)0x0) & (uint)unaff_x24)
            ;
          }
          puVar19 = puVar19 + 1;
        } while (puVar19 != puVar23);
        bVar15 = (byte)unaff_x24 ^ 1;
      }
      *(byte *)((long)plVar10 + 0x211) = bVar15;
      plVar20 = plVar10;
    }
    if (plVar17[5] == *(long *)((long)pppuVar8 + -0x1e8)) {
      return;
    }
    plVar21 = (long *)func_0x034b8540();
    *(undefined1 **)((long)pppuVar8 + -0x220) = (undefined1 *)((long)pppuVar8 + -0x1e0);
    *(code **)((long)pppuVar8 + -0x218) = _ZN9ibispaint7Layer3d19updateSceneSettingsEv;
    *(long **)((long)pppuVar8 + -0x210) = plVar20;
    func_0x034ec420();
    plVar20 = *(long **)((long)pppuVar8 + -0x210);
    puVar7 = (undefined1 *)((long)pppuVar8 + -0x200);
    puVar26 = *(undefined1 **)((long)pppuVar8 + -0x220);
    puVar27 = *(undefined **)((long)pppuVar8 + -0x218);
    goto code_r0x034ec430;
  }
  puVar19 = (ulong *)(ulong)*(byte *)((long)plVar21 + 0x211);
  unaff_x24 = (undefined8 *)((long)pppuVar8 + -0x118);
  if (*(byte *)((long)plVar21 + 0x211) == 1) {
    func_0x034ec410(plVar21);
  }
  plVar17 = (long *)((long)pppuVar8 + -0x90);
  *(undefined **)((long)pppuVar8 + -0x90) = &UNK_036070e0;
  *(long **)((long)pppuVar8 + -0x88) = plVar21;
  *(ulong **)((long)pppuVar8 + -0x80) = puVar19;
  *(undefined4 *)((long)pppuVar8 + -0x7f) = 0;
  *(undefined4 *)((long)pppuVar8 + -0x7c) = 0;
  *(long **)((long)pppuVar8 + -0x70) = plVar17;
  func_0x034bec20((undefined1 *)((long)pppuVar8 + -0x198),(undefined1 *)((long)pppuVar8 + -0x90));
  plVar20 = *(long **)((long)pppuVar8 + -0x70);
  if (plVar20 == plVar17) {
    lVar16 = 0x20;
code_r0x021b5640:
    (**(code **)(*plVar20 + lVar16))();
  }
  else if (plVar20 != (long *)0x0) {
    lVar16 = 0x28;
    goto code_r0x021b5640;
  }
  func_0x034d0950((undefined1 *)((long)pppuVar8 + -0x178),plVar21,0);
  (**(code **)(*plVar21 + 0xc0))(plVar21);
  func_0x034ec420(plVar21);
  puVar27 = &UNK_021b567c;
  plVar20 = plVar21;
code_r0x034ec430:
  puVar6 = PTR__ZTIN5glape11SceneDrawerE_03771360;
  puVar5 = PTR__ZTIN5glape12WeakProviderE_037700c8;
  *(undefined8 *)(puVar7 + -0x80) = unaff_d10;
  *(undefined8 *)(puVar7 + -0x70) = unaff_d9;
  *(undefined8 *)(puVar7 + -0x68) = unaff_d8;
  *(undefined1 **)(puVar7 + -0x60) = puVar26;
  *(undefined **)(puVar7 + -0x58) = puVar27;
  *(ulong **)(puVar7 + -0x50) = puVar22;
  *(ulong **)(puVar7 + -0x48) = unaff_x27;
  *(ulong **)(puVar7 + -0x40) = puVar24;
  *(ulong **)(puVar7 + -0x38) = unaff_x25;
  *(undefined8 **)(puVar7 + -0x30) = unaff_x24;
  *(ulong **)(puVar7 + -0x28) = puVar23;
  *(ulong **)(puVar7 + -0x20) = puVar19;
  *(long **)(puVar7 + -0x18) = plVar17;
  *(undefined **)(puVar7 + -0x10) = puVar14;
  *(long **)(puVar7 + -8) = plVar20;
  lVar16 = tpidr_el0;
  *(long *)(puVar7 + -0x148) = lVar16;
  *(undefined8 *)(puVar7 + -0x90) = *(undefined8 *)(lVar16 + 0x28);
  plVar10 = (long *)plVar21[0x3c];
  plVar3 = (long *)plVar21[0x3d];
  do {
    if (plVar10 == plVar3) {
      if (*(long *)(*(long *)(puVar7 + -0x148) + 0x28) == *(long *)(puVar7 + -0x90)) {
        return;
      }
      lVar16 = func_0x034b8540();
      if ((*(byte *)(lVar16 + 0x211) & 1) == 0) {
        *(undefined1 **)(puVar7 + -0x180) = puVar7 + -0x60;
        *(code **)(puVar7 + -0x178) = _ZN9ibispaint7Layer3d21unloadObjectResourcesEv;
        *(long **)(puVar7 + -0x170) = plVar17;
        *(undefined **)(puVar7 + -0x160) = puVar14;
        *(long **)(puVar7 + -0x158) = plVar20;
        plVar17 = *(long **)(lVar16 + 0x1e8);
        for (plVar21 = *(long **)(lVar16 + 0x1e0); plVar21 != plVar17; plVar21 = plVar21 + 1) {
          if (*plVar21 != 0) {
            func_0x034cd7e0();
          }
        }
        plVar21 = *(long **)(lVar16 + 0x218);
        *(undefined8 *)(lVar16 + 0x218) = 0;
        if (plVar21 != (long *)0x0) {
          (**(code **)(*plVar21 + 0x28))();
        }
        *(undefined1 *)(lVar16 + 0x211) = 1;
      }
      return;
    }
    lVar16 = *plVar10;
    uVar12 = *(undefined8 *)(lVar16 + 0x38);
    lVar13 = *(long *)(lVar16 + 0x48);
    *(undefined8 *)(puVar7 + -0x108) = *(undefined8 *)(lVar16 + 0x40);
    *(undefined8 *)(puVar7 + -0x110) = uVar12;
    *(long *)(puVar7 + -0x100) = lVar13;
    if (lVar13 != 0) {
      func_0x034b40d0(1,lVar13 + 0x10);
    }
    lVar16 = func_0x034cc7e0(puVar7 + -0x110);
    if (lVar16 == 0) {
      lVar13 = plVar21[0x40];
      lVar16 = *plVar10;
      uVar12 = func_0x034b8480(lVar13,puVar5,puVar6,0);
      *(long *)(puVar7 + -0xf0) = lVar13;
      if (*(long *)(lVar13 + 0x18) != -1) {
        *(undefined1 **)(puVar7 + -0xe8) = puVar7 + -0xf0;
        *(undefined1 **)(puVar7 + -0xa8) = puVar7 + -0xe8;
        func_0x034b8490((long *)(lVar13 + 0x18),puVar7 + -0xa8,&UNK_018cbb14);
      }
      uVar30 = *(undefined8 *)(lVar13 + 8);
      plVar17 = *(long **)(lVar13 + 0x10);
      if (plVar17 == (long *)0x0) {
        *(undefined8 *)(puVar7 + -0x128) = uVar12;
        *(undefined8 *)(puVar7 + -0x120) = uVar30;
        *(undefined8 *)(puVar7 + -0x118) = 0;
      }
      else {
        func_0x034b40d0(1,plVar17 + 1);
        func_0x034b40d0(1,plVar17 + 2);
        *(undefined8 *)(puVar7 + -0x128) = uVar12;
        *(undefined8 *)(puVar7 + -0x120) = uVar30;
        *(long **)(puVar7 + -0x118) = plVar17;
        lVar13 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1);
        if (lVar13 == 0) {
          (**(code **)(*plVar17 + 0x10))(plVar17);
          func_0x034b84a0(plVar17);
        }
      }
      func_0x034cd5b0(lVar16,puVar7 + -0x128);
      if (*(long *)(puVar7 + -0x118) != 0) {
        func_0x034b84a0();
      }
      lVar16 = *plVar10;
      lVar13 = *(long *)(lVar16 + 0x48);
      uVar30 = *(undefined8 *)(lVar16 + 0x40);
      uVar12 = *(undefined8 *)(lVar16 + 0x38);
      if (lVar13 != 0) {
        *(undefined8 *)(puVar7 + -0x138) = uVar30;
        *(undefined8 *)(puVar7 + -0x140) = uVar12;
        func_0x034b40d0(1,lVar13 + 0x10);
        uVar30 = *(undefined8 *)(puVar7 + -0x138);
        uVar12 = *(undefined8 *)(puVar7 + -0x140);
      }
      lVar16 = *(long *)(puVar7 + -0x100);
      *(undefined8 *)(puVar7 + -0x108) = uVar30;
      *(undefined8 *)(puVar7 + -0x110) = uVar12;
      *(long *)(puVar7 + -0x100) = lVar13;
      if (lVar16 != 0) {
        func_0x034b84a0();
      }
      lVar16 = func_0x034cc7e0(puVar7 + -0x110);
      if (lVar16 != 0) {
        func_0x034cd4b0(*plVar10);
        goto code_r0x021b6d04;
      }
    }
    else {
code_r0x021b6d04:
      uVar12 = func_0x034cc7e0(puVar7 + -0x110);
      uVar28 = func_0x034cd660(*plVar10);
      uVar31 = param_2;
      uVar32 = param_3;
      func_0x034cd670(puVar7 + -0xa8,*plVar10);
      func_0x034cc7c0(puVar7 + -0xe8,4,puVar7 + -0xa8);
      func_0x034cc8b0(puVar7 + -0xa8);
      uVar29 = func_0x034cd680(*plVar10);
      func_0x034cdb60(uVar28,param_2,param_3,uVar29,uVar31,uVar32,uVar12,puVar7 + -0xe8);
    }
    if (*(long *)(puVar7 + -0x100) != 0) {
      func_0x034b84a0();
    }
    plVar10 = plVar10 + 1;
    plVar20 = plVar21;
    puVar14 = puVar5;
    plVar17 = (long *)puVar6;
  } while( true );
}


