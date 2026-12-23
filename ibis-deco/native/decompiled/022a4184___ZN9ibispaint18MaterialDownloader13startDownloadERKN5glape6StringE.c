// Function: _ZN9ibispaint18MaterialDownloader13startDownloadERKN5glape6StringE
// Entry: 022a4184
// Body size: 1


void _ZN9ibispaint18MaterialDownloader13startDownloadERKN5glape6StringE(long param_1,ulong *param_2)

{
  ulong uVar1;
  byte bVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  long *plVar6;
  undefined8 uVar7;
  ulong uStack_e0;
  ulong uStack_d8;
  ulong uStack_d0;
  long *plStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  long *plStack_a8;
  byte bStack_a0;
  undefined7 uStack_9f;
  undefined8 uStack_90;
  byte bStack_88;
  undefined7 uStack_87;
  undefined8 uStack_78;
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  long lStack_58;
  
  lVar3 = tpidr_el0;
  lStack_58 = *(long *)(lVar3 + 0x28);
  func_0x034f0160(&bStack_88,*(undefined8 *)(param_1 + 0x58),*(undefined4 *)(param_1 + 0x3c),0);
  func_0x034c9570(&bStack_a0,*(undefined4 *)(param_1 + 0x38),*(undefined4 *)(param_1 + 0x3c));
  uVar4 = func_0x034b84c0(0x180);
  func_0x034c8e80(uVar4,&bStack_88);
  *(undefined8 *)(param_1 + 0x48) = uVar4;
  uStack_b8 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape24HttpRequestEventListenerE_03770378,0xfffffffffffffffe
                             );
  lStack_70 = param_1;
  if (*(long *)(param_1 + 0x18) != -1) {
    plStack_60 = &lStack_70;
    pplStack_68 = &plStack_60;
    func_0x034b8490((long *)(param_1 + 0x18),&pplStack_68,&UNK_018cbb14);
  }
  uStack_b0 = *(undefined8 *)(param_1 + 8);
  plVar6 = *(long **)(param_1 + 0x10);
  if (plVar6 == (long *)0x0) {
    plStack_a8 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar6 + 1);
    func_0x034b40d0(1,plVar6 + 2);
    plStack_a8 = plVar6;
    lVar5 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
    if (lVar5 == 0) {
      (**(code **)(*plVar6 + 0x10))(plVar6);
      func_0x034b84a0(plVar6);
    }
  }
  func_0x034baa30(uVar4,&uStack_b8);
  if (plStack_a8 != (long *)0x0) {
    func_0x034b84a0();
  }
  uVar4 = *(undefined8 *)(param_1 + 0x48);
  plVar6 = (long *)func_0x034b84c0(0x50);
  func_0x034bc720(plVar6,&bStack_a0);
  plStack_c0 = plVar6;
  func_0x034baa20(uVar4,&plStack_c0);
  plVar6 = plStack_c0;
  plStack_c0 = (long *)0x0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  *(undefined1 *)(*(long *)(param_1 + 0x48) + 0xe8) = 1;
  func_0x034c8e90();
  func_0x034baa50(*(undefined8 *)(param_1 + 0x48));
  uVar4 = (**(code **)(**(long **)(param_1 + 0x30) + 0xa08))();
  uVar7 = func_0x034b84c0(0x80);
  func_0x034bb570(0,uVar7,uVar4,0);
  plVar6 = *(long **)(param_1 + 0x50);
  *(undefined8 *)(param_1 + 0x50) = uVar7;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  bVar2 = (byte)*param_2;
  uVar1 = (ulong)(bVar2 >> 1);
  if ((bVar2 & 1) != 0) {
    uVar1 = param_2[1];
  }
  if (uVar1 != 0) {
    uVar4 = *(undefined8 *)(param_1 + 0x50);
    if ((bVar2 & 1) == 0) {
      uStack_d8 = param_2[1];
      uStack_e0 = *param_2;
      uStack_d0 = param_2[2];
    }
    else {
      func_0x034b8990(&uStack_e0,param_2[2]);
    }
    func_0x034f0170(uVar4,&uStack_e0);
    if ((uStack_e0 & 1) != 0) {
      func_0x034b84f0(uStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
    }
  }
  func_0x034d20a0(*(undefined8 *)(param_1 + 0x50),0,100,0,0,0);
  if ((bStack_a0 & 1) != 0) {
    func_0x034b84f0(uStack_90,(CONCAT71(uStack_9f,bStack_a0) & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,CONCAT71(uStack_87,bStack_88) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_58) {
    return;
  }
  plVar6 = (long *)func_0x034b8540();
  if (plVar6[9] == 0) {
    return;
  }
  func_0x034baaa0();
                    /* WARNING: Could not recover jumptable at 0x022a4560. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar6 + 0x50))(plVar6);
  return;
}


