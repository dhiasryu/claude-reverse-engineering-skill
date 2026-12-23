// Function: _ZN9ibispaint12MaterialTool14recreateWindowEv
// Entry: 022bb180
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool14recreateWindowEv(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  undefined4 uVar3;
  ulong uVar4;
  long lVar5;
  undefined8 uVar6;
  long lVar7;
  long lVar8;
  undefined1 auVar9 [16];
  long *plStack_180;
  long lStack_178;
  undefined1 *puStack_170;
  code *pcStack_168;
  undefined *puStack_160;
  long lStack_150;
  long *plStack_148;
  undefined1 auStack_138 [88];
  undefined *puStack_e0;
  long lStack_d8;
  long *plStack_d0;
  undefined8 uStack_c8;
  undefined *puStack_c0;
  undefined *puStack_b8;
  undefined1 auStack_b0 [16];
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined *puStack_90;
  undefined *puStack_88;
  undefined *puStack_70;
  undefined *puStack_68;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined8 uStack_58;
  undefined4 uStack_50;
  undefined8 uStack_48;
  
  puVar1 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458;
  lVar7 = tpidr_el0;
  uStack_48 = *(long *)(lVar7 + 0x28);
  puStack_e0 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x10;
  puStack_c0 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x50;
  lStack_d8 = 0;
  puStack_b8 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x88;
  plStack_d0 = (long *)0x0;
  uStack_c8 = 0;
  func_0x034bc3f0(auStack_b0);
  uStack_98 = _UNK_01208bd8;
  func_0x034bc400(auStack_138,&puStack_e0,1);
  func_0x034f06c0(param_1[0x14],auStack_138);
  (**(code **)(*param_1 + 0x70))(param_1,0);
  func_0x034d8fd0(param_1);
  uVar4 = func_0x034bc430(auStack_b0);
  if ((uVar4 & 1) != 0) {
    lVar8 = (long)(int)uStack_98;
    uStack_98 = uStack_98 & 0xffffffff;
    func_0x034bc440(&puStack_90,lVar8);
    func_0x034bc450(auStack_b0,&puStack_90);
    func_0x034bc460(&puStack_90);
  }
  uStack_50 = 0;
  uStack_60 = 0;
  uStack_5c = uStack_98._4_4_;
  puStack_70 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
  puStack_68 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
  uStack_58 = uStack_a0;
  func_0x034bd7e0(&puStack_90,&puStack_70,1);
  puStack_90 = PTR__ZTVN5glape15DataInputStreamE_037704d0 + 0x10;
  puStack_88 = PTR__ZTVN5glape15DataInputStreamE_037704d0 + 0xb0;
  func_0x034f06d0(param_1[0x14],&puStack_90);
  func_0x034bd7f0(&puStack_90);
  func_0x034bc490(auStack_138);
  puStack_e0 = puVar1 + 0x10;
  puStack_c0 = puVar1 + 0x50;
  puStack_b8 = puVar1 + 0x88;
  func_0x034bc460(auStack_b0);
  puStack_e0 = PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10;
  if (lStack_d8 != 0) {
    func_0x034b88d0(&puStack_e0);
  }
  plVar2 = plStack_d0;
  if ((plStack_d0 != (long *)0x0) &&
     (lVar8 = func_0x034b4160(0xffffffffffffffff,plStack_d0 + 1), lVar8 == 0)) {
    (**(code **)(*plVar2 + 0x10))(plVar2);
    func_0x034b84a0(plVar2);
  }
  if (*(long *)(lVar7 + 0x28) == uStack_48) {
    return;
  }
  auVar9 = func_0x034b8540();
  lVar5 = auVar9._0_8_;
  pcStack_168 = _ZN9ibispaint12MaterialTool16closeChildWindowEb;
  puStack_160 = puVar1;
  plStack_148 = plVar2;
  lVar8 = tpidr_el0;
  lStack_178 = *(long *)(lVar8 + 0x28);
  puStack_170 = auStack_b0 + 0x70;
  lStack_150 = lVar7;
  uVar6 = (**(code **)(**(long **)(lVar5 + 0x68) + 0x248))();
  uVar4 = func_0x034f06e0(uVar6,0x771);
  if ((((uVar4 & 1) == 0) && (*(long *)(lVar5 + 0x68) != 0)) &&
     (uVar4 = func_0x034becb0(*(long *)(lVar5 + 0x68),*(undefined8 *)(lVar5 + 0x80)),
     (uVar4 & 1) != 0)) {
    (**(code **)(**(long **)(lVar5 + 0x80) + 0x8e0))
              (&plStack_180,*(long **)(lVar5 + 0x80),auVar9._8_4_ & 1);
    plVar2 = plStack_180;
    plStack_180 = (long *)0x0;
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 8))();
    }
    if ((auVar9._8_8_ & 1) == 0) {
      *(undefined8 *)(lVar5 + 0x80) = 0;
      *(undefined8 *)(lVar5 + 0xa0) = 0;
    }
  }
  if (*(long *)(lVar8 + 0x28) == lStack_178) {
    return;
  }
  lVar7 = func_0x034b8540();
  uVar3 = 0;
  if (*(long *)(lVar7 + 0xa0) != 0) {
    uVar3 = func_0x034e2170();
  }
  *(undefined4 *)(*(long *)(lVar7 + 0x78) + 0x60) = uVar3;
  return;
}


