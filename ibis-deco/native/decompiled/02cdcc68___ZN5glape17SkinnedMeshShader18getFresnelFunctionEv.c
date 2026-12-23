// Function: _ZN5glape17SkinnedMeshShader18getFresnelFunctionEv
// Entry: 02cdcc68
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape17SkinnedMeshShader18getFresnelFunctionEv(undefined8 param_1)

{
  undefined8 uVar1;
  undefined *puVar2;
  undefined8 uVar3;
  long lVar4;
  undefined8 *extraout_x8;
  long alStack_150 [3];
  undefined *puStack_138;
  undefined1 auStack_130 [56];
  byte bStack_f8;
  undefined7 uStack_f7;
  undefined8 uStack_e8;
  undefined1 auStack_d0 [152];
  long lStack_38;
  
  lVar4 = tpidr_el0;
  lStack_38 = *(long *)(lVar4 + 0x28);
  func_0x018f16e0(alStack_150);
  uVar3 = func_0x018f19e4(alStack_150 + 2,&UNK_0107289e,0x43);
  uVar3 = func_0x018f19e4(uVar3,&UNK_0109b575,0x3f);
  uVar3 = func_0x018f19e4(uVar3,&UNK_010f572c,0x21);
  uVar3 = func_0x018f19e4(uVar3,&UNK_01095ef6,0x35);
  func_0x018f19e4(uVar3,&UNK_01054f90,1);
  func_0x018f19e4(alStack_150 + 2,&UNK_0109fe90,0xfa);
  func_0x034b9a50(param_1,&puStack_138);
  puVar2 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_150[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar3 = *(undefined8 *)
           (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
           + 0x48);
  *(undefined8 *)((long)alStack_150 + *(long *)(alStack_150[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_138 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_150[2] = uVar3;
  if ((bStack_f8 & 1) != 0) {
    func_0x034b84f0(uStack_e8,CONCAT71(uStack_f7,bStack_f8) & 0xfffffffffffffffe);
  }
  puStack_138 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_130);
  func_0x034b9a60(alStack_150,puVar2 + 8);
  func_0x034b9a70(auStack_d0);
  if (*(long *)(lVar4 + 0x28) == lStack_38) {
    return;
  }
  func_0x034b8540();
  lVar4 = func_0x034b84c0(0x138);
  uVar1 = _UNK_01200f58;
  uVar3 = _UNK_01200f50;
  extraout_x8[2] = lVar4;
  extraout_x8[1] = uVar1;
  *extraout_x8 = uVar3;
  func_0x034b8890(lVar4,&UNK_0106de4e,0x134);
  *(undefined1 *)(lVar4 + 0x134) = 0;
  return;
}


