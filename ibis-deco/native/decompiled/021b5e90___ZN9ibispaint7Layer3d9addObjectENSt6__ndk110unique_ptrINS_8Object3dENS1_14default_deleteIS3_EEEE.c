// Function: _ZN9ibispaint7Layer3d9addObjectENSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEE
// Entry: 021b5e90
// Body size: 1


/* WARNING: Possible PIC construction at 0x021b5fc8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x021b5fcc) */
/* WARNING: Removing unreachable block (ram,0x021b5fdc) */

void _ZN9ibispaint7Layer3d9addObjectENSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEE
               (long param_1,long *param_2)

{
  ulong uVar1;
  ulong uVar2;
  long *plVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  undefined8 *extraout_x8;
  long lVar7;
  ulong uVar8;
  undefined8 uVar9;
  long *plVar10;
  long lVar11;
  undefined8 *puVar12;
  long *plVar13;
  long *plVar14;
  undefined1 auVar15 [12];
  undefined1 auVar16 [16];
  undefined8 uStack_88;
  undefined8 uStack_80;
  long *plStack_78;
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  long lStack_58;
  
  lVar5 = tpidr_el0;
  lStack_58 = *(long *)(lVar5 + 0x28);
  lVar7 = *param_2;
  if ((lVar7 == 0) || (lVar11 = *(long *)(param_1 + 0x200), lVar11 == 0)) {
    if (*(long *)(lVar5 + 0x28) == lStack_58) {
      return;
    }
    auVar16 = func_0x034b8540(0);
    param_2 = auVar16._8_8_;
    plVar14 = auVar16._0_8_;
  }
  else {
    uStack_88 = func_0x034b8480(lVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN5glape11SceneDrawerE_03771360,0);
    lStack_70 = lVar11;
    if (*(long *)(lVar11 + 0x18) != -1) {
      plStack_60 = &lStack_70;
      pplStack_68 = &plStack_60;
      func_0x034b8490((long *)(lVar11 + 0x18),&pplStack_68,&UNK_018cbb14);
    }
    uStack_80 = *(undefined8 *)(lVar11 + 8);
    plVar14 = *(long **)(lVar11 + 0x10);
    if (plVar14 == (long *)0x0) {
      plStack_78 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,plVar14 + 1);
      func_0x034b40d0(1,plVar14 + 2);
      plStack_78 = plVar14;
      lVar5 = func_0x034b4160(0xffffffffffffffff,plVar14 + 1);
      if (lVar5 == 0) {
        (**(code **)(*plVar14 + 0x10))(plVar14);
        func_0x034b84a0(plVar14);
      }
    }
    func_0x034cd5b0(lVar7,&uStack_88);
    if (plStack_78 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (*(char *)(param_1 + 0x211) == '\x01') {
      func_0x034cd7e0(*param_2);
    }
    func_0x034cd5e0(*param_2);
    plVar14 = (long *)(param_1 + 0x1e0);
  }
  plVar13 = (long *)plVar14[1];
  if (plVar13 < (long *)plVar14[2]) {
    lVar5 = *param_2;
    *param_2 = 0;
    plVar10 = plVar13 + 1;
    *plVar13 = lVar5;
code_r0x021b6108:
    plVar14[1] = (long)plVar10;
    return;
  }
  lVar5 = *plVar14;
  lVar7 = (long)plVar13 - lVar5;
  uVar1 = (lVar7 >> 3) + 1;
  if (uVar1 >> 0x3d == 0) {
    uVar8 = plVar14[2] - lVar5;
    uVar2 = (long)uVar8 >> 2;
    if ((ulong)((long)uVar8 >> 2) <= uVar1) {
      uVar2 = uVar1;
    }
    if (0x7ffffffffffffff7 < uVar8) {
      uVar2 = 0x1fffffffffffffff;
    }
    if (uVar2 >> 0x3d == 0) {
      lVar11 = func_0x034b84c0(uVar2 * 8);
      plVar13 = (long *)(lVar11 + lVar7);
      lVar6 = *param_2;
      *param_2 = 0;
      plVar10 = plVar13 + 1;
      *plVar13 = lVar6;
      func_0x034b8890(plVar13 + -(lVar7 >> 3),lVar5,lVar7);
      *plVar14 = (long)(plVar13 + -(lVar7 >> 3));
      plVar14[1] = (long)plVar10;
      plVar14[2] = lVar11 + uVar2 * 8;
      if (lVar5 != 0) {
        func_0x034b84f0(lVar5,uVar8);
      }
      goto code_r0x021b6108;
    }
  }
  else {
    func_0x021b8b30();
  }
  auVar15 = func_0x018cb9cc();
  lVar5 = auVar15._0_8_;
  puVar12 = *(undefined8 **)(lVar5 + 0x1e0);
  if (puVar12 != *(undefined8 **)(lVar5 + 0x1e8)) {
    lVar7 = -(long)puVar12;
    do {
      iVar4 = func_0x034cd5e0(*puVar12);
      if (iVar4 == auVar15._8_4_) {
        plVar10 = *(long **)(lVar5 + 0x1e8);
        uVar9 = *puVar12;
        plVar14 = (long *)(8 - lVar7);
        *puVar12 = 0;
        plVar13 = (long *)-lVar7;
        if (plVar14 != plVar10) goto code_r0x021b61c8;
        if (-(long)plVar10 == lVar7) goto code_r0x021b61f0;
        goto code_r0x021b6218;
      }
      puVar12 = puVar12 + 1;
      lVar7 = lVar7 + -8;
    } while (puVar12 != *(undefined8 **)(lVar5 + 0x1e8));
  }
  uVar9 = 0;
  goto code_r0x021b61f4;
code_r0x021b61c8:
  do {
    plVar3 = (long *)plVar14[-1];
    plVar14[-1] = *plVar14;
    *plVar14 = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    plVar14 = plVar14 + 1;
    plVar13 = plVar13 + 1;
  } while (plVar14 != plVar10);
  plVar10 = *(long **)(lVar5 + 0x1e8);
  if (plVar13 != plVar10) {
code_r0x021b6218:
    do {
      plVar10 = plVar10 + -1;
      plVar14 = (long *)*plVar10;
      *plVar10 = 0;
      if (plVar14 != (long *)0x0) {
        (**(code **)(*plVar14 + 8))();
      }
    } while (plVar10 != plVar13);
  }
code_r0x021b61f0:
  *(long **)(lVar5 + 0x1e8) = plVar13;
code_r0x021b61f4:
  *extraout_x8 = uVar9;
  return;
}


