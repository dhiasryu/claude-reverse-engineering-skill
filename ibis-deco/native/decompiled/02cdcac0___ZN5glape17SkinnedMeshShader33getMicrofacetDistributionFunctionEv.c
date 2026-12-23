// Function: _ZN5glape17SkinnedMeshShader33getMicrofacetDistributionFunctionEv
// Entry: 02cdcac0
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape17SkinnedMeshShader33getMicrofacetDistributionFunctionEv(undefined8 *param_1)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined *puVar7;
  undefined *puVar8;
  undefined8 *puVar9;
  long lVar10;
  undefined8 *extraout_x8;
  long alStack_160 [3];
  undefined *puStack_148;
  undefined1 auStack_140 [56];
  byte bStack_108;
  undefined7 uStack_107;
  undefined8 uStack_f8;
  undefined1 auStack_e0 [152];
  long lStack_48;
  
  lVar10 = tpidr_el0;
  lStack_48 = *(long *)(lVar10 + 0x28);
  func_0x018f16e0(alStack_160);
  puVar9 = (undefined8 *)func_0x034b84c0(0xd8);
  uVar6 = _UNK_01063952;
  uVar5 = _UNK_0106394a;
  uVar4 = _UNK_01063942;
  uVar3 = _UNK_0106393a;
  uVar2 = _UNK_01063932;
  uVar1 = CONCAT53(_UNK_01063962,_UNK_0106395f);
  puVar9[0x19] = CONCAT35(_UNK_0106395f,_UNK_0106395a);
  puVar9[0x18] = uVar6;
  puVar9[0x15] = uVar3;
  puVar9[0x14] = uVar2;
  puVar9[0x17] = uVar5;
  puVar9[0x16] = uVar4;
  uVar5 = _UNK_0106390a;
  uVar4 = _UNK_01063902;
  uVar3 = _UNK_010638fa;
  uVar2 = _UNK_010638f2;
  *(undefined8 *)((long)puVar9 + 0xcd) = uVar1;
  puVar9[0xd] = uVar3;
  puVar9[0xc] = uVar2;
  puVar9[0xf] = uVar5;
  puVar9[0xe] = uVar4;
  uVar3 = _UNK_0106392a;
  uVar2 = _UNK_01063922;
  uVar1 = _UNK_01063912;
  puVar9[0x11] = _UNK_0106391a;
  puVar9[0x10] = uVar1;
  puVar9[0x13] = uVar3;
  puVar9[0x12] = uVar2;
  uVar3 = _UNK_010638ca;
  uVar2 = _UNK_010638c2;
  uVar1 = _UNK_010638b2;
  puVar9[5] = _UNK_010638ba;
  puVar9[4] = uVar1;
  puVar9[7] = uVar3;
  puVar9[6] = uVar2;
  uVar3 = _UNK_010638ea;
  uVar2 = _UNK_010638e2;
  uVar1 = _UNK_010638d2;
  puVar9[9] = _UNK_010638da;
  puVar9[8] = uVar1;
  puVar9[0xb] = uVar3;
  puVar9[10] = uVar2;
  puVar7 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar4 = _UNK_010638aa;
  uVar3 = _UNK_010638a2;
  uVar2 = _UNK_0106389a;
  uVar1 = _UNK_01063892;
  *(undefined1 *)((long)puVar9 + 0xd5) = 0;
  param_1[2] = puVar9;
  alStack_160[0] = *(long *)puVar7;
  puVar9[1] = uVar2;
  *puVar9 = uVar1;
  puVar9[3] = uVar4;
  puVar9[2] = uVar3;
  puVar8 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0;
  uVar2 = _UNK_01203a60;
  uVar1 = *(undefined8 *)(puVar7 + 0x48);
  *(undefined8 *)((long)alStack_160 + *(long *)(alStack_160[0] + -0x18)) =
       *(undefined8 *)(puVar7 + 0x40);
  param_1[1] = _UNK_01203a68;
  *param_1 = uVar2;
  puStack_148 = puVar8 + 0x10;
  alStack_160[2] = uVar1;
  if ((bStack_108 & 1) != 0) {
    func_0x034b84f0(uStack_f8,CONCAT71(uStack_107,bStack_108) & 0xfffffffffffffffe);
  }
  puStack_148 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_140);
  func_0x034b9a60(alStack_160,puVar7 + 8);
  func_0x034b9a70(auStack_e0);
  if (*(long *)(lVar10 + 0x28) == lStack_48) {
    return;
  }
  func_0x034b8540();
  lVar10 = func_0x034b84c0(0x150);
  uVar2 = _UNK_01203128;
  uVar1 = _UNK_01203120;
  extraout_x8[2] = lVar10;
  extraout_x8[1] = uVar2;
  *extraout_x8 = uVar1;
  func_0x034b8890(lVar10,&UNK_0107cd8e,0x149);
  *(undefined1 *)(lVar10 + 0x149) = 0;
  return;
}


