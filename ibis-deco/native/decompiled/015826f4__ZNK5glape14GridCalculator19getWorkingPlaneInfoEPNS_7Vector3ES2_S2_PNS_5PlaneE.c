// Function: _ZNK5glape14GridCalculator19getWorkingPlaneInfoEPNS_7Vector3ES2_S2_PNS_5PlaneE
// Entry: 015826f4
// Body size: 1


bool _ZNK5glape14GridCalculator19getWorkingPlaneInfoEPNS_7Vector3ES2_S2_PNS_5PlaneE
               (long *param_1,long param_2,long param_3,long param_4,long *param_5)

{
  float fVar1;
  int iVar2;
  undefined8 uVar3;
  long *plVar4;
  long lVar5;
  long extraout_x1;
  float extraout_s0;
  undefined1 auStack_320 [16];
  undefined1 auStack_310 [8];
  undefined *apuStack_308 [9];
  long *plStack_2c0;
  int iStack_2b8;
  undefined1 auStack_158 [12];
  undefined1 auStack_14c [12];
  undefined1 auStack_140 [24];
  undefined1 auStack_128 [64];
  undefined1 auStack_e8 [16];
  long lStack_d8;
  undefined1 auStack_78 [16];
  undefined1 auStack_68 [16];
  undefined1 auStack_58 [16];
  long lStack_48;
  
  lVar5 = tpidr_el0;
  lStack_48 = *(long *)(lVar5 + 0x28);
  func_0x01a8a1d0(auStack_58);
  func_0x01a8a1d0(auStack_68);
  func_0x01a8a1d0(auStack_78);
  (**(code **)(*param_1 + 0x1d0))(param_1,auStack_58,auStack_68,auStack_78);
  if (param_2 != 0) {
    func_0x01a84300(param_2,auStack_58);
  }
  if (param_3 != 0) {
    func_0x01a84300(param_3,auStack_68);
  }
  if (param_4 != 0) {
    func_0x01a84300(param_4,auStack_78);
  }
  if (param_5 != (long *)0x0) {
    (**(code **)(*param_5 + 0x10))(param_5,auStack_58,auStack_68,auStack_78);
  }
  func_0x01a824f0(auStack_78);
  func_0x01a824f0(auStack_68);
  func_0x01a824f0(auStack_58);
  if (*(long *)(lVar5 + 0x28) == lStack_48) {
    return true;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_68);
  func_0x01a824f0(auStack_58);
  plVar4 = (long *)func_0x01a66bd8(uVar3);
  lVar5 = tpidr_el0;
  lStack_d8 = *(long *)(lVar5 + 0x28);
  if (((bRam0000000001bdae30 & 1) == 0) && (iVar2 = func_0x01a718b0(0x1bdae30), iVar2 != 0)) {
    fRam0000000001bdae28 = 1.1547005;
    func_0x01a718c0(0x1bdae30);
  }
  fVar1 = fRam0000000001bdae28;
  (**(code **)(*plVar4 + 0x1e8))(auStack_e8,plVar4);
  (**(code **)(*plVar4 + 0x1b8))(auStack_310,plVar4,auStack_e8);
  func_0x01a98970(fVar1 * extraout_s0,apuStack_308,plVar4,auStack_310,(char)plVar4[6]);
  if (iStack_2b8 != 0) {
    func_0x01a98950(auStack_158);
    func_0x01a8ab90(auStack_320,plVar4 + 0x36);
    func_0x01a84300(extraout_x1,auStack_320);
    func_0x01a824f0(auStack_320);
    func_0x01a98950(auStack_14c);
    func_0x01a8ab90(auStack_320,(long)plVar4 + 0x1bc);
    func_0x01a84300(extraout_x1 + 0xc,auStack_320);
    func_0x01a824f0(auStack_320);
    func_0x01a98950(auStack_140);
    func_0x01a8ab90(auStack_320,plVar4 + 0x39);
    func_0x01a84300(extraout_x1 + 0x18,auStack_320);
    func_0x01a824f0(auStack_320);
  }
  apuStack_308[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_2c0 != (long *)0x0) {
    (**(code **)(*plStack_2c0 + 0x10))();
  }
  plStack_2c0 = (long *)0x0;
  func_0x01a8ac70(auStack_128);
  func_0x01a98830(apuStack_308);
  func_0x01a824f0(auStack_e8);
  if (*(long *)(lVar5 + 0x28) == lStack_d8) {
    return iStack_2b8 != 0;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_320);
  apuStack_308[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_2c0 != (long *)0x0) {
    (**(code **)(*plStack_2c0 + 0x10))();
  }
  plStack_2c0 = (long *)0x0;
  func_0x01a8ac70(auStack_128);
  func_0x01a98830(apuStack_308);
  func_0x01a824f0(auStack_e8);
  lVar5 = func_0x01a66bd8(uVar3);
  return *(int *)(lVar5 + 0x50) != 0;
}


