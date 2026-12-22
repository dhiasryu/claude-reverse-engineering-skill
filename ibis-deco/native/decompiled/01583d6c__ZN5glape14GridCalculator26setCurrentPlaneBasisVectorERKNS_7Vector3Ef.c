// Function: _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef
// Entry: 01583d6c
// Body size: 1


uint _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef
               (undefined8 param_1,long param_2,undefined8 param_3)

{
  long lVar1;
  uint uVar2;
  undefined8 uVar3;
  undefined1 auStack_a8 [16];
  undefined1 auStack_98 [16];
  undefined1 auStack_88 [16];
  undefined1 auStack_78 [16];
  undefined1 auStack_68 [16];
  undefined1 auStack_58 [16];
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  func_0x01a8a1d0(auStack_58);
  func_0x01a8a1d0(auStack_68);
  func_0x01a8ab90(auStack_78,0x40000000,param_2 + 500);
  func_0x01a8ab90(auStack_88,0x40000000,param_2 + 0x200);
  uVar2 = func_0x01a989b0(param_1,param_2,param_3,auStack_78,auStack_88,auStack_58,auStack_68);
  func_0x01a824f0(auStack_88);
  func_0x01a824f0(auStack_78);
  if ((uVar2 & 1) != 0) {
    func_0x01a8a5c0(auStack_88,0x3fb504f3,auStack_58);
    func_0x01a8ab90(auStack_78,param_1,auStack_88);
    func_0x01a8a5c0(auStack_a8,0x3fb504f3,auStack_68);
    func_0x01a8ab90(auStack_98,param_1,auStack_a8);
    func_0x01a98980(param_2 + 0x1e0,param_3,auStack_78,auStack_98);
    func_0x01a824f0(auStack_98);
    func_0x01a824f0(auStack_a8);
    func_0x01a824f0(auStack_78);
    func_0x01a824f0(auStack_88);
  }
  func_0x01a824f0(auStack_68);
  func_0x01a824f0(auStack_58);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return uVar2 & 1;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_98);
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_78);
  func_0x01a824f0(auStack_88);
  func_0x01a824f0(auStack_68);
  do {
    func_0x01a824f0(auStack_58);
    uVar3 = func_0x01a66bd8(uVar3);
  } while( true );
}


