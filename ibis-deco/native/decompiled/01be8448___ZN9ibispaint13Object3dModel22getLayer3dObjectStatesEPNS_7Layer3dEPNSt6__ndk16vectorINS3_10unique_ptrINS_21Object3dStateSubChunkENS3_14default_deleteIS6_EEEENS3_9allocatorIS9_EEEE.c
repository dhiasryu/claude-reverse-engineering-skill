// Function: _ZN9ibispaint13Object3dModel22getLayer3dObjectStatesEPNS_7Layer3dEPNSt6__ndk16vectorINS3_10unique_ptrINS_21Object3dStateSubChunkENS3_14default_deleteIS6_EEEENS3_9allocatorIS9_EEEE
// Entry: 01be8448
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be8504: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be865c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be8738: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be8508) */
/* WARNING: Removing unreachable block (ram,0x01be8514) */
/* WARNING: Removing unreachable block (ram,0x01be848c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModel22getLayer3dObjectStatesEPNS_7Layer3dEPNSt6__ndk16vectorINS3_10unique_ptrINS_21Object3dStateSubChunkENS3_14default_deleteIS6_EEEENS3_9allocatorIS9_EEEE
               (long *param_1,long param_2,long *param_3)

{
  ulong uVar1;
  undefined4 uVar2;
  uint uVar3;
  ulong uVar4;
  long lVar5;
  undefined8 *puVar6;
  long *plVar7;
  ulong *puVar8;
  long lVar9;
  undefined8 uVar10;
  long *plVar11;
  ulong unaff_x21;
  long *plVar12;
  long lVar13;
  undefined8 *puVar14;
  undefined *puVar15;
  undefined1 auVar16 [16];
  long *plStack_110;
  long *plStack_108;
  undefined8 uStack_100;
  long *plStack_f0;
  long *plStack_e8;
  long lStack_e0;
  long lStack_d8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  ulong uStack_c0;
  long lStack_b0;
  long *plStack_a8;
  long lStack_a0;
  undefined *puStack_98;
  ulong uStack_50;
  undefined8 uStack_48;
  
  puVar8 = &uStack_50;
  lVar5 = (long)register0x00000008 + -0x40;
  lVar9 = tpidr_el0;
  uStack_48 = *(long *)(lVar9 + 0x28);
  if (((param_2 == 0) || (param_3 == (long *)0x0)) ||
     (plVar11 = *(long **)(param_2 + 0x1e0), plVar11 == *(long **)(param_2 + 0x1e8))) {
    if (*(long *)(lVar9 + 0x28) == uStack_48) {
      return;
    }
    puVar15 = &UNK_01be8598;
    auVar16 = func_0x034b8540();
    puVar8 = auVar16._8_8_;
    param_3 = auVar16._0_8_;
  }
  else {
    uVar4 = func_0x034b84c0(0x28);
    func_0x034cded0();
    uStack_50 = uVar4;
    uVar2 = func_0x034cd5e0(*plVar11);
    unaff_x21 = uStack_50;
    lVar9 = *param_1;
    *(undefined4 *)(uVar4 + 0x1c) = uVar2;
    uVar3 = (**(code **)(lVar9 + 0x80))(param_1,*plVar11);
    func_0x034cdee0(unaff_x21,1,uVar3 & 1);
    func_0x034cdee0(uStack_50,2,*plVar11 == param_1[2]);
    puVar15 = &UNK_01be8508;
  }
  puVar6 = (undefined8 *)param_3[1];
  if (puVar6 < (undefined8 *)param_3[2]) {
    uVar10 = *puVar8;
    *puVar8 = 0;
    puVar14 = puVar6 + 1;
    *puVar6 = uVar10;
code_r0x01be8660:
    param_3[1] = (long)puVar14;
    return;
  }
  lVar9 = *param_3;
  lVar13 = (long)puVar6 - lVar9;
  uVar4 = (lVar13 >> 3) + 1;
  lStack_a0 = lVar5;
  puStack_98 = puVar15;
  if (uVar4 >> 0x3d == 0) {
    unaff_x21 = param_3[2] - lVar9;
    uVar1 = (long)unaff_x21 >> 2;
    if ((ulong)((long)unaff_x21 >> 2) <= uVar4) {
      uVar1 = uVar4;
    }
    if (0x7ffffffffffffff7 < unaff_x21) {
      uVar1 = 0x1fffffffffffffff;
    }
    if (uVar1 >> 0x3d == 0) {
      lVar5 = func_0x034b84c0(uVar1 * 8);
      puVar6 = (undefined8 *)(lVar5 + lVar13);
      uVar10 = *puVar8;
      *puVar8 = 0;
      puVar14 = puVar6 + 1;
      *puVar6 = uVar10;
      func_0x034b8890(puVar6 + -(lVar13 >> 3),lVar9,lVar13);
      *param_3 = (long)(puVar6 + -(lVar13 >> 3));
      param_3[1] = (long)puVar14;
      param_3[2] = lVar5 + uVar1 * 8;
      if (lVar9 != 0) {
        halt_baddata();
      }
      goto code_r0x01be8660;
    }
  }
  else {
    func_0x01beb040();
  }
  auVar16 = func_0x018cb9cc();
  lVar13 = auVar16._8_8_;
  pcStack_c8 = _ZN9ibispaint13Object3dModel27setBackupLayer3dObjectsInfoEPNS_7Layer3dE;
  lVar5 = tpidr_el0;
  lStack_d8 = *(long *)(lVar5 + 0x28);
  puStack_d0 = (undefined1 *)&lStack_a0;
  uStack_c0 = unaff_x21;
  lStack_b0 = lVar9;
  plStack_a8 = param_3;
  if (lVar13 != 0) {
    plStack_f0 = (long *)0x0;
    plStack_e8 = (long *)0x0;
    lStack_e0 = 0;
    puStack_d0 = (undefined1 *)&lStack_a0;
    (**(code **)(*auVar16._0_8_ + 0xc0))(auVar16._0_8_,lVar13,&plStack_f0);
    uStack_100 = lStack_e0;
    plStack_108 = plStack_e8;
    plStack_110 = plStack_f0;
    plStack_e8 = (long *)0x0;
    lStack_e0 = 0;
    plStack_f0 = (long *)0x0;
    func_0x034cdef0(lVar13,&plStack_110);
    plVar7 = plStack_f0;
    plVar12 = plStack_110;
    plVar11 = plStack_108;
    if (plStack_110 != (long *)0x0) {
      while (plVar12 != plVar11) {
        plVar11 = plVar11 + -1;
        plVar7 = (long *)*plVar11;
        *plVar11 = 0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
      }
      halt_baddata();
    }
    plVar11 = plStack_e8;
    if (plStack_f0 != (long *)0x0) {
      while (plVar7 != plVar11) {
        plVar11 = plVar11 + -1;
        plVar12 = (long *)*plVar11;
        *plVar11 = 0;
        if (plVar12 != (long *)0x0) {
          (**(code **)(*plVar12 + 8))();
        }
      }
      plStack_e8 = plVar7;
      func_0x034b84f0(plStack_f0,lStack_e0 - (long)plStack_f0);
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_d8) {
    return;
  }
  puVar6 = (undefined8 *)func_0x034b8540();
  plVar11 = (long *)*puVar6;
  if (plVar11 == (long *)0x0) {
    return;
  }
  plVar12 = (long *)puVar6[1];
  while (plVar11 != plVar12) {
    plVar12 = plVar12 + -1;
    plVar7 = (long *)*plVar12;
    *plVar12 = 0;
    if (plVar7 != (long *)0x0) {
      (**(code **)(*plVar7 + 8))();
    }
  }
  puVar6[1] = plVar11;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


