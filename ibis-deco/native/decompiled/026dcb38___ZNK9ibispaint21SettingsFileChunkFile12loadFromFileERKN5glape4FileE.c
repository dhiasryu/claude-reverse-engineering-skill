// Function: _ZNK9ibispaint21SettingsFileChunkFile12loadFromFileERKN5glape4FileE
// Entry: 026dcb38
// Body size: 1


long * _ZNK9ibispaint21SettingsFileChunkFile12loadFromFileERKN5glape4FileE
                 (long param_1,undefined8 param_2)

{
  long lVar1;
  long *plVar2;
  int iVar3;
  ulong uVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined1 auVar7 [12];
  undefined *puStack_198;
  undefined *puStack_190;
  long *plStack_170;
  long lStack_168;
  long lStack_160;
  long lStack_158;
  undefined1 auStack_138 [160];
  undefined1 auStack_98 [64];
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  uVar4 = func_0x034ba830(param_2);
  if ((uVar4 & 1) == 0) goto code_r0x026dccf0;
  plVar5 = (long *)func_0x034b84c0(0x68);
  func_0x034cbf40();
  func_0x034bda60(auStack_98,param_2);
  uVar4 = (ulong)(bRam00000000037e3980 >> 1);
  if ((bRam00000000037e3980 & 1) != 0) {
    uVar4 = uRam00000000037e3988;
  }
  param_2 = func_0x034bd470(uVar4);
  func_0x034b8b40(param_2,0,uVar4);
  func_0x034bda70(auStack_98,param_2,0,uVar4 & 0xffffffff);
  uVar4 = func_0x034cbf00(param_2);
  if ((uVar4 & 1) == 0) {
    func_0x034bc8b0(param_2);
    func_0x034bdaa0(auStack_98);
  }
  else {
    func_0x034cd420(auStack_138,auStack_98,1);
    func_0x034dc370(&puStack_198,auStack_138,0x7fffffffffffffff,1);
    iVar3 = func_0x034c3fe0(&puStack_198);
    if (iVar3 == 0x3001100) {
      *(undefined1 *)(plVar5 + 0xc) = *(undefined1 *)(param_1 + 0x38);
      (**(code **)(*plVar5 + 0x40))(plVar5,&puStack_198);
      *(undefined1 *)(plVar5 + 0xc) = 0;
      func_0x034c3ff0(&puStack_198);
    }
    else {
      func_0x034c3ff0(&puStack_198);
    }
    puStack_198 = PTR__ZTVN9ibispaint16ChunkInputStreamE_03770a68 + 0x10;
    puStack_190 = PTR__ZTVN9ibispaint16ChunkInputStreamE_03770a68 + 0xb8;
    if (lStack_168 != 0) {
      lStack_160 = lStack_168;
      func_0x034b84f0(lStack_168,lStack_158 - lStack_168);
    }
    plVar2 = plStack_170;
    plStack_170 = (long *)0x0;
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 8))();
    }
    func_0x034bd7f0(&puStack_198);
    func_0x034cd490(auStack_138);
    func_0x034bc8b0(param_2);
    func_0x034bdaa0(auStack_98);
    if (iVar3 == 0x3001100) goto code_r0x026dccf4;
  }
code_r0x026dcce0:
  do {
    (**(code **)(*plVar5 + 8))(plVar5);
code_r0x026dccf0:
    plVar5 = (long *)0x0;
code_r0x026dccf4:
    if (*(long *)(lVar1 + 0x28) == lStack_58) {
      return plVar5;
    }
    while( true ) {
      auVar7 = func_0x034b8540();
      uVar6 = auVar7._0_8_;
      func_0x034bc8b0(param_2);
      func_0x034bdaa0(auStack_98);
      if (auVar7._8_4_ == 2) break;
      if (auVar7._8_4_ == 1) {
        func_0x034b8500(uVar6);
        func_0x034b8530();
        goto code_r0x026dcce0;
      }
      (**(code **)(*plVar5 + 8))(plVar5);
      if (*(long *)(lVar1 + 0x28) == lStack_58) {
        func_0x034b45a0(uVar6);
      }
    }
    func_0x034b8500(uVar6);
    func_0x034b8530();
  } while( true );
}


