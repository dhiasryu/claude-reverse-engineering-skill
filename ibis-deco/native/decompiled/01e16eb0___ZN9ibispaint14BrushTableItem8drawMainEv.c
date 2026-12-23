// Function: _ZN9ibispaint14BrushTableItem8drawMainEv
// Entry: 01e16eb0
// Body size: 1


void _ZN9ibispaint14BrushTableItem8drawMainEv(long *param_1)

{
  long lVar1;
  undefined4 uVar2;
  ulong uVar3;
  undefined8 uVar4;
  undefined1 auStack_78 [24];
  undefined1 auStack_60 [8];
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  uVar3 = (**(code **)(*param_1 + 0x638))();
  if ((uVar3 & 1) != 0) {
    uStack_50 = *(undefined8 *)((long)param_1 + 0x3c);
    uStack_54 = (undefined4)param_1[8];
    uStack_58 = 0;
    uStack_48 = 0;
    uStack_40 = (undefined4)uStack_50;
    uStack_3c = 0;
    func_0x034c37e0(auStack_78,1);
    func_0x034c37f0(auStack_60,auStack_78);
    uVar4 = func_0x034c05f0();
    uVar2 = (**(code **)(*param_1 + 0x688))(param_1);
    func_0x034c3890(uVar4,5,&uStack_58,4,uVar2);
    func_0x034c38c0(auStack_60);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  func_0x034b8540();
  return;
}


