// Function: _ZN9ibispaint13Object3dModel20writeAddObjectsChunkENSt6__ndk110unique_ptrINS_19ManageObject3dChunkENS1_14default_deleteIS3_EEEEPNS_7Layer3dERKNS1_6vectorIiNS1_9allocatorIiEEEE
// Entry: 01be33cc
// Body size: 1


/* WARNING: Possible PIC construction at 0x021b5678: Changing call to branch */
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
/* WARNING: Switch with 1 destination removed at 0x034cce3c */
/* WARNING: Switch with 1 destination removed at 0x034cdacc */
/* WARNING: Switch with 1 destination removed at 0x034ec43c */
/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint13Object3dModel20writeAddObjectsChunkENSt6__ndk110unique_ptrINS_19ManageObject3dChunkENS1_14default_deleteIS3_EEEEPNS_7Layer3dERKNS1_6vectorIiNS1_9allocatorIiEEEE
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long *param_4,
               undefined8 *param_5,undefined8 param_6,undefined8 *param_7)

{
  undefined8 ****ppppuVar1;
  ulong uVar2;
  undefined8 *puVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  int iVar8;
  long *plVar9;
  long lVar10;
  ulong uVar11;
  long *plVar12;
  undefined8 uVar13;
  undefined8 *puVar14;
  undefined *puVar15;
  byte bVar16;
  long lVar17;
  long *plVar18;
  long *plVar19;
  long *plVar20;
  undefined **ppuVar21;
  undefined8 *puVar22;
  long *plVar23;
  long *unaff_x24;
  long unaff_x25;
  undefined8 *unaff_x26;
  long lVar24;
  undefined8 *unaff_x27;
  undefined8 *unaff_x28;
  undefined8 *******pppppppuVar25;
  undefined4 uVar26;
  undefined4 uVar27;
  undefined8 uVar28;
  undefined4 uVar29;
  undefined4 uVar30;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined8 unaff_d10;
  undefined1 auVar31 [16];
  code *pcStack_308;
  undefined8 uStack_2f0;
  undefined8 uStack_2e8;
  long lStack_2e0;
  undefined *puStack_2d8;
  undefined8 *******pppppppuStack_2d0;
  code *pcStack_2c8;
  long *plStack_2c0;
  long *plStack_2b8;
  long *plStack_2b0;
  long *plStack_2a8;
  undefined8 uStack_2a0;
  long *plStack_298;
  undefined1 auStack_290 [8];
  undefined1 auStack_288 [32];
  undefined1 auStack_268 [96];
  long alStack_208 [17];
  undefined *puStack_180;
  long *plStack_178;
  ulong uStack_170;
  undefined **ppuStack_160;
  long lStack_148;
  undefined8 ******ppppppuStack_140;
  code *pcStack_138;
  undefined8 *puStack_130;
  long *plStack_120;
  undefined8 *puStack_118;
  undefined8 ******ppppppuStack_110;
  code *pcStack_108;
  undefined8 ******ppppppuStack_100;
  code *pcStack_f8;
  undefined8 *****pppppuStack_f0;
  undefined *puStack_e8;
  undefined8 *puStack_e0;
  long lStack_d8;
  long *plStack_d0;
  long *plStack_c8;
  undefined8 *puStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  undefined8 uStack_a8;
  long *plStack_a0;
  long lStack_98;
  undefined8 *puStack_90;
  long *plStack_88;
  undefined8 *puStack_80;
  undefined8 *puStack_78;
  undefined8 *puStack_70;
  undefined8 ***pppuStack_68;
  
  ppppuVar1 = (undefined8 ****)((long)register0x00000008 + -0x60);
  lStack_98 = tpidr_el0;
  pppuStack_68 = *(undefined8 ****)(lStack_98 + 0x28);
  plVar20 = (long *)*param_7;
  plVar19 = (long *)param_7[1];
  puStack_80 = (undefined8 *)0x0;
  puStack_78 = (undefined8 *)0x0;
  puStack_70 = (undefined8 *)0x0;
  lVar17 = (long)plVar19 - (long)plVar20;
  plVar9 = param_4;
  puStack_90 = param_5;
  puVar22 = puStack_78;
  puVar3 = puStack_78;
  puVar14 = puStack_78;
  puVar6 = puStack_70;
  if (lVar17 == 0) {
joined_r0x01be3454:
    for (; unaff_x28 = puVar6, puStack_80 = puVar14, unaff_x27 = puVar3, plStack_a0 = plVar9,
        plVar20 != plVar19; plVar20 = (long *)((long)plVar20 + 4)) {
      lVar17 = func_0x034cdab0(param_6,(int)*plVar20);
      if (lVar17 != 0) {
        param_4 = (long *)(**(code **)(**(long **)(lVar17 + 0x10) + 0x10))();
        if (unaff_x28 <= puVar22) {
          unaff_x25 = (long)puVar22 - (long)unaff_x27;
          unaff_x26 = (undefined8 *)(unaff_x25 >> 3);
          puVar3 = (undefined8 *)((long)unaff_x26 + 1);
          if ((ulong)puVar3 >> 0x3d == 0) {
            unaff_x24 = (long *)((long)unaff_x28 - (long)unaff_x27);
            unaff_x28 = (undefined8 *)((long)unaff_x24 >> 2);
            if ((undefined8 *)((long)unaff_x24 >> 2) <= puVar3) {
              unaff_x28 = puVar3;
            }
            if ((long *)0x7ffffffffffffff7 < unaff_x24) {
              unaff_x28 = (undefined8 *)0x1fffffffffffffff;
            }
            if ((ulong)unaff_x28 >> 0x3d == 0) {
              lVar17 = func_0x034b84c0((long)unaff_x28 << 3);
              puVar22 = (undefined8 *)(lVar17 + unaff_x25);
              unaff_x28 = (undefined8 *)(lVar17 + (long)unaff_x28 * 8);
              unaff_x26 = puVar22 + -(long)unaff_x26;
              *puVar22 = param_4;
              func_0x034b8890(unaff_x26,unaff_x27,unaff_x25);
              puStack_80 = unaff_x26;
              puStack_70 = unaff_x28;
              if (unaff_x27 != (undefined8 *)0x0) {
                func_0x034b84f0(unaff_x27,unaff_x24);
              }
              unaff_x27 = unaff_x26;
              goto code_r0x01be34b4;
            }
            if ((undefined8 ***)*(long *)(lStack_98 + 0x28) != pppuStack_68) goto code_r0x01be36bc;
            func_0x018cb9cc();
          }
          if ((undefined8 ***)*(long *)(lStack_98 + 0x28) != pppuStack_68) goto code_r0x01be36bc;
          func_0x01bea408();
          goto code_r0x01be363c;
        }
        *puVar22 = param_4;
code_r0x01be34b4:
        puVar22 = puVar22 + 1;
        puStack_78 = puVar22;
      }
      plVar9 = plStack_a0;
      puVar3 = unaff_x27;
      puVar14 = puStack_80;
      puVar6 = unaff_x28;
    }
    puStack_78 = (undefined8 *)0x0;
    puStack_70 = (undefined8 *)0x0;
    puStack_80 = (undefined8 *)0x0;
    plVar19 = (long *)*puStack_90;
    plVar20 = plVar19 + 5;
    param_4 = (long *)*plVar20;
    plStack_88 = plVar19;
    if (param_4 != (long *)0x0) {
      unaff_x24 = (long *)plVar19[6];
      plVar9 = param_4;
      if (param_4 != unaff_x24) {
        do {
          unaff_x24 = unaff_x24 + -1;
          plVar9 = (long *)*unaff_x24;
          *unaff_x24 = 0;
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 8))();
          }
        } while (unaff_x24 != param_4);
        plVar9 = (long *)*plVar20;
      }
      plVar19[6] = (long)param_4;
      func_0x034b84f0(plVar9,plVar19[7] - (long)plVar9);
      *plVar20 = 0;
      plVar19[6] = 0;
      plVar19[7] = 0;
      plStack_88 = (long *)*puStack_90;
    }
    plVar19[5] = (long)unaff_x27;
    plVar19[6] = (long)puVar22;
    plVar19[7] = (long)unaff_x28;
    lVar17 = *plStack_a0;
    *puStack_90 = 0;
    (**(code **)(lVar17 + 0xa8))(plStack_a0,&plStack_88,param_6);
    plVar9 = plStack_88;
    plStack_88 = (long *)0x0;
    if (plVar9 != (long *)0x0) {
      (**(code **)(*plVar9 + 8))();
    }
    if ((undefined8 ***)*(long *)(lStack_98 + 0x28) == pppuStack_68) {
      return;
    }
  }
  else {
    puVar22 = (undefined8 *)(lVar17 >> 2);
    if ((ulong)puVar22 >> 0x3d == 0) {
      puStack_78 = (undefined8 *)func_0x034b84c0(lVar17 * 2);
      puStack_70 = puStack_78 + (long)puVar22;
      plVar9 = param_4;
      puVar22 = puStack_78;
      puVar3 = puStack_78;
      puVar14 = puStack_78;
      puVar6 = puStack_70;
      goto joined_r0x01be3454;
    }
code_r0x01be363c:
    if ((undefined8 ***)*(long *)(lStack_98 + 0x28) == pppuStack_68) {
      param_6 = func_0x01bea408();
      plVar9 = plStack_88;
      plStack_88 = (long *)0x0;
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 8))();
      }
      func_0x01be41d4(&puStack_80);
      if ((undefined8 ***)*(long *)(lStack_98 + 0x28) == pppuStack_68) {
        func_0x034b45a0(param_6);
      }
    }
  }
