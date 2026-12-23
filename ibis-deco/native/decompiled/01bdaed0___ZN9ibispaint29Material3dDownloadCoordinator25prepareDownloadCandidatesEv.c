// Function: _ZN9ibispaint29Material3dDownloadCoordinator25prepareDownloadCandidatesEv
// Entry: 01bdaed0
// Body size: 1


ulong _ZN9ibispaint29Material3dDownloadCoordinator25prepareDownloadCandidatesEv(long param_1)

{
  long *plVar1;
  int *piVar2;
  undefined *puVar3;
  undefined *puVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  undefined4 uVar10;
  long *plVar11;
  long *plVar12;
  long lVar13;
  undefined *unaff_x21;
  long lVar14;
  undefined *unaff_x22;
  int *piVar15;
  long *plVar16;
  undefined1 auVar17 [16];
  int iStack_164;
  long lStack_160;
  long lStack_158;
  long *plStack_150;
  long lStack_148;
  undefined4 uStack_140;
  long lStack_138;
  long *plStack_130;
  code *pcStack_128;
  long lStack_120;
  undefined *puStack_110;
  long lStack_108;
  long lStack_100;
  long lStack_f8;
  undefined1 uStack_e9;
  long lStack_e8;
  long lStack_e0;
  code *pcStack_d8;
  undefined *puStack_d0;
  ulong uStack_c0;
  long lStack_b8;
  int iStack_ac;
  long *plStack_a8;
  long *plStack_a0;
  long lStack_98;
  long lStack_90;
  long lStack_88;
  long *plStack_80;
  long lStack_78;
  undefined4 uStack_70;
  undefined8 uStack_68;
  
  lVar8 = tpidr_el0;
  uStack_68 = *(long *)(lVar8 + 0x28);
  lVar5 = func_0x034cca00(param_1 + 0x38);
  if (lVar5 == 0) {
code_r0x01bdaff4:
    uVar6 = 0;
    *(undefined4 *)(param_1 + 0x68) = 0;
    *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(param_1 + 0x50);
  }
  else {
    lVar5 = func_0x034cca00(param_1 + 0x38);
    lVar13 = *(long *)(lVar5 + 0x1698);
    lVar5 = func_0x034cca00(param_1 + 0x38);
    if ((lVar13 == 0) || (*(long *)(lVar5 + 0x1380) == 0)) goto code_r0x01bdaff4;
    lVar13 = *(long *)(lVar13 + 0x78);
    lVar5 = func_0x034cd240();
    if ((lVar13 == 0) || (lVar5 == 0)) goto code_r0x01bdaff4;
    uStack_70 = 0x3f800000;
    lStack_88 = 0;
    lStack_90 = 0;
    lStack_78 = 0;
    plStack_80 = (long *)0x0;
    func_0x034cd250(&plStack_a8);
    plVar12 = plStack_a0;
    puVar4 = PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    puVar3 = PTR__ZTIN9ibispaint5LayerE_037712a8;
    for (plVar11 = plStack_a8; plVar11 != plVar12; plVar11 = plVar11 + 1) {
      if ((*plVar11 != 0) && (lVar5 = func_0x034b8480(*plVar11,puVar3,puVar4,0), lVar5 != 0)) {
        plVar1 = *(long **)(lVar5 + 0x1e8);
        for (plVar16 = *(long **)(lVar5 + 0x1e0); plVar16 != plVar1; plVar16 = plVar16 + 1) {
          if ((((*plVar16 != 0) && (lVar5 = *(long *)(*plVar16 + 0x10), lVar5 != 0)) &&
              (iStack_ac = *(int *)(lVar5 + 0x58), 0 < iStack_ac)) &&
             (uVar6 = func_0x034cd260(lVar13,iStack_ac,3), (uVar6 & 1) == 0)) {
            func_0x034cc810(&lStack_90,&iStack_ac,&iStack_ac);
          }
        }
      }
      unaff_x22 = puVar4;
      unaff_x21 = puVar3;
    }
    uVar6 = (ulong)(lStack_78 != 0);
    if (lStack_78 == 0) {
      *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(param_1 + 0x50);
      uVar10 = 0;
    }
    else {
      if (plStack_80 == (long *)0x0) {
        lVar5 = 0;
      }
      else {
        lVar5 = 0;
        plVar11 = plStack_80;
        do {
          plVar11 = (long *)*plVar11;
          lVar5 = lVar5 + 1;
        } while (plVar11 != (long *)0x0);
      }
      func_0x034cd270(param_1 + 0x50,plStack_80,0,lVar5);
      func_0x034cd280(*(undefined8 *)(param_1 + 0x50),*(undefined8 *)(param_1 + 0x58),&iStack_ac);
      uVar10 = (undefined4)((ulong)(*(long *)(param_1 + 0x58) - *(long *)(param_1 + 0x50)) >> 2);
    }
    *(undefined4 *)(param_1 + 0x68) = uVar10;
    lVar5 = lStack_90;
    plVar11 = plStack_80;
    if (plStack_a8 != (long *)0x0) {
      plStack_a0 = plStack_a8;
      func_0x034b84f0(plStack_a8,lStack_98 - (long)plStack_a8);
      lVar5 = lStack_90;
      plVar11 = plStack_80;
    }
    while (plVar11 != (long *)0x0) {
      param_1 = *plVar11;
      lStack_90 = lVar5;
      func_0x034b84f0(plVar11,0x18);
      lVar5 = lStack_90;
      plVar11 = (long *)param_1;
    }
    lStack_90 = 0;
    if (lVar5 != 0) {
      func_0x034b84f0(lVar5,lStack_88 << 3);
    }
  }
  if (*(long *)(lVar8 + 0x28) == uStack_68) {
    return uVar6;
  }
  auVar17 = func_0x034b8540();
  lVar13 = auVar17._0_8_;
  pcStack_d8 = 
  _ZN9ibispaint29Material3dDownloadCoordinator13finalizeQueueERKNSt6__ndk113unordered_setIiNS1_4hashIiEENS1_8equal_toIiEENS1_9allocatorIiEEEE
  ;
  lVar5 = tpidr_el0;
  lStack_e8 = *(long *)(lVar5 + 0x28);
  lVar14 = *(long *)(auVar17._8_8_ + 0x18);
  lStack_e0 = (long)register0x00000008 + -0x60;
  puStack_d0 = unaff_x21;
  uStack_c0 = uVar6;
  lStack_b8 = param_1;
  if (lVar14 == 0) {
    uVar10 = 0;
    *(undefined8 *)(lVar13 + 0x58) = *(undefined8 *)(lVar13 + 0x50);
  }
  else {
    plVar11 = *(long **)(auVar17._8_8_ + 0x10);
    if (plVar11 == (long *)0x0) {
      lVar9 = 0;
    }
    else {
      lVar9 = 0;
      plVar12 = plVar11;
      do {
        plVar12 = (long *)*plVar12;
        lVar9 = lVar9 + 1;
      } while (plVar12 != (long *)0x0);
    }
    func_0x034cd270(lVar13 + 0x50,plVar11,0,lVar9);
    func_0x034cd280(*(undefined8 *)(lVar13 + 0x50),*(undefined8 *)(lVar13 + 0x58),&uStack_e9);
    uVar10 = (undefined4)((ulong)(*(long *)(lVar13 + 0x58) - *(long *)(lVar13 + 0x50)) >> 2);
  }
  *(undefined4 *)(lVar13 + 0x68) = uVar10;
  if (*(long *)(lVar5 + 0x28) == lStack_e8) {
    return (ulong)(lVar14 != 0);
  }
  auVar17 = func_0x034b8540((ulong)(lVar14 != 0));
  lVar7 = auVar17._0_8_;
  pcStack_128 = 
  _ZN9ibispaint29Material3dDownloadCoordinator25prepareDownloadCandidatesERKNSt6__ndk16vectorIiNS1_9allocatorIiEEEE
  ;
  lVar9 = tpidr_el0;
  lStack_138 = *(long *)(lVar9 + 0x28);
  plStack_130 = &lStack_e0;
  lStack_120 = lVar8;
  puStack_110 = unaff_x22;
  lStack_108 = lVar14;
  lStack_100 = lVar5;
  lStack_f8 = lVar13;
  lVar8 = func_0x034cca00(lVar7 + 0x38);
  if (lVar8 != 0) {
    lVar8 = func_0x034cca00(lVar7 + 0x38);
    if ((*(long *)(lVar8 + 0x1698) != 0) &&
       (lVar8 = *(long *)(*(long *)(lVar8 + 0x1698) + 0x78), lVar8 != 0)) {
      piVar15 = (int *)*auVar17._8_8_;
      piVar2 = (int *)auVar17._8_8_[1];
      uStack_140 = 0x3f800000;
      lStack_158 = 0;
      lStack_160 = 0;
      lStack_148 = 0;
      plStack_150 = (long *)0x0;
      if (piVar15 == piVar2) {
code_r0x01bdb2e0:
        uVar6 = 0;
        uVar10 = 0;
        *(undefined8 *)(lVar7 + 0x58) = *(undefined8 *)(lVar7 + 0x50);
      }
      else {
        do {
          iStack_164 = *piVar15;
          if ((0 < iStack_164) && (uVar6 = func_0x034cd260(lVar8,iStack_164,3), (uVar6 & 1) == 0)) {
            func_0x034cc810(&lStack_160,&iStack_164,&iStack_164);
          }
          piVar15 = piVar15 + 1;
        } while (piVar15 != piVar2);
        if (lStack_148 == 0) goto code_r0x01bdb2e0;
        if (plStack_150 == (long *)0x0) {
          lVar8 = 0;
        }
        else {
          lVar8 = 0;
          plVar11 = plStack_150;
          do {
            plVar11 = (long *)*plVar11;
            lVar8 = lVar8 + 1;
          } while (plVar11 != (long *)0x0);
        }
        func_0x034cd270(lVar7 + 0x50,plStack_150,0,lVar8);
        func_0x034cd280(*(undefined8 *)(lVar7 + 0x50),*(undefined8 *)(lVar7 + 0x58),&iStack_164);
        uVar6 = 1;
        uVar10 = (undefined4)((ulong)(*(long *)(lVar7 + 0x58) - *(long *)(lVar7 + 0x50)) >> 2);
      }
      *(undefined4 *)(lVar7 + 0x68) = uVar10;
      lVar8 = lStack_160;
      plVar11 = plStack_150;
      while (plVar11 != (long *)0x0) {
        lVar5 = *plVar11;
        lStack_160 = lVar8;
        func_0x034b84f0(plVar11,0x18);
        lVar8 = lStack_160;
        plVar11 = (long *)lVar5;
      }
      lStack_160 = 0;
      if (lVar8 != 0) {
        func_0x034b84f0(lVar8,lStack_158 << 3);
      }
      goto code_r0x01bdb35c;
    }
  }
  uVar6 = 0;
  *(undefined4 *)(lVar7 + 0x68) = 0;
  *(undefined8 *)(lVar7 + 0x58) = *(undefined8 *)(lVar7 + 0x50);
code_r0x01bdb35c:
  if (*(long *)(lVar9 + 0x28) == lStack_138) {
    return uVar6;
  }
  lVar8 = func_0x034b8540(uVar6);
  return (ulong)((byte)(*(byte *)(lVar8 + 0x6c) | *(long *)(lVar8 + 0x70) != 0 |
                       *(long *)(lVar8 + 0x50) != *(long *)(lVar8 + 0x58)) & 1);
}


