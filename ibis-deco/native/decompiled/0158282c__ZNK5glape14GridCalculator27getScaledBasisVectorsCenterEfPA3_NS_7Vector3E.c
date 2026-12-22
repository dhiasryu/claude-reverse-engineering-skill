// Function: _ZNK5glape14GridCalculator27getScaledBasisVectorsCenterEfPA3_NS_7Vector3E
// Entry: 0158282c
// Body size: 1


bool _ZNK5glape14GridCalculator27getScaledBasisVectorsCenterEfPA3_NS_7Vector3E
               (float param_1,long *param_2,long param_3)

{
  float fVar1;
  int iVar2;
  undefined8 uVar3;
  long lVar4;
  undefined1 auStack_2a0 [16];
  undefined1 auStack_290 [8];
  undefined *apuStack_288 [9];
  long *plStack_240;
  int iStack_238;
  undefined1 auStack_d8 [12];
  undefined1 auStack_cc [12];
  undefined1 auStack_c0 [24];
  undefined1 auStack_a8 [64];
  undefined1 auStack_68 [16];
  long lStack_58;
  
  lVar4 = tpidr_el0;
  lStack_58 = *(long *)(lVar4 + 0x28);
  if (((bRam0000000001bdae30 & 1) == 0) && (iVar2 = func_0x01a718b0(0x1bdae30), iVar2 != 0)) {
    fRam0000000001bdae28 = 1.1547005;
    func_0x01a718c0(0x1bdae30);
  }
  fVar1 = fRam0000000001bdae28;
  (**(code **)(*param_2 + 0x1e8))(auStack_68,param_2);
  (**(code **)(*param_2 + 0x1b8))(auStack_290,param_2,auStack_68);
  func_0x01a98970(fVar1 * param_1,apuStack_288,param_2,auStack_290,(char)param_2[6]);
  if (iStack_238 != 0) {
    func_0x01a98950(auStack_d8);
    func_0x01a8ab90(auStack_2a0,param_2 + 0x36);
    func_0x01a84300(param_3,auStack_2a0);
    func_0x01a824f0(auStack_2a0);
    func_0x01a98950(auStack_cc);
    func_0x01a8ab90(auStack_2a0,(long)param_2 + 0x1bc);
    func_0x01a84300(param_3 + 0xc,auStack_2a0);
    func_0x01a824f0(auStack_2a0);
    func_0x01a98950(auStack_c0);
    func_0x01a8ab90(auStack_2a0,param_2 + 0x39);
    func_0x01a84300(param_3 + 0x18,auStack_2a0);
    func_0x01a824f0(auStack_2a0);
  }
  apuStack_288[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_240 != (long *)0x0) {
    (**(code **)(*plStack_240 + 0x10))();
  }
  plStack_240 = (long *)0x0;
  func_0x01a8ac70(auStack_a8);
  func_0x01a98830(apuStack_288);
  func_0x01a824f0(auStack_68);
  if (*(long *)(lVar4 + 0x28) == lStack_58) {
    return iStack_238 != 0;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_2a0);
  apuStack_288[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_240 != (long *)0x0) {
    (**(code **)(*plStack_240 + 0x10))();
  }
  plStack_240 = (long *)0x0;
  func_0x01a8ac70(auStack_a8);
  func_0x01a98830(apuStack_288);
  func_0x01a824f0(auStack_68);
  lVar4 = func_0x01a66bd8(uVar3);
  return *(int *)(lVar4 + 0x50) != 0;
}