code_r0x01be36bc:
  auVar31 = func_0x034b8540();
  puVar14 = auVar31._8_8_;
  plVar9 = auVar31._0_8_;
  puStack_e8 = &UNK_01be36c0;
  puVar3 = (undefined8 *)plVar9[1];
  if (puVar3 < (undefined8 *)plVar9[2]) {
    puVar22 = puVar3 + 1;
    *puVar3 = *puVar14;
code_r0x01be3780:
    plVar9[1] = (long)puVar22;
    return;
  }
  lVar17 = *plVar9;
  plVar23 = (long *)((long)puVar3 - lVar17);
  lVar24 = (long)plVar23 >> 3;
  uVar11 = lVar24 + 1;
  pppppuStack_f0 = (undefined8 *****)ppppuVar1;
  puStack_e0 = unaff_x26;
  lStack_d8 = unaff_x25;
  plStack_d0 = unaff_x24;
  plStack_c8 = param_4;
  puStack_c0 = puVar22;
  plStack_b8 = plVar20;
  plStack_b0 = plVar19;
  uStack_a8 = param_6;
  if (uVar11 >> 0x3d == 0) {
    plVar20 = (long *)(plVar9[2] - lVar17);
    uVar2 = (long)plVar20 >> 2;
    if ((ulong)((long)plVar20 >> 2) <= uVar11) {
      uVar2 = uVar11;
    }
    if ((long *)0x7ffffffffffffff7 < plVar20) {
      uVar2 = 0x1fffffffffffffff;
    }
    if (uVar2 >> 0x3d == 0) {
      lVar10 = func_0x034b84c0(uVar2 * 8);
      puVar3 = (undefined8 *)(lVar10 + (long)plVar23);
      puVar22 = puVar3 + 1;
      *puVar3 = *puVar14;
      func_0x034b8890(puVar3 + -lVar24,lVar17,plVar23);
      *plVar9 = (long)(puVar3 + -lVar24);
      plVar9[1] = (long)puVar22;
      plVar9[2] = lVar10 + uVar2 * 8;
      if (lVar17 != 0) {
        func_0x034b84f0(lVar17,plVar20);
      }
      goto code_r0x01be3780;
    }
  }
  else {
    func_0x01bea3f4();
  }
  lVar10 = func_0x018cb9cc();
  pcStack_f8 = _ZN9ibispaint13Object3dModel11endBoneModeEv;
  if (((*(long *)(lVar10 + 8) == 0) ||
      (ppppppuStack_100 = &pppppuStack_f0, lVar10 = func_0x034ccb20(), lVar10 == 0)) ||
     (lVar10 = func_0x034b8480(lVar10,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                               PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar10 == 0)) {
    return;
  }
  ppppppuStack_110 = ppppppuStack_100;
  pcStack_108 = pcStack_f8;
  bVar16 = *(byte *)(lVar10 + 0x300);
  if (((bVar16 & 1) == 0) && ((*(int *)(lVar10 + 0xd8) != 1 || (*(int *)(lVar10 + 0xdc) != 4)))) {
    return;
  }
  *(undefined1 *)(lVar10 + 0x301) = 0;
  ppppppuStack_100 = (undefined8 ******)lVar17;
  pcStack_f8 = (code *)plVar9;
  lVar17 = (**(code **)(**(long **)(lVar10 + 0x2b0) + 0x70))();
  if (lVar17 != 0) {
    *(undefined4 *)(lVar17 + 0x54) = 0xffffffff;
  }
  if (bVar16 == 0) {
    return;
  }
  *(undefined1 *)(lVar10 + 0x300) = 0;
  func_0x034fc070(lVar10);
  func_0x034fc080(lVar10);
  func_0x034fc020(lVar10);
  lVar17 = *(long *)(*(long *)(*(long *)(lVar10 + 0xb8) + 0x1380) + 0x78);
  if (lVar17 == 0) {
    return;
  }
  iVar8 = func_0x034cd330(lVar17 + 0x40);
  if (iVar8 != 8) {
    return;
  }
  plVar19 = (long *)func_0x034b8480(lVar17,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                    PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  if (plVar19 == (long *)0x0) {
    return;
  }
  puVar15 = (undefined *)0x1;
  ppppppuStack_140 = ppppppuStack_110;
  pcStack_138 = pcStack_108;
  puVar7 = (undefined8 *)auStack_290;
  plVar9 = (long *)tpidr_el0;
  lStack_148 = plVar9[5];
  puStack_130 = unaff_x28;
  plStack_120 = unaff_x24;
  puStack_118 = puVar14;
  ppppppuStack_110 = (undefined8 ******)plVar23;
  pcStack_108 = (code *)plVar20;
  uVar11 = (**(code **)(*plVar19 + 0x90))();
  plVar18 = plVar19;
  if ((uVar11 & 1) == 0) {
    if (plVar9[5] == lStack_148) {
      return;
    }
    plVar12 = (long *)func_0x034b8540();
    pcStack_2c8 = _ZN9ibispaint7Layer3d21reloadObjectResourcesEv;
    uStack_2a0 = 1;
    pppppppuVar25 = &pppppppuStack_2d0;
    ppuVar21 = (undefined **)tpidr_el0;
    puStack_2d8 = ppuVar21[5];
    pppppppuStack_2d0 = &ppppppuStack_140;
    plStack_2c0 = unaff_x24;
    plStack_2b8 = plVar9;
    plStack_2b0 = plVar23;
    plStack_2a8 = plVar20;
    plStack_298 = plVar19;
    if (*(char *)((long)plVar12 + 0x211) == '\x01') {
      plVar23 = (long *)plVar12[0x3c];
      plVar9 = (long *)plVar12[0x3d];
      if (plVar23 == plVar9) {
        bVar16 = 0;
      }
      else {
        plVar20 = (long *)0x1;
        do {
          if (*plVar23 != 0) {
            func_0x034cd7f0();
            lVar17 = *plVar23;
            uStack_2e8 = *(undefined8 *)(lVar17 + 0x40);
            uStack_2f0 = *(undefined8 *)(lVar17 + 0x38);
            lStack_2e0 = *(long *)(lVar17 + 0x48);
            if (lStack_2e0 != 0) {
              func_0x034b40d0(1,lStack_2e0 + 0x10);
            }
            puVar15 = (undefined *)func_0x034cc7e0(&uStack_2f0);
            if (lStack_2e0 != 0) {
              func_0x034b84a0();
            }
            plVar20 = (long *)(ulong)((uint)(puVar15 != (undefined *)0x0) & (uint)plVar20);
          }
          plVar23 = plVar23 + 1;
        } while (plVar23 != plVar9);
        bVar16 = (byte)plVar20 ^ 1;
        unaff_x24 = plVar20;
      }
      *(byte *)((long)plVar12 + 0x211) = bVar16;
      plVar18 = plVar12;
    }
    if (ppuVar21[5] == puStack_2d8) {
      return;
    }
    plVar19 = (long *)func_0x034b8540();
    pcStack_308 = _ZN9ibispaint7Layer3d19updateSceneSettingsEv;
    func_0x034ec420();
    puVar7 = &uStack_2f0;
    goto code_r0x034ec430;
  }
  bVar16 = *(byte *)((long)plVar19 + 0x211);
  plVar23 = (long *)(ulong)bVar16;
  unaff_x24 = alStack_208;
  if (bVar16 == 1) {
    func_0x034ec410(plVar19);
  }
  ppuVar21 = &puStack_180;
  puStack_180 = &UNK_036070e0;
  uStack_170 = (ulong)bVar16;
  plStack_178 = plVar19;
  ppuStack_160 = ppuVar21;
  func_0x034bec20(auStack_288,&puStack_180);
  if (ppuStack_160 == ppuVar21) {
    lVar17 = 0x20;
code_r0x021b5640:
    (**(code **)(*ppuStack_160 + lVar17))();
  }
  else if (ppuStack_160 != (undefined **)0x0) {
    lVar17 = 0x28;
    goto code_r0x021b5640;
  }
  func_0x034d0950(auStack_268,plVar19,0);
  (**(code **)(*plVar19 + 0xc0))(plVar19);
  func_0x034ec420(plVar19);
  pcStack_308 = (code *)&UNK_021b567c;
  pppppppuVar25 = &ppppppuStack_140;
code_r0x034ec430:
  puVar5 = PTR__ZTIN5glape11SceneDrawerE_03771360;
  puVar4 = PTR__ZTIN5glape12WeakProviderE_037700c8;
  *(undefined8 *)((long)puVar7 + -0x80) = unaff_d10;
  *(undefined8 *)((long)puVar7 + -0x70) = unaff_d9;
  *(undefined8 *)((long)puVar7 + -0x68) = unaff_d8;
  *(undefined8 ********)((long)puVar7 + -0x60) = pppppppuVar25;
  *(code **)((long)puVar7 + -0x58) = pcStack_308;
  *(undefined8 **)((long)puVar7 + -0x50) = unaff_x28;
  *(undefined8 **)((long)puVar7 + -0x48) = unaff_x27;
  *(long *)((long)puVar7 + -0x40) = lVar24;
  *(undefined8 **)((long)puVar7 + -0x38) = puVar3;
  *(long **)((long)puVar7 + -0x30) = unaff_x24;
  *(long **)((long)puVar7 + -0x28) = plVar9;
  *(long **)((long)puVar7 + -0x20) = plVar23;
  *(undefined ***)((long)puVar7 + -0x18) = ppuVar21;
  *(undefined **)((long)puVar7 + -0x10) = puVar15;
  *(long **)((long)puVar7 + -8) = plVar18;
  lVar17 = tpidr_el0;
  *(long *)((long)puVar7 + -0x148) = lVar17;
  *(undefined8 *)((long)puVar7 + -0x90) = *(undefined8 *)(lVar17 + 0x28);
  plVar20 = (long *)plVar19[0x3c];
  plVar9 = (long *)plVar19[0x3d];
  do {
    if (plVar20 == plVar9) {
      if (*(long *)(*(long *)((long)puVar7 + -0x148) + 0x28) == *(long *)((long)puVar7 + -0x90)) {
        return;
      }
      lVar17 = func_0x034b8540();
      if ((*(byte *)(lVar17 + 0x211) & 1) == 0) {
        *(undefined1 **)((long)puVar7 + -0x180) = (undefined1 *)((long)puVar7 + -0x60);
        *(code **)((long)puVar7 + -0x178) = _ZN9ibispaint7Layer3d21unloadObjectResourcesEv;
        *(undefined ***)((long)puVar7 + -0x170) = ppuVar21;
        *(undefined **)((long)puVar7 + -0x160) = puVar15;
        *(long **)((long)puVar7 + -0x158) = plVar18;
        plVar19 = *(long **)(lVar17 + 0x1e8);
        for (plVar20 = *(long **)(lVar17 + 0x1e0); plVar20 != plVar19; plVar20 = plVar20 + 1) {
          if (*plVar20 != 0) {
            func_0x034cd7e0();
          }
        }
        plVar20 = *(long **)(lVar17 + 0x218);
        *(undefined8 *)(lVar17 + 0x218) = 0;
        if (plVar20 != (long *)0x0) {
          (**(code **)(*plVar20 + 0x28))();
        }
        *(undefined1 *)(lVar17 + 0x211) = 1;
      }
      return;
    }
    lVar17 = *plVar20;
    uVar13 = *(undefined8 *)(lVar17 + 0x38);
    lVar24 = *(long *)(lVar17 + 0x48);
    *(undefined8 *)((long)puVar7 + -0x108) = *(undefined8 *)(lVar17 + 0x40);
    *(undefined8 *)((long)puVar7 + -0x110) = uVar13;
    *(long *)((long)puVar7 + -0x100) = lVar24;
    if (lVar24 != 0) {
      func_0x034b40d0(1,lVar24 + 0x10);
    }
    lVar17 = func_0x034cc7e0((undefined1 *)((long)puVar7 + -0x110));
    if (lVar17 == 0) {
      lVar24 = plVar19[0x40];
      lVar17 = *plVar20;
      uVar13 = func_0x034b8480(lVar24,puVar4,puVar5,0);
      *(long *)((long)puVar7 + -0xf0) = lVar24;
      if (*(long *)(lVar24 + 0x18) != -1) {
        *(undefined1 **)((long)puVar7 + -0xe8) = (undefined1 *)((long)puVar7 + -0xf0);
        *(undefined1 **)((long)puVar7 + -0xa8) = (undefined1 *)((long)puVar7 + -0xe8);
        func_0x034b8490((long *)(lVar24 + 0x18),(undefined1 *)((long)puVar7 + -0xa8),&UNK_018cbb14);
      }
      uVar28 = *(undefined8 *)(lVar24 + 8);
      plVar23 = *(long **)(lVar24 + 0x10);
      if (plVar23 == (long *)0x0) {
        *(undefined8 *)((long)puVar7 + -0x128) = uVar13;
        *(undefined8 *)((long)puVar7 + -0x120) = uVar28;
        *(undefined8 *)((long)puVar7 + -0x118) = 0;
      }
      else {
        func_0x034b40d0(1,plVar23 + 1);
        func_0x034b40d0(1,plVar23 + 2);
        *(undefined8 *)((long)puVar7 + -0x128) = uVar13;
        *(undefined8 *)((long)puVar7 + -0x120) = uVar28;
        *(long **)((long)puVar7 + -0x118) = plVar23;
        lVar24 = func_0x034b4160(0xffffffffffffffff,plVar23 + 1);
        if (lVar24 == 0) {
          (**(code **)(*plVar23 + 0x10))(plVar23);
          func_0x034b84a0(plVar23);
        }
      }
      func_0x034cd5b0(lVar17,(undefined1 *)((long)puVar7 + -0x128));
      if (*(long *)((long)puVar7 + -0x118) != 0) {
        func_0x034b84a0();
      }
      lVar17 = *plVar20;
      lVar24 = *(long *)(lVar17 + 0x48);
      uVar28 = *(undefined8 *)(lVar17 + 0x40);
      uVar13 = *(undefined8 *)(lVar17 + 0x38);
      if (lVar24 != 0) {
        *(undefined8 *)((long)puVar7 + -0x138) = uVar28;
        *(undefined8 *)((long)puVar7 + -0x140) = uVar13;
        func_0x034b40d0(1,lVar24 + 0x10);
        uVar28 = *(undefined8 *)((long)puVar7 + -0x138);
        uVar13 = *(undefined8 *)((long)puVar7 + -0x140);
      }
      lVar17 = *(long *)((long)puVar7 + -0x100);
      *(undefined8 *)((long)puVar7 + -0x108) = uVar28;
      *(undefined8 *)((long)puVar7 + -0x110) = uVar13;
      *(long *)((long)puVar7 + -0x100) = lVar24;
      if (lVar17 != 0) {
        func_0x034b84a0();
      }
      lVar17 = func_0x034cc7e0((undefined1 *)((long)puVar7 + -0x110));
      if (lVar17 != 0) {
        func_0x034cd4b0(*plVar20);
        goto code_r0x021b6d04;
      }
    }
    else {
code_r0x021b6d04:
      uVar13 = func_0x034cc7e0((undefined1 *)((long)puVar7 + -0x110));
      uVar26 = func_0x034cd660(*plVar20);
      uVar29 = param_2;
      uVar30 = param_3;
      func_0x034cd670((undefined1 *)((long)puVar7 + -0xa8),*plVar20);
      func_0x034cc7c0((undefined1 *)((long)puVar7 + -0xe8),4,(undefined1 *)((long)puVar7 + -0xa8));
      func_0x034cc8b0((undefined1 *)((long)puVar7 + -0xa8));
      uVar27 = func_0x034cd680(*plVar20);
      func_0x034cdb60(uVar26,param_2,param_3,uVar27,uVar29,uVar30,uVar13,
                      (undefined1 *)((long)puVar7 + -0xe8));
    }
    if (*(long *)((long)puVar7 + -0x100) != 0) {
      func_0x034b84a0();
    }
    plVar20 = plVar20 + 1;
    plVar18 = plVar19;
    puVar15 = puVar4;
    ppuVar21 = (undefined **)puVar5;
  } while( true );
}


