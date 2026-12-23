// Function: _ZN9ibispaint12MaterialTool10showWindowEv
// Entry: 022bac28
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool10showWindowEv(long param_1)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined *puVar6;
  undefined4 uVar7;
  ulong uVar8;
  long *plVar9;
  long *plVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  undefined8 uVar14;
  float fVar15;
  undefined1 auVar16 [16];
  long *plStack_2a0;
  long lStack_298;
  undefined1 **ppuStack_290;
  code *pcStack_288;
  undefined *puStack_280;
  long lStack_270;
  long *plStack_268;
  undefined1 auStack_258 [88];
  undefined *puStack_200;
  long lStack_1f8;
  long *plStack_1f0;
  undefined8 uStack_1e8;
  undefined *puStack_1e0;
  undefined *puStack_1d8;
  undefined1 auStack_1d0 [16];
  undefined8 uStack_1c0;
  undefined8 uStack_1b8;
  undefined *puStack_1b0;
  undefined *puStack_1a8;
  undefined *puStack_190;
  undefined *puStack_188;
  undefined4 uStack_180;
  undefined4 uStack_17c;
  undefined8 uStack_178;
  undefined4 uStack_170;
  long lStack_168;
  undefined1 *puStack_160;
  code *pcStack_158;
  ulong uStack_120;
  undefined8 uStack_118;
  undefined8 *puStack_110;
  long *plStack_108;
  undefined1 auStack_100 [16];
  long lStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  long *plStack_d8;
  long *plStack_d0;
  undefined1 auStack_c8 [16];
  long lStack_b8;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined8 *puStack_a0;
  long *plStack_90;
  undefined8 uStack_88;
  long lStack_80;
  long lStack_78;
  long **pplStack_70;
  long lStack_68;
  
  lVar11 = tpidr_el0;
  lStack_68 = *(long *)(lVar11 + 0x28);
  uVar8 = func_0x034f06a0(*(undefined8 *)(param_1 + 0x68),*(undefined8 *)(param_1 + 0x80));
  if ((uVar8 & 1) == 0) {
    *(undefined1 *)(param_1 + 0x98) = 0;
    fVar15 = (float)func_0x034e20c0();
    uVar14 = *(undefined8 *)(param_1 + 0x78);
    plVar9 = (long *)func_0x034b84c0(0x2f8);
    func_0x034e2100(fVar15 + fVar15,plVar9,*(undefined8 *)(param_1 + 0x68),0x201,uVar14);
    (**(code **)(*plVar9 + 0x838))(plVar9,0);
    *(long **)(param_1 + 0xa0) = plVar9;
    (**(code **)(**(long **)(param_1 + 0x68) + 0x150))();
    (**(code **)(*plVar9 + 0x158))(plVar9,1);
    plVar10 = (long *)func_0x034b84c0(0x3f0);
    uStack_88 = 0;
    lStack_80 = 0;
    plStack_90 = (long *)0x0;
    func_0x034befa0(0x438c0000,plVar10,*(undefined8 *)(param_1 + 0x68),0x200,
                    *(undefined8 *)(param_1 + 0x90),&plStack_90,0,2);
    if (lStack_80 != 0) {
      func_0x034b84a0();
    }
    *(long **)(param_1 + 0x80) = plVar10;
    puStack_a0 = (undefined8 *)func_0x034b84c0(0x40);
    uVar5 = _UNK_011babbc;
    uVar4 = _UNK_011babb4;
    uVar3 = _UNK_011babac;
    uVar2 = _UNK_011baba4;
    uVar1 = _UNK_011bab9c;
    lVar13 = *plVar10;
    uVar14 = CONCAT44(_UNK_011babc8,_UNK_011babc4);
    *(undefined4 *)((long)puStack_a0 + 0x3c) = 0;
    puStack_a0[5] = uVar14;
    puStack_a0[4] = uVar5;
    puStack_a0[1] = uVar2;
    *puStack_a0 = uVar1;
    puStack_a0[3] = uVar4;
    puStack_a0[2] = uVar3;
    uVar14 = CONCAT44(_UNK_011babcc,_UNK_011babc8);
    *(undefined8 *)((long)puStack_a0 + 0x34) = _UNK_011babd0;
    *(undefined8 *)((long)puStack_a0 + 0x2c) = uVar14;
    uStack_a8 = _UNK_01202758;
    uStack_b0 = _UNK_01202750;
    (**(code **)(lVar13 + 0x218))(plVar10,&uStack_b0);
    if ((uStack_b0 & 1) != 0) {
      func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
    }
    lVar12 = *(long *)(param_1 + 0x80);
    lVar13 = 0;
    if (lVar12 != 0) {
      lVar13 = lVar12 + 0x308;
    }
    plVar9[0x5b] = lVar13;
    plStack_d0 = plVar9;
    func_0x034c2a70(auStack_c8,0,*(undefined8 *)(lVar12 + 0x318),&plStack_d0,0xffffffff);
    if (lStack_b8 != 0) {
      func_0x034b84a0();
    }
    plVar9 = plStack_d0;
    plStack_d0 = (long *)0x0;
    if (plVar9 != (long *)0x0) {
      (**(code **)(*plVar9 + 8))();
    }
    plVar9 = *(long **)(*(long *)(param_1 + 0x80) + 0x310);
    lVar13 = 0;
    if (*(long *)(param_1 + 0xa0) != 0) {
      lVar13 = *(long *)(param_1 + 0xa0) + 0x240;
    }
    (**(code **)(*plVar9 + 0x3a0))(plVar9,lVar13);
    uVar14 = *(undefined8 *)(param_1 + 0x80);
    lVar13 = param_1 + 0x48;
    uStack_e8 = func_0x034b8480(lVar13,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,0xfffffffffffffffe
                               );
    lStack_78 = lVar13;
    if (*(long *)(param_1 + 0x60) != -1) {
      plStack_90 = &lStack_78;
      pplStack_70 = &plStack_90;
      func_0x034b8490((long *)(param_1 + 0x60),&pplStack_70,&UNK_018cbb14);
    }
    uStack_e0 = *(undefined8 *)(param_1 + 0x50);
    plVar9 = *(long **)(param_1 + 0x58);
    if (plVar9 == (long *)0x0) {
      plStack_d8 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,plVar9 + 1);
      func_0x034b40d0(1,plVar9 + 2);
      plStack_d8 = plVar9;
      lVar13 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
      if (lVar13 == 0) {
        (**(code **)(*plVar9 + 0x10))(plVar9);
        func_0x034b84a0(plVar9);
      }
    }
    func_0x034bad00(uVar14,&uStack_e8);
    if (plStack_d8 != (long *)0x0) {
      func_0x034b84a0();
    }
    func_0x034e20d0(*(undefined8 *)(param_1 + 0x80),0);
    lVar13 = *(long *)(param_1 + 0x80);
    *(uint *)(lVar13 + 0x1e0) = *(uint *)(lVar13 + 0x1e0) & 0xfffffff7;
    func_0x034f06b0(lVar13,0);
    plVar9 = *(long **)(param_1 + 0x80);
    *(undefined1 *)(plVar9 + 0x6e) = 1;
    (**(code **)(*plVar9 + 0x8a8))();
    plStack_108 = plVar10;
    func_0x034d5f20(auStack_100,*(undefined8 *)(param_1 + 0x68),&plStack_108,2);
    if (lStack_f0 != 0) {
      func_0x034b84a0();
    }
    plVar9 = plStack_108;
    plStack_108 = (long *)0x0;
    if (plVar9 != (long *)0x0) {
      (**(code **)(*plVar9 + 8))();
    }
    puStack_110 = (undefined8 *)func_0x034b84c0(0x30);
    uVar2 = _UNK_01125988;
    uVar1 = _UNK_01125978;
    uVar14 = CONCAT44(_UNK_01125994,_UNK_01125990);
    uStack_118 = _UNK_01204e68;
    uStack_120 = _UNK_01204e60;
    puStack_110[1] = _UNK_01125980;
    *puStack_110 = uVar1;
    puStack_110[3] = uVar14;
    puStack_110[2] = uVar2;
    uVar1 = _UNK_0112599c;
    uVar14 = CONCAT44(_UNK_01125998,_UNK_01125994);
    *(undefined4 *)((long)puStack_110 + 0x2c) = 0;
    *(undefined8 *)((long)puStack_110 + 0x24) = uVar1;
    *(undefined8 *)((long)puStack_110 + 0x1c) = uVar14;
    func_0x034c6b20(&uStack_120,0);
    if ((uStack_120 & 1) != 0) {
      func_0x034b84f0(puStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
    }
    uVar8 = func_0x034bc770();
    lVar13 = *(long *)(param_1 + 0x68);
    if (((uVar8 & 1) == 0) && (*(float *)(lVar13 + 0x3c) <= *(float *)(lVar13 + 0x40))) {
      func_0x034d59f0(lVar13,0,1);
      lVar13 = *(long *)(param_1 + 0x68);
    }
    func_0x034d48b0(lVar13,1);
    uVar14 = func_0x034b8970();
    uVar8 = func_0x034be820(uVar14,0x80);
    if ((uVar8 & 1) == 0) {
      func_0x034be830(uVar14,0x80,1);
      func_0x034ba050(uVar14,0);
    }
  }
  if (*(long *)(lVar11 + 0x28) == lStack_68) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  puVar6 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458;
  pcStack_158 = _ZN9ibispaint12MaterialTool14recreateWindowEv;
  lVar11 = tpidr_el0;
  lStack_168 = *(long *)(lVar11 + 0x28);
  puStack_200 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x10;
  puStack_1e0 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x50;
  lStack_1f8 = 0;
  puStack_1d8 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x88;
  plStack_1f0 = (long *)0x0;
  uStack_1e8 = 0;
  puStack_160 = auStack_c8 + 0x78;
  func_0x034bc3f0(auStack_1d0);
  uStack_1b8 = _UNK_01208bd8;
  func_0x034bc400(auStack_258,&puStack_200,1);
  func_0x034f06c0(plVar9[0x14],auStack_258);
  (**(code **)(*plVar9 + 0x70))(plVar9,0);
  func_0x034d8fd0(plVar9);
  uVar8 = func_0x034bc430(auStack_1d0);
  if ((uVar8 & 1) != 0) {
    lVar13 = (long)(int)uStack_1b8;
    uStack_1b8 = uStack_1b8 & 0xffffffff;
    func_0x034bc440(&puStack_1b0,lVar13);
    func_0x034bc450(auStack_1d0,&puStack_1b0);
    func_0x034bc460(&puStack_1b0);
  }
  uStack_170 = 0;
  uStack_180 = 0;
  uStack_17c = uStack_1b8._4_4_;
  puStack_190 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
  puStack_188 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
  uStack_178 = uStack_1c0;
  func_0x034bd7e0(&puStack_1b0,&puStack_190,1);
  puStack_1b0 = PTR__ZTVN5glape15DataInputStreamE_037704d0 + 0x10;
  puStack_1a8 = PTR__ZTVN5glape15DataInputStreamE_037704d0 + 0xb0;
  func_0x034f06d0(plVar9[0x14],&puStack_1b0);
  func_0x034bd7f0(&puStack_1b0);
  func_0x034bc490(auStack_258);
  puStack_200 = puVar6 + 0x10;
  puStack_1e0 = puVar6 + 0x50;
  puStack_1d8 = puVar6 + 0x88;
  func_0x034bc460(auStack_1d0);
  puStack_200 = PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10;
  if (lStack_1f8 != 0) {
    func_0x034b88d0(&puStack_200);
  }
  plVar9 = plStack_1f0;
  if ((plStack_1f0 != (long *)0x0) &&
     (lVar13 = func_0x034b4160(0xffffffffffffffff,plStack_1f0 + 1), lVar13 == 0)) {
    (**(code **)(*plVar9 + 0x10))(plVar9);
    func_0x034b84a0(plVar9);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_168) {
    return;
  }
  auVar16 = func_0x034b8540();
  lVar12 = auVar16._0_8_;
  pcStack_288 = _ZN9ibispaint12MaterialTool16closeChildWindowEb;
  puStack_280 = puVar6;
  plStack_268 = plVar9;
  lVar13 = tpidr_el0;
  lStack_298 = *(long *)(lVar13 + 0x28);
  ppuStack_290 = &puStack_160;
  lStack_270 = lVar11;
  uVar14 = (**(code **)(**(long **)(lVar12 + 0x68) + 0x248))();
  uVar8 = func_0x034f06e0(uVar14,0x771);
  if ((((uVar8 & 1) == 0) && (*(long *)(lVar12 + 0x68) != 0)) &&
     (uVar8 = func_0x034becb0(*(long *)(lVar12 + 0x68),*(undefined8 *)(lVar12 + 0x80)),
     (uVar8 & 1) != 0)) {
    (**(code **)(**(long **)(lVar12 + 0x80) + 0x8e0))
              (&plStack_2a0,*(long **)(lVar12 + 0x80),auVar16._8_4_ & 1);
    plVar9 = plStack_2a0;
    plStack_2a0 = (long *)0x0;
    if (plVar9 != (long *)0x0) {
      (**(code **)(*plVar9 + 8))();
    }
    if ((auVar16._8_8_ & 1) == 0) {
      *(undefined8 *)(lVar12 + 0x80) = 0;
      *(undefined8 *)(lVar12 + 0xa0) = 0;
    }
  }
  if (*(long *)(lVar13 + 0x28) == lStack_298) {
    return;
  }
  lVar11 = func_0x034b8540();
  uVar7 = 0;
  if (*(long *)(lVar11 + 0xa0) != 0) {
    uVar7 = func_0x034e2170();
  }
  *(undefined4 *)(*(long *)(lVar11 + 0x78) + 0x60) = uVar7;
  return;
}


