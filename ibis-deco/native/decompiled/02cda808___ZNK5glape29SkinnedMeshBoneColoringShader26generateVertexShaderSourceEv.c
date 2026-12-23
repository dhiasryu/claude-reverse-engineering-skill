// Function: _ZNK5glape29SkinnedMeshBoneColoringShader26generateVertexShaderSourceEv
// Entry: 02cda808
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK5glape29SkinnedMeshBoneColoringShader26generateVertexShaderSourceEv(undefined8 param_1)

{
  long lVar1;
  undefined7 *puVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined *puVar8;
  undefined4 uVar9;
  undefined8 uVar10;
  undefined8 *puVar11;
  undefined8 *extraout_x8;
  byte bStack_178;
  undefined7 uStack_177;
  ulong uStack_170;
  undefined7 *puStack_168;
  long alStack_160 [3];
  undefined *puStack_148;
  undefined1 auStack_140 [56];
  byte bStack_108;
  undefined7 uStack_107;
  undefined8 uStack_f8;
  undefined1 auStack_e0 [152];
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  func_0x018f16e0(alStack_160);
  func_0x018f19e4(alStack_160 + 2,&UNK_01081cae,0x9d);
  uVar10 = func_0x018f19e4(alStack_160 + 2,&UNK_0108bae7,0x17);
  uVar9 = func_0x034e4f40();
  uVar10 = func_0x034db680(uVar10,uVar9);
  func_0x018f19e4(uVar10,&UNK_010b740e,2);
  func_0x018f19e4(alStack_160 + 2,&UNK_01063742,0x48);
  func_0x03517880(&bStack_178);
  if ((bStack_178 & 1) == 0) {
    uStack_170 = (ulong)(bStack_178 >> 1);
    puVar2 = &uStack_177;
  }
  else {
    puVar2 = puStack_168;
  }
  func_0x018f19e4(alStack_160 + 2,puVar2,uStack_170);
  if ((bStack_178 & 1) != 0) {
    func_0x034b84f0(puStack_168,CONCAT71(uStack_177,bStack_178) & 0xfffffffffffffffe);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_01051f7a,0xd7);
  uVar10 = func_0x018f19e4(alStack_160 + 2,&UNK_010ca5b1,0x2a);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0107cc56,0x1e);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010bfca6,8);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0108bd20,0x1d);
  func_0x018f19e4(uVar10,&UNK_01054f90,1);
  func_0x018f19e4(alStack_160 + 2,&UNK_01054f90,1);
  func_0x034b9a50(param_1,&puStack_148);
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_160[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar10 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_160 + *(long *)(alStack_160[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_148 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_160[2] = uVar10;
  if ((bStack_108 & 1) != 0) {
    func_0x034b84f0(uStack_f8,CONCAT71(uStack_107,bStack_108) & 0xfffffffffffffffe);
  }
  puStack_148 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_140);
  func_0x034b9a60(alStack_160,puVar8 + 8);
  func_0x034b9a70(auStack_e0);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return;
  }
  func_0x034b8540();
  puVar11 = (undefined8 *)func_0x034b84c0(0x78);
  extraout_x8[2] = puVar11;
  uVar7 = _UNK_012016b8;
  uVar6 = _UNK_012016b0;
  *(undefined2 *)(puVar11 + 0xe) = 0x20;
  uVar5 = _UNK_01086404;
  uVar4 = _UNK_010863fc;
  uVar3 = _UNK_010863f4;
  uVar10 = _UNK_010863ec;
  extraout_x8[1] = uVar7;
  *extraout_x8 = uVar6;
  uVar7 = _UNK_01086414;
  uVar6 = _UNK_0108640c;
  puVar11[9] = uVar3;
  puVar11[8] = uVar10;
  puVar11[0xb] = uVar5;
  puVar11[10] = uVar4;
  puVar11[0xd] = uVar7;
  puVar11[0xc] = uVar6;
  uVar4 = _UNK_010863c4;
  uVar3 = _UNK_010863bc;
  uVar10 = _UNK_010863ac;
  puVar11[1] = _UNK_010863b4;
  *puVar11 = uVar10;
  puVar11[3] = uVar4;
  puVar11[2] = uVar3;
  uVar4 = _UNK_010863e4;
  uVar3 = _UNK_010863dc;
  uVar10 = _UNK_010863cc;
  puVar11[5] = _UNK_010863d4;
  puVar11[4] = uVar10;
  puVar11[7] = uVar4;
  puVar11[6] = uVar3;
  return;
}


