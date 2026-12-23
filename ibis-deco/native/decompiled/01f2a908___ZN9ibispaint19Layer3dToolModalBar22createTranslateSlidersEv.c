// Function: _ZN9ibispaint19Layer3dToolModalBar22createTranslateSlidersEv
// Entry: 01f2a908
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19Layer3dToolModalBar22createTranslateSlidersEv(long param_1)

{
  undefined8 *puVar1;
  long *plVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  long lVar6;
  long lVar7;
  long *plVar8;
  undefined8 uVar9;
  ulong uStack_150;
  undefined8 uStack_148;
  undefined8 *puStack_140;
  ulong uStack_130;
  undefined8 uStack_128;
  undefined8 *puStack_120;
  ulong uStack_110;
  undefined8 uStack_108;
  undefined8 *puStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  long *plStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long *plStack_d0;
  long **applStack_c8 [2];
  undefined8 uStack_b8;
  long *aplStack_b0 [2];
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  long *plStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  long lStack_70;
  long lStack_60;
  long lStack_58;
  
  lVar3 = tpidr_el0;
  lStack_58 = *(long *)(lVar3 + 0x28);
  uVar9 = *(undefined8 *)(param_1 + 0x2f0);
  uStack_98 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe);
  plVar8 = (long *)(param_1 + 0x18);
  lStack_60 = param_1;
  if (*plVar8 != -1) {
    aplStack_b0[0] = &lStack_60;
    applStack_c8[0] = aplStack_b0;
    func_0x034b8490(plVar8,applStack_c8,&UNK_018cbb14);
  }
  uStack_90 = *(undefined8 *)(param_1 + 8);
  plVar2 = *(long **)(param_1 + 0x10);
  if (plVar2 == (long *)0x0) {
    plStack_88 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar2 + 1);
    func_0x034b40d0(1,plVar2 + 2);
    plStack_88 = plVar2;
    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1);
    if (lVar6 == 0) {
      (**(code **)(*plVar2 + 0x10))(plVar2);
      func_0x034b84a0(plVar2);
    }
  }
  aplStack_b0[0] = (long *)(((ulong)aplStack_b0[0] >> 8 & 0xffffff) << 8);
  applStack_c8[0] = (long **)(((ulong)applStack_c8[0] >> 8 & 0xffffff) << 8);
  func_0x01f2d59c(&uStack_80,uVar9,&uStack_98,0x53500,aplStack_b0,applStack_c8,
                  PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320);
  lVar6 = lStack_70;
  uVar9 = uStack_78;
  lVar7 = *(long *)(param_1 + 0x550);
  uStack_78 = 0;
  lStack_70 = 0;
  *(undefined8 *)(param_1 + 0x548) = uVar9;
  *(undefined8 *)(param_1 + 0x540) = uStack_80;
  *(long *)(param_1 + 0x550) = lVar6;
  if ((lVar7 != 0) && (func_0x034b84a0(), lStack_70 != 0)) {
    func_0x034b84a0();
  }
  if (((ulong)applStack_c8[0] & 1) != 0) {
    func_0x034b84f0(uStack_b8,((ulong)applStack_c8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)aplStack_b0[0] & 1) != 0) {
    func_0x034b84f0(uStack_a0,((ulong)aplStack_b0[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_88 != (long *)0x0) {
    func_0x034b84a0();
  }
  uVar9 = *(undefined8 *)(param_1 + 0x2f0);
  uStack_e0 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe);
  lStack_60 = param_1;
  if (*(long *)(param_1 + 0x18) != -1) {
    aplStack_b0[0] = &lStack_60;
    applStack_c8[0] = aplStack_b0;
    func_0x034b8490(plVar8,applStack_c8,&UNK_018cbb14);
  }
  uStack_d8 = *(undefined8 *)(param_1 + 8);
  plVar2 = *(long **)(param_1 + 0x10);
  if (plVar2 == (long *)0x0) {
    plStack_d0 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar2 + 1);
    func_0x034b40d0(1,plVar2 + 2);
    plStack_d0 = plVar2;
    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1);
    if (lVar6 == 0) {
      (**(code **)(*plVar2 + 0x10))(plVar2);
      func_0x034b84a0(plVar2);
    }
  }
  aplStack_b0[0] = (long *)(((ulong)aplStack_b0[0] >> 8 & 0xffffff) << 8);
  applStack_c8[0] = (long **)(((ulong)applStack_c8[0] >> 8 & 0xffffff) << 8);
  func_0x01f2d59c(&uStack_80,uVar9,&uStack_e0,0x53501,aplStack_b0,applStack_c8,
                  PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328);
  lVar6 = lStack_70;
  uVar9 = uStack_78;
  puVar1 = (undefined8 *)(param_1 + 0x558);
  lVar7 = *(long *)(param_1 + 0x568);
  uStack_78 = 0;
  lStack_70 = 0;
  *(undefined8 *)(param_1 + 0x560) = uVar9;
  *puVar1 = uStack_80;
  *(long *)(param_1 + 0x568) = lVar6;
  if ((lVar7 != 0) && (func_0x034b84a0(), lStack_70 != 0)) {
    func_0x034b84a0();
  }
  if (((ulong)applStack_c8[0] & 1) != 0) {
    func_0x034b84f0(uStack_b8,((ulong)applStack_c8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)aplStack_b0[0] & 1) != 0) {
    func_0x034b84f0(uStack_a0,((ulong)aplStack_b0[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_d0 != (long *)0x0) {
    func_0x034b84a0();
  }
  uVar9 = *(undefined8 *)(param_1 + 0x2f0);
  uStack_f8 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe);
  lStack_60 = param_1;
  if (*(long *)(param_1 + 0x18) != -1) {
    aplStack_b0[0] = &lStack_60;
    applStack_c8[0] = aplStack_b0;
    func_0x034b8490(plVar8,applStack_c8,&UNK_018cbb14);
  }
  uStack_f0 = *(undefined8 *)(param_1 + 8);
  plVar8 = *(long **)(param_1 + 0x10);
  if (plVar8 == (long *)0x0) {
    plStack_e8 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar8 + 1);
    func_0x034b40d0(1,plVar8 + 2);
    plStack_e8 = plVar8;
    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1);
    if (lVar6 == 0) {
      (**(code **)(*plVar8 + 0x10))(plVar8);
      func_0x034b84a0(plVar8);
    }
  }
  aplStack_b0[0] = (long *)(((ulong)aplStack_b0[0] >> 8 & 0xffffff) << 8);
  applStack_c8[0] = (long **)(((ulong)applStack_c8[0] >> 8 & 0xffffff) << 8);
  func_0x01f2d59c(&uStack_80,uVar9,&uStack_f8,0x53502,aplStack_b0,applStack_c8,
                  PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330);
  lVar6 = lStack_70;
  uVar9 = uStack_78;
  lVar7 = *(long *)(param_1 + 0x580);
  uStack_78 = 0;
  lStack_70 = 0;
  *(undefined8 *)(param_1 + 0x578) = uVar9;
  *(undefined8 *)(param_1 + 0x570) = uStack_80;
  *(long *)(param_1 + 0x580) = lVar6;
  if ((lVar7 != 0) && (func_0x034b84a0(), lStack_70 != 0)) {
    func_0x034b84a0();
  }
  if (((ulong)applStack_c8[0] & 1) != 0) {
    func_0x034b84f0(uStack_b8,((ulong)applStack_c8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)aplStack_b0[0] & 1) != 0) {
    func_0x034b84f0(uStack_a0,((ulong)aplStack_b0[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_e8 != (long *)0x0) {
    func_0x034b84a0();
  }
  lVar6 = func_0x034e1be0(param_1 + 0x540);
  if (lVar6 != 0) {
    plVar8 = (long *)func_0x034e1be0(param_1 + 0x540);
    puStack_100 = (undefined8 *)func_0x034b84c0(0x50);
    uStack_108 = _UNK_01202f68;
    uStack_110 = _UNK_01202f60;
    *(undefined4 *)(puStack_100 + 9) = 0;
    puStack_100[8] = 0x7200000065;
    uVar5 = _UNK_01124850;
    uVar4 = _UNK_01124848;
    uVar9 = _UNK_01124838;
    puStack_100[5] = _UNK_01124840;
    puStack_100[4] = uVar9;
    puStack_100[7] = uVar5;
    puStack_100[6] = uVar4;
    uVar5 = _UNK_01124830;
    uVar4 = _UNK_01124828;
    uVar9 = _UNK_01124818;
    puStack_100[1] = _UNK_01124820;
    *puStack_100 = uVar9;
    puStack_100[3] = uVar5;
    puStack_100[2] = uVar4;
    (**(code **)(*plVar8 + 0x218))(plVar8,&uStack_110);
    if ((uStack_110 & 1) != 0) {
      func_0x034b84f0(puStack_100,(uStack_110 & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar6 = func_0x034e1be0(puVar1);
  if (lVar6 != 0) {
    plVar8 = (long *)func_0x034e1be0(puVar1);
    puStack_120 = (undefined8 *)func_0x034b84c0(0x50);
    uStack_128 = _UNK_01202f68;
    uStack_130 = _UNK_01202f60;
    *(undefined4 *)(puStack_120 + 9) = 0;
    puStack_120[8] = 0x7200000065;
    uVar5 = _UNK_0116740c;
    uVar4 = _UNK_01167404;
    uVar9 = _UNK_011673f4;
    puStack_120[5] = _UNK_011673fc;
    puStack_120[4] = uVar9;
    puStack_120[7] = uVar5;
    puStack_120[6] = uVar4;
    uVar5 = _UNK_011673ec;
    uVar4 = _UNK_011673e4;
    uVar9 = _UNK_011673d4;
    puStack_120[1] = _UNK_011673dc;
    *puStack_120 = uVar9;
    puStack_120[3] = uVar5;
    puStack_120[2] = uVar4;
    (**(code **)(*plVar8 + 0x218))(plVar8,&uStack_130);
    if ((uStack_130 & 1) != 0) {
      func_0x034b84f0(puStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar6 = func_0x034e1be0(param_1 + 0x570);
  if (lVar6 != 0) {
    plVar8 = (long *)func_0x034e1be0(param_1 + 0x570);
    puStack_140 = (undefined8 *)func_0x034b84c0(0x50);
    uStack_148 = _UNK_01202f68;
    uStack_150 = _UNK_01202f60;
    *(undefined4 *)(puStack_140 + 9) = 0;
    puStack_140[8] = 0x7200000065;
    uVar5 = _UNK_01146b90;
    uVar4 = _UNK_01146b88;
    uVar9 = _UNK_01146b78;
    puStack_140[5] = _UNK_01146b80;
    puStack_140[4] = uVar9;
    puStack_140[7] = uVar5;
    puStack_140[6] = uVar4;
    uVar5 = _UNK_01146b70;
    uVar4 = _UNK_01146b68;
    uVar9 = _UNK_01146b58;
    puStack_140[1] = _UNK_01146b60;
    *puStack_140 = uVar9;
    puStack_140[3] = uVar5;
    puStack_140[2] = uVar4;
    (**(code **)(*plVar8 + 0x218))(plVar8,&uStack_150);
    if ((uStack_150 & 1) != 0) {
      func_0x034b84f0(puStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
    }
  }
  func_0x01f2d848(param_1 + 0x540,puVar1,param_1 + 0x570);
  if (*(long *)(lVar3 + 0x28) == lStack_58) {
    return;
  }
  do {
    func_0x034b8540();
    func_0x034b84f0(uStack_b8,((ulong)applStack_c8[0] & 0x3ffffffffffffffe) << 2);
    if (((ulong)aplStack_b0[0] & 1) != 0) {
      func_0x034b84f0(uStack_a0,((ulong)aplStack_b0[0] & 0x3ffffffffffffffe) << 2);
    }
    if (plStack_88 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (*(long *)(lVar3 + 0x28) == lStack_58) {
      func_0x034b45a0(param_1);
    }
  } while( true );
}


