// Function: _ZN9ibispaint19Layer3dToolModalBar19createRotateSlidersEv
// Entry: 01f2b0e0
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19Layer3dToolModalBar19createRotateSlidersEv(long param_1)

{
  undefined8 *puVar1;
  long *plVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  long lVar9;
  long lVar10;
  long *plVar11;
  undefined8 uVar12;
  undefined8 *puVar13;
  ulong uStack_170;
  undefined8 uStack_168;
  undefined8 *puStack_160;
  ulong uStack_150;
  undefined8 uStack_148;
  undefined8 *puStack_140;
  ulong uStack_130;
  undefined8 uStack_128;
  undefined8 *puStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  long *plStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  long *plStack_f0;
  undefined8 uStack_e8;
  undefined4 uStack_e0;
  undefined8 uStack_d8;
  long *aplStack_d0 [2];
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  long *plStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  long lStack_90;
  long lStack_80;
  long lStack_78;
  
  lVar3 = tpidr_el0;
  lStack_78 = *(long *)(lVar3 + 0x28);
  uVar12 = *(undefined8 *)(param_1 + 0x2f0);
  uStack_b8 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe);
  plVar11 = (long *)(param_1 + 0x18);
  lStack_80 = param_1;
  if (*plVar11 != -1) {
    aplStack_d0[0] = &lStack_80;
    uStack_e8 = aplStack_d0;
    func_0x034b8490(plVar11,&uStack_e8,&UNK_018cbb14);
  }
  uStack_b0 = *(undefined8 *)(param_1 + 8);
  plVar2 = *(long **)(param_1 + 0x10);
  if (plVar2 == (long *)0x0) {
    plStack_a8 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar2 + 1);
    func_0x034b40d0(1,plVar2 + 2);
    plStack_a8 = plVar2;
    lVar9 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1);
    if (lVar9 == 0) {
      (**(code **)(*plVar2 + 0x10))(plVar2);
      func_0x034b84a0(plVar2);
    }
  }
  aplStack_d0[0] = (long *)(((ulong)aplStack_d0[0] >> 8 & 0xffffff) << 8);
  uStack_e8._0_4_ = CONCAT31(uStack_e8._1_3_,2);
  uStack_e8._4_4_ = (undefined4)_UNK_01208c60;
  uVar7 = uStack_e8._4_4_;
  uStack_e0 = (undefined4)((ulong)_UNK_01208c60 >> 0x20);
  uVar8 = uStack_e0;
  func_0x01f2d59c(&uStack_a0,uVar12,&uStack_b8,0x53510,aplStack_d0,&uStack_e8,
                  PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320);
  lVar9 = lStack_90;
  uVar12 = uStack_98;
  puVar1 = (undefined8 *)(param_1 + 0x588);
  lVar10 = *(long *)(param_1 + 0x598);
  uStack_98 = 0;
  lStack_90 = 0;
  *(undefined8 *)(param_1 + 0x590) = uVar12;
  *puVar1 = uStack_a0;
  *(long *)(param_1 + 0x598) = lVar9;
  if ((lVar10 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_e8 & 1) != 0) {
    func_0x034b84f0(uStack_d8,(CONCAT44(uStack_e8._4_4_,(uint)uStack_e8) & 0x3ffffffffffffffe) << 2)
    ;
  }
  if (((ulong)aplStack_d0[0] & 1) != 0) {
    func_0x034b84f0(uStack_c0,((ulong)aplStack_d0[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_a8 != (long *)0x0) {
    func_0x034b84a0();
  }
  uVar12 = *(undefined8 *)(param_1 + 0x2f0);
  uStack_100 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe)
  ;
  lStack_80 = param_1;
  if (*(long *)(param_1 + 0x18) != -1) {
    aplStack_d0[0] = &lStack_80;
    uStack_e8 = aplStack_d0;
    func_0x034b8490(plVar11,&uStack_e8,&UNK_018cbb14);
  }
  uStack_f8 = *(undefined8 *)(param_1 + 8);
  plVar2 = *(long **)(param_1 + 0x10);
  if (plVar2 == (long *)0x0) {
    plStack_f0 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar2 + 1);
    func_0x034b40d0(1,plVar2 + 2);
    plStack_f0 = plVar2;
    lVar9 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1);
    if (lVar9 == 0) {
      (**(code **)(*plVar2 + 0x10))(plVar2);
      func_0x034b84a0(plVar2);
    }
  }
  aplStack_d0[0] = (long *)(((ulong)aplStack_d0[0] >> 8 & 0xffffff) << 8);
  uStack_e8._0_4_ = CONCAT31(uStack_e8._1_3_,2);
  uStack_e8._4_4_ = uVar7;
  uStack_e0 = uVar8;
  func_0x01f2d59c(&uStack_a0,uVar12,&uStack_100,0x53511,aplStack_d0,&uStack_e8,
                  PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328);
  lVar9 = lStack_90;
  uVar12 = uStack_98;
  lVar10 = *(long *)(param_1 + 0x5b0);
  uStack_98 = 0;
  lStack_90 = 0;
  *(undefined8 *)(param_1 + 0x5a8) = uVar12;
  *(undefined8 *)(param_1 + 0x5a0) = uStack_a0;
  *(long *)(param_1 + 0x5b0) = lVar9;
  if ((lVar10 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_e8 & 1) != 0) {
    func_0x034b84f0(uStack_d8,(CONCAT44(uStack_e8._4_4_,(uint)uStack_e8) & 0x3ffffffffffffffe) << 2)
    ;
  }
  if (((ulong)aplStack_d0[0] & 1) != 0) {
    func_0x034b84f0(uStack_c0,((ulong)aplStack_d0[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_f0 != (long *)0x0) {
    func_0x034b84a0();
  }
  uVar12 = *(undefined8 *)(param_1 + 0x2f0);
  uStack_118 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape22VelocitySliderListenerE_03772b80,0xfffffffffffffffe)
  ;
  lStack_80 = param_1;
  if (*(long *)(param_1 + 0x18) != -1) {
    aplStack_d0[0] = &lStack_80;
    uStack_e8 = aplStack_d0;
    func_0x034b8490(plVar11,&uStack_e8,&UNK_018cbb14);
  }
  uStack_110 = *(undefined8 *)(param_1 + 8);
  plVar11 = *(long **)(param_1 + 0x10);
  if (plVar11 == (long *)0x0) {
    plStack_108 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar11 + 1);
    func_0x034b40d0(1,plVar11 + 2);
    plStack_108 = plVar11;
    lVar9 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
    if (lVar9 == 0) {
      (**(code **)(*plVar11 + 0x10))(plVar11);
      func_0x034b84a0(plVar11);
    }
  }
  aplStack_d0[0] = (long *)(((ulong)aplStack_d0[0] >> 8 & 0xffffff) << 8);
  uStack_e8._0_4_ = CONCAT31(uStack_e8._1_3_,2);
  uStack_e8._4_4_ = uVar7;
  uStack_e0 = uVar8;
  func_0x01f2d59c(&uStack_a0,uVar12,&uStack_118,0x53512,aplStack_d0,&uStack_e8,
                  PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330);
  lVar9 = lStack_90;
  uVar12 = uStack_98;
  lVar10 = *(long *)(param_1 + 0x5c8);
  uStack_98 = 0;
  lStack_90 = 0;
  puVar13 = (undefined8 *)(param_1 + 0x5b8);
  *(undefined8 *)(param_1 + 0x5c0) = uVar12;
  *puVar13 = uStack_a0;
  *(long *)(param_1 + 0x5c8) = lVar9;
  if ((lVar10 != 0) && (func_0x034b84a0(), lStack_90 != 0)) {
    func_0x034b84a0();
  }
  if (((uint)uStack_e8 & 1) != 0) {
    func_0x034b84f0(uStack_d8,(CONCAT44(uStack_e8._4_4_,(uint)uStack_e8) & 0x3ffffffffffffffe) << 2)
    ;
  }
  if (((ulong)aplStack_d0[0] & 1) != 0) {
    func_0x034b84f0(uStack_c0,((ulong)aplStack_d0[0] & 0x3ffffffffffffffe) << 2);
  }
  if (plStack_108 != (long *)0x0) {
    func_0x034b84a0();
  }
  lVar9 = func_0x034e1be0(puVar1);
  if (lVar9 != 0) {
    plVar11 = (long *)func_0x034e1be0(puVar1);
    puStack_120 = (undefined8 *)func_0x034b84c0(0x40);
    uVar12 = CONCAT44(_UNK_0111c2bc,_UNK_0111c2b8);
    uStack_128 = _UNK_01202758;
    uStack_130 = _UNK_01202750;
    *(undefined8 *)((long)puStack_120 + 0x34) = _UNK_0111c2c0;
    *(undefined8 *)((long)puStack_120 + 0x2c) = uVar12;
    uVar6 = _UNK_0111c2ac;
    uVar5 = _UNK_0111c2a4;
    uVar4 = _UNK_0111c29c;
    uVar12 = CONCAT44(_UNK_0111c2b8,_UNK_0111c2b4);
    *(undefined4 *)((long)puStack_120 + 0x3c) = 0;
    puStack_120[3] = uVar5;
    puStack_120[2] = uVar4;
    puStack_120[5] = uVar12;
    puStack_120[4] = uVar6;
    uVar12 = _UNK_0111c28c;
    puStack_120[1] = _UNK_0111c294;
    *puStack_120 = uVar12;
    (**(code **)(*plVar11 + 0x218))(plVar11,&uStack_130);
    if ((uStack_130 & 1) != 0) {
      func_0x034b84f0(puStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar9 = func_0x034e1be0(param_1 + 0x5a0);
  if (lVar9 != 0) {
    plVar11 = (long *)func_0x034e1be0(param_1 + 0x5a0);
    puStack_140 = (undefined8 *)func_0x034b84c0(0x40);
    uVar12 = CONCAT44(_UNK_011a10e8,_UNK_011a10e4);
    uStack_148 = _UNK_01202758;
    uStack_150 = _UNK_01202750;
    *(undefined8 *)((long)puStack_140 + 0x34) = _UNK_011a10ec;
    *(undefined8 *)((long)puStack_140 + 0x2c) = uVar12;
    uVar6 = _UNK_011a10d8;
    uVar5 = _UNK_011a10d0;
    uVar4 = _UNK_011a10c8;
    uVar12 = CONCAT44(_UNK_011a10e4,_UNK_011a10e0);
    *(undefined4 *)((long)puStack_140 + 0x3c) = 0;
    puStack_140[3] = uVar5;
    puStack_140[2] = uVar4;
    puStack_140[5] = uVar12;
    puStack_140[4] = uVar6;
    uVar12 = _UNK_011a10b8;
    puStack_140[1] = _UNK_011a10c0;
    *puStack_140 = uVar12;
    (**(code **)(*plVar11 + 0x218))(plVar11,&uStack_150);
    if ((uStack_150 & 1) != 0) {
      func_0x034b84f0(puStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
    }
  }
  lVar9 = func_0x034e1be0(puVar13);
  if (lVar9 != 0) {
    plVar11 = (long *)func_0x034e1be0(puVar13);
    puStack_160 = (undefined8 *)func_0x034b84c0(0x40);
    uVar12 = CONCAT44(_UNK_011ea728,_UNK_011ea724);
    uStack_168 = _UNK_01202758;
    uStack_170 = _UNK_01202750;
    *(undefined8 *)((long)puStack_160 + 0x34) = _UNK_011ea72c;
    *(undefined8 *)((long)puStack_160 + 0x2c) = uVar12;
    uVar6 = _UNK_011ea718;
    uVar5 = _UNK_011ea710;
    uVar4 = _UNK_011ea708;
    uVar12 = CONCAT44(_UNK_011ea724,_UNK_011ea720);
    *(undefined4 *)((long)puStack_160 + 0x3c) = 0;
    puStack_160[3] = uVar5;
    puStack_160[2] = uVar4;
    puStack_160[5] = uVar12;
    puStack_160[4] = uVar6;
    uVar12 = _UNK_011ea6f8;
    puStack_160[1] = _UNK_011ea700;
    *puStack_160 = uVar12;
    (**(code **)(*plVar11 + 0x218))(plVar11,&uStack_170);
    if ((uStack_170 & 1) != 0) {
      func_0x034b84f0(puStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
    }
  }
  func_0x01f2d848(puVar1,param_1 + 0x5a0,puVar13);
  if (*(long *)(lVar3 + 0x28) == lStack_78) {
    return;
  }
  do {
    func_0x034b8540();
    func_0x034b84f0(uStack_d8,(CONCAT44(uStack_e8._4_4_,(uint)uStack_e8) & 0x3ffffffffffffffe) << 2)
    ;
    if (((ulong)aplStack_d0[0] & 1) != 0) {
      func_0x034b84f0(uStack_c0,((ulong)aplStack_d0[0] & 0x3ffffffffffffffe) << 2);
    }
    if (plStack_a8 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (*(long *)(lVar3 + 0x28) == lStack_78) {
      func_0x034b45a0(param_1);
    }
  } while( true );
}


