// Function: _ZN5glape16PerspectiveThumb8drawMainEv
// Entry: 02b72564
// Body size: 1


void _ZN5glape16PerspectiveThumb8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 uVar4;
  long *plVar5;
  float fVar6;
  float fVar7;
  undefined1 auStack_98 [16];
  undefined1 auStack_88 [8];
  float fStack_80;
  float fStack_7c;
  long lStack_78;
  undefined1 auStack_30 [8];
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  func_0x034c5500(auStack_30);
  (**(code **)(*param_3 + 0xab8))(param_3);
  func_0x03511e70(param_3);
  func_0x034c5530(auStack_30);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  lVar1 = tpidr_el0;
  lStack_78 = *(long *)(lVar1 + 0x28);
  uVar3 = func_0x035114a0();
  if ((uVar3 & 1) == 0) {
    uVar4 = func_0x034c05f0();
    func_0x034cca50(auStack_88,0,4,5);
    func_0x034c3810(auStack_98,1);
    fVar6 = (float)func_0x034c37a0(uVar4);
    plVar5 = (long *)func_0x034c4da0(plVar2 + 0x3c);
    fVar7 = (float)(**(code **)(*plVar5 + 0x2b0))();
    fStack_7c = (float)func_0x034c37a0(uVar4);
    fVar6 = 1.0 / fVar6;
    fStack_80 = fVar7 * fStack_7c;
    fStack_7c = param_2 * fStack_7c;
    (**(code **)(*plVar2 + 0xac8))(fVar6,plVar2,&fStack_80);
    func_0x03511e80(fVar6,plVar2,&fStack_80);
    func_0x03511e90(fVar6,plVar2,&fStack_80);
    func_0x03511ea0(fVar6,plVar2,&fStack_80);
    func_0x03511eb0(fVar6,plVar2,&fStack_80);
    func_0x03511ec0(fVar6,plVar2,&fStack_80);
    func_0x034c38a0(auStack_98);
    func_0x034c38c0(auStack_88);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_78) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
                    /* WARNING: Could not recover jumptable at 0x02b72780. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 0xdb8))();
  return;
}


