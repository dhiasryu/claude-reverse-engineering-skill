// Function: _ZN5glape14MessageTipBase8drawMainEv
// Entry: 02af3a9c
// Body size: 1


void _ZN5glape14MessageTipBase8drawMainEv(long *param_1)

{
  long lVar1;
  
  if (*(char *)((long)param_1 + 0xd6c) == '\x01') {
    lVar1 = func_0x034c05f0();
    *(uint *)(*(long *)(lVar1 + 0x20) + 200) = *(uint *)(*(long *)(lVar1 + 0x20) + 200) & 0xfffffffe
    ;
  }
  func_0x035101f0(param_1);
  (**(code **)(*param_1 + 0x820))(param_1);
  func_0x034c0800();
  if (*(char *)((long)param_1 + 0xd6c) == '\x01') {
    lVar1 = func_0x034c05f0();
    *(uint *)(*(long *)(lVar1 + 0x20) + 200) = *(uint *)(*(long *)(lVar1 + 0x20) + 200) | 1;
  }
  return;
}


