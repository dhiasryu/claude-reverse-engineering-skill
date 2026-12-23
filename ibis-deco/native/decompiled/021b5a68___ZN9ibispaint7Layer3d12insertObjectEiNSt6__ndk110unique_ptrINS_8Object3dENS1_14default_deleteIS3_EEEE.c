// Function: _ZN9ibispaint7Layer3d12insertObjectEiNSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEE
// Entry: 021b5a68
// Body size: 1


/* WARNING: Possible PIC construction at 0x021b5bc8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x021b5fc8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x021b5bcc) */
/* WARNING: Removing unreachable block (ram,0x021b5bd4) */
/* WARNING: Removing unreachable block (ram,0x021b5fcc) */
/* WARNING: Removing unreachable block (ram,0x021b5fdc) */

ulong * _ZN9ibispaint7Layer3d12insertObjectEiNSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEE
                  (long param_1,uint param_2,ulong *param_3)

{
  ulong uVar1;
  long *plVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  ulong *puVar7;
  ulong *puVar8;
  undefined8 *puVar9;
  uint uVar10;
  ulong *puVar11;
  undefined8 uVar12;
  undefined8 *extraout_x8;
  ulong *unaff_x19;
  ulong *puVar13;
  long unaff_x20;
  ulong uVar14;
  long lVar15;
  ulong uVar16;
  ulong uVar17;
  long *plVar18;
  ulong *unaff_x23;
  ulong *puVar19;
  undefined8 *puVar20;
  ulong *unaff_x24;
  long lVar21;
  long *unaff_x25;
  undefined *puVar22;
  undefined1 auVar23 [12];
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined8 uStack_188;
  undefined8 uStack_180;
  long *plStack_178;
  long lStack_170;
  long **pplStack_168;
  long *plStack_160;
  long lStack_158;
  long *plStack_150;
  code *pcStack_148;
  long *plStack_140;
  ulong *puStack_130;
  ulong *puStack_128;
  long lStack_120;
  ulong *puStack_118;
  undefined1 auStack_110 [16];
  long lStack_100;
  ulong *puStack_f8;
  ulong *puStack_f0;
  long lStack_e8;
  long *plStack_e0;
  long lStack_d8;
  long lStack_d0;
  undefined *puStack_c8;
  ulong *puStack_c0;
  ulong *puStack_b8;
  ulong uStack_b0;
  ulong uStack_a8;
  long lStack_a0;
  ulong *puStack_98;
  ulong *puStack_88;
  ulong *puStack_80;
  long *plStack_78;
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  
  lVar6 = (long)register0x00000008 + -0x50;
  lVar3 = tpidr_el0;
  uStack_58 = *(long *)(lVar3 + 0x28);
  uVar17 = *param_3;
  if (uVar17 == 0) {
code_r0x021b5b54:
    uVar14 = 0;
    if (*(long *)(lVar3 + 0x28) == uStack_58) {
      return (ulong *)0x0;
    }
    puVar22 = &UNK_021b5c3c;
    auVar24 = func_0x034b8540();
  }
  else {
    lVar21 = *(long *)(param_1 + 0x200);
    unaff_x24 = (ulong *)0x0;
    unaff_x20 = param_1;
    if (lVar21 == 0) goto code_r0x021b5b54;
    unaff_x23 = (ulong *)func_0x034b8480(lVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                         PTR__ZTIN5glape11SceneDrawerE_03771360,0);
    lStack_70 = lVar21;
    if (*(long *)(lVar21 + 0x18) != -1) {
      plStack_60 = &lStack_70;
      pplStack_68 = &plStack_60;
      func_0x034b8490((long *)(lVar21 + 0x18),&pplStack_68,&UNK_018cbb14);
    }
    unaff_x24 = *(ulong **)(lVar21 + 8);
    unaff_x25 = *(long **)(lVar21 + 0x10);
    puStack_88 = unaff_x23;
    puStack_80 = unaff_x24;
    if (unaff_x25 == (long *)0x0) {
      plStack_78 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,unaff_x25 + 1);
      func_0x034b40d0(1,unaff_x25 + 2);
      plStack_78 = unaff_x25;
      lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x25 + 1);
      if (lVar3 == 0) {
        (**(code **)(*unaff_x25 + 0x10))(unaff_x25);
        func_0x034b84a0(unaff_x25);
      }
    }
    func_0x034cd5b0(uVar17,&puStack_88);
    if (plStack_78 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (*(char *)(param_1 + 0x211) == '\x01') {
      func_0x034cd7e0(*param_3);
    }
    param_2 = param_2 & ((int)param_2 >> 0x1f ^ 0xffffffffU);
    uVar14 = *param_3;
    uVar10 = (uint)((ulong)(*(long *)(param_1 + 0x1e8) - *(long *)(param_1 + 0x1e0)) >> 3);
    if ((int)uVar10 <= (int)param_2) {
      param_2 = uVar10;
    }
    uVar17 = func_0x034cd5e0(uVar14);
    uVar17 = uVar17 & 0xffffffff;
    auVar24._8_8_ = *(long *)(param_1 + 0x1e0) + (long)(int)param_2 * 8;
    auVar24._0_8_ = param_1 + 0x1e0;
    puVar22 = &UNK_021b5bcc;
    unaff_x19 = param_3;
  }
  puVar7 = auVar24._8_8_;
  plVar4 = auVar24._0_8_;
  lVar3 = tpidr_el0;
  lStack_d8 = *(long *)(lVar3 + 0x28);
  puVar11 = (ulong *)plVar4[1];
  plVar5 = plVar4 + 2;
  puVar8 = unaff_x24;
  lStack_d0 = lVar6;
  puStack_c8 = puVar22;
  puStack_c0 = unaff_x24;
  puStack_b8 = unaff_x23;
  uStack_b0 = uVar17;
  uStack_a8 = uVar14;
  lStack_a0 = unaff_x20;
  puStack_98 = unaff_x19;
  if (puVar11 < (ulong *)*plVar5) {
    puVar13 = puVar7;
    if ((long)puVar7 - (long)puVar11 == 0) {
      uVar17 = *param_3;
      *param_3 = 0;
      *puVar11 = uVar17;
      plVar4[1] = (long)(puVar11 + 1);
      puVar19 = unaff_x23;
    }
    else {
      puVar19 = puVar11 + -1;
      if (puVar19 < puVar11) {
        uVar17 = *puVar19;
        *puVar19 = 0;
        *puVar11 = uVar17;
        puVar8 = puVar11 + 1;
      }
      else {
        puVar8 = puVar11;
      }
      plVar4[1] = (long)puVar8;
      if (puVar11 != puVar7 + 1) {
        lVar6 = ((long)puVar7 - (long)puVar11) + 8;
        puVar8 = puVar11 + -2;
        do {
          uVar17 = *puVar8;
          *puVar8 = 0;
          plVar4 = (long *)*puVar19;
          *puVar19 = uVar17;
          if (plVar4 != (long *)0x0) {
            (**(code **)(*plVar4 + 8))();
          }
          lVar6 = lVar6 + 8;
          puVar19 = puVar19 + -1;
          unaff_x24 = puVar8 + -1;
          plVar4 = (long *)0x0;
          puVar8 = unaff_x24;
        } while (lVar6 != 0);
      }
      uVar17 = *param_3;
      *param_3 = 0;
      plVar5 = (long *)*puVar7;
      *puVar7 = uVar17;
      puVar8 = unaff_x24;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
    }
code_r0x021b5e14:
    auVar24._8_8_ = puVar13;
    auVar24._0_8_ = plVar4;
    unaff_x24 = puVar8;
    if (*(long *)(lVar3 + 0x28) == lStack_d8) {
      return puVar13;
    }
  }
  else {
    puVar19 = (ulong *)*plVar4;
    puVar11 = (ulong *)(((long)puVar11 - (long)puVar19 >> 3) + 1);
    if ((ulong)puVar11 >> 0x3d == 0) {
      uVar17 = *plVar5 - (long)puVar19;
      puVar8 = (ulong *)((long)uVar17 >> 2);
      if (puVar8 <= puVar11) {
        puVar8 = puVar11;
      }
      if (0x7ffffffffffffff7 < uVar17) {
        puVar8 = (ulong *)0x1fffffffffffffff;
      }
      plStack_e0 = plVar5;
      if (puVar8 == (ulong *)0x0) {
        lStack_100 = 0;
      }
      else {
        if ((ulong)puVar8 >> 0x3d != 0) goto code_r0x021b5e54;
        lStack_100 = func_0x034b84c0((long)puVar8 << 3);
      }
      lStack_e8 = lStack_100 + (long)puVar8 * 8;
      puStack_f8 = (ulong *)((long)puVar7 + (lStack_100 - (long)puVar19));
      puStack_f0 = puStack_f8;
      func_0x034ec440(&lStack_100,param_3);
      puVar13 = puStack_f8;
      func_0x034b8890(puStack_f0,puVar7,plVar4[1] - (long)puVar7);
      lVar6 = plVar4[1];
      plVar4[1] = (long)puVar7;
      lVar21 = (long)puStack_f8 - ((long)puVar7 - *plVar4);
      puStack_f0 = (ulong *)((long)puStack_f0 + (lVar6 - (long)puVar7));
      func_0x034b8890(lVar21);
      lStack_100 = *plVar4;
      lVar6 = plVar4[2];
      *plVar4 = lVar21;
      plVar4[2] = lStack_e8;
      plVar4[1] = (long)puStack_f0;
      puStack_f8 = (ulong *)lStack_100;
      puStack_f0 = (ulong *)lStack_100;
      lStack_e8 = lVar6;
      if (lStack_100 != 0) {
        func_0x034b84f0(lStack_100,lVar6 - lStack_100);
      }
      param_3 = puVar13;
      goto code_r0x021b5e14;
    }
    if (*(long *)(lVar3 + 0x28) == lStack_d8) {
      func_0x021b8b30();
code_r0x021b5e54:
      unaff_x24 = puVar8;
      if (*(long *)(lVar3 + 0x28) == lStack_d8) {
        uVar12 = func_0x018cb9cc();
        auVar25._8_8_ = uVar12;
        auVar25._0_8_ = plVar4;
        auVar24._8_8_ = uVar12;
        auVar24._0_8_ = plVar4;
        func_0x021b8ac8(&lStack_100);
        if (*(long *)(lVar3 + 0x28) == lStack_d8) {
          func_0x034b45a0(uVar12);
          auVar24 = auVar25;
        }
      }
    }
  }
  auVar25 = func_0x034b8540();
  plVar4 = auVar25._8_8_;
  lVar21 = auVar25._0_8_;
  pcStack_148 = 
  _ZN9ibispaint7Layer3d9addObjectENSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEE;
  lVar6 = tpidr_el0;
  lStack_158 = *(long *)(lVar6 + 0x28);
  lVar15 = *plVar4;
  plStack_150 = &lStack_d0;
  plStack_140 = unaff_x25;
  puStack_130 = unaff_x24;
  puStack_128 = puVar19;
  lStack_120 = lVar3;
  puStack_118 = param_3;
  auStack_110 = auVar24;
  if ((lVar15 == 0) || (lVar3 = *(long *)(lVar21 + 0x200), lVar3 == 0)) {
    if (*(long *)(lVar6 + 0x28) == lStack_158) {
      return (ulong *)0x0;
    }
    auVar26 = func_0x034b8540(0);
  }
  else {
    uStack_188 = func_0x034b8480(lVar3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape11SceneDrawerE_03771360,0);
    lStack_170 = lVar3;
    if (*(long *)(lVar3 + 0x18) != -1) {
      plStack_160 = &lStack_170;
      pplStack_168 = &plStack_160;
      func_0x034b8490((long *)(lVar3 + 0x18),&pplStack_168,&UNK_018cbb14);
    }
    uStack_180 = *(undefined8 *)(lVar3 + 8);
    plVar5 = *(long **)(lVar3 + 0x10);
    if (plVar5 == (long *)0x0) {
      plStack_178 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,plVar5 + 1);
      func_0x034b40d0(1,plVar5 + 2);
      plStack_178 = plVar5;
      lVar6 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
      if (lVar6 == 0) {
        (**(code **)(*plVar5 + 0x10))(plVar5);
        func_0x034b84a0(plVar5);
      }
    }
    func_0x034cd5b0(lVar15,&uStack_188);
    if (plStack_178 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (*(char *)(lVar21 + 0x211) == '\x01') {
      func_0x034cd7e0(*plVar4);
    }
    func_0x034cd5e0(*plVar4);
    auVar26._8_8_ = plVar4;
    auVar26._0_8_ = lVar21 + 0x1e0;
  }
  puVar9 = auVar26._8_8_;
  puVar8 = auVar26._0_8_;
  puVar20 = (undefined8 *)puVar8[1];
  if (puVar20 < (undefined8 *)puVar8[2]) {
    uVar12 = *puVar9;
    *puVar9 = 0;
    puVar9 = puVar20 + 1;
    *puVar20 = uVar12;
    puVar7 = puVar8;
code_r0x021b6108:
    puVar8[1] = (ulong)puVar9;
    return puVar7;
  }
  uVar14 = *puVar8;
  lVar6 = (long)puVar20 - uVar14;
  uVar17 = (lVar6 >> 3) + 1;
  if (uVar17 >> 0x3d == 0) {
    uVar16 = (long)puVar8[2] - uVar14;
    uVar1 = (long)uVar16 >> 2;
    if ((ulong)((long)uVar16 >> 2) <= uVar17) {
      uVar1 = uVar17;
    }
    if (0x7ffffffffffffff7 < uVar16) {
      uVar1 = 0x1fffffffffffffff;
    }
    if (uVar1 >> 0x3d == 0) {
      lVar3 = func_0x034b84c0(uVar1 * 8);
      puVar20 = (undefined8 *)(lVar3 + lVar6);
      uVar12 = *puVar9;
      *puVar9 = 0;
      puVar9 = puVar20 + 1;
      *puVar20 = uVar12;
      puVar7 = (ulong *)func_0x034b8890(puVar20 + -(lVar6 >> 3),uVar14,lVar6);
      *puVar8 = (ulong)(puVar20 + -(lVar6 >> 3));
      puVar8[1] = (ulong)puVar9;
      puVar8[2] = lVar3 + uVar1 * 8;
      if (uVar14 != 0) {
        puVar7 = (ulong *)func_0x034b84f0(uVar14,uVar16);
      }
      goto code_r0x021b6108;
    }
  }
  else {
    func_0x021b8b30();
  }
  auVar23 = func_0x018cb9cc();
  puVar7 = auVar23._0_8_;
  puVar20 = (undefined8 *)puVar7[0x3c];
  puVar8 = puVar7;
  if (puVar20 != (undefined8 *)puVar7[0x3d]) {
    lVar6 = -(long)puVar20;
    do {
      puVar8 = (ulong *)func_0x034cd5e0(*puVar20);
      if ((int)puVar8 == auVar23._8_4_) {
        plVar18 = (long *)puVar7[0x3d];
        uVar12 = *puVar20;
        plVar4 = (long *)(8 - lVar6);
        *puVar20 = 0;
        plVar5 = (long *)-lVar6;
        if (plVar4 != plVar18) goto code_r0x021b61c8;
        if (-(long)plVar18 == lVar6) goto code_r0x021b61f0;
        goto code_r0x021b6218;
      }
      puVar20 = puVar20 + 1;
      lVar6 = lVar6 + -8;
    } while (puVar20 != (undefined8 *)puVar7[0x3d]);
  }
  uVar12 = 0;
code_r0x021b61f4:
  *extraout_x8 = uVar12;
  return puVar8;
code_r0x021b61c8:
  do {
    plVar2 = (long *)plVar4[-1];
    plVar4[-1] = *plVar4;
    *plVar4 = 0;
    puVar8 = (ulong *)0x0;
    if (plVar2 != (long *)0x0) {
      puVar8 = (ulong *)(**(code **)(*plVar2 + 8))();
    }
    plVar4 = plVar4 + 1;
    plVar5 = plVar5 + 1;
  } while (plVar4 != plVar18);
  plVar18 = (long *)puVar7[0x3d];
  if (plVar5 != plVar18) {
code_r0x021b6218:
    do {
      plVar18 = plVar18 + -1;
      plVar4 = (long *)*plVar18;
      *plVar18 = 0;
      puVar8 = (ulong *)0x0;
      if (plVar4 != (long *)0x0) {
        puVar8 = (ulong *)(**(code **)(*plVar4 + 8))();
      }
    } while (plVar18 != plVar5);
  }
code_r0x021b61f0:
  puVar7[0x3d] = (ulong)plVar5;
  goto code_r0x021b61f4;
}


