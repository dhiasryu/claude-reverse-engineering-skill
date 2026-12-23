// Function: _ZNK5glape30SkinnedMeshBoneHighlightShader26generateVertexShaderSourceEv
// Entry: 02cdb3e8
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK5glape30SkinnedMeshBoneHighlightShader26generateVertexShaderSourceEv(undefined8 param_1)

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
  func_0x018f19e4(alStack_160 + 2,&UNK_0106dd75,0x99);
  uVar10 = func_0x018f19e4(alStack_160 + 2,&UNK_0108bae7,0x17);
  uVar9 = func_0x034e4f40();
  uVar10 = func_0x034db680(uVar10,uVar9);
  func_0x018f19e4(uVar10,&UNK_010b740e,2);
  func_0x018f19e4(alStack_160 + 2,&UNK_01052052,0x6c);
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
  func_0x018f19e4(alStack_160 + 2,&UNK_0106378b,0xad);
  func_0x018f19e4(alStack_160 + 2,&UNK_0108bd3e,0xd0);
  func_0x018f19e4(alStack_160 + 2,&UNK_010aa21e,0x55);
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
  puVar11 = (undefined8 *)func_0x034b84c0(0x70);
  uVar7 = _UNK_01201148;
  uVar6 = _UNK_01201140;
  uVar5 = _UNK_0107ccc5;
  uVar4 = _UNK_0107ccbd;
  uVar3 = _UNK_0107ccb5;
  uVar10 = CONCAT26(_UNK_0107ccd3,_UNK_0107cccd);
  extraout_x8[2] = puVar11;
  extraout_x8[1] = uVar7;
  *extraout_x8 = uVar6;
  puVar11[9] = uVar4;
  puVar11[8] = uVar3;
  puVar11[0xb] = uVar10;
  puVar11[10] = uVar5;
  uVar10 = CONCAT62(_UNK_0107ccd5,_UNK_0107ccd3);
  *(undefined8 *)((long)puVar11 + 0x66) = _UNK_0107ccdb;
  *(undefined8 *)((long)puVar11 + 0x5e) = uVar10;
  uVar4 = _UNK_0107cc8d;
  uVar3 = _UNK_0107cc85;
  uVar10 = _UNK_0107cc75;
  puVar11[1] = _UNK_0107cc7d;
  *puVar11 = uVar10;
  puVar11[3] = uVar4;
  puVar11[2] = uVar3;
  uVar4 = _UNK_0107ccad;
  uVar3 = _UNK_0107cca5;
  uVar10 = _UNK_0107cc95;
  puVar11[5] = _UNK_0107cc9d;
  puVar11[4] = uVar10;
  puVar11[7] = uVar4;
  puVar11[6] = uVar3;
  *(undefined1 *)((long)puVar11 + 0x6e) = 0;
  return;
}


