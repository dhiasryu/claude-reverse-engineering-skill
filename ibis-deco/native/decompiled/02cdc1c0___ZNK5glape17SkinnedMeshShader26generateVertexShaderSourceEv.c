// Function: _ZNK5glape17SkinnedMeshShader26generateVertexShaderSourceEv
// Entry: 02cdc1c0
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK5glape17SkinnedMeshShader26generateVertexShaderSourceEv(undefined8 param_1,long *param_2)

{
  int iVar1;
  undefined7 *puVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined *puVar8;
  undefined *puVar9;
  undefined8 uVar10;
  long lVar11;
  undefined8 *puVar12;
  long lVar13;
  undefined8 extraout_x8;
  undefined8 *extraout_x8_00;
  undefined8 *extraout_x8_01;
  undefined8 *extraout_x8_02;
  int iVar14;
  ulong uVar15;
  undefined4 *puVar16;
  long alStack_6a0 [3];
  undefined *puStack_688;
  undefined1 auStack_680 [56];
  byte bStack_648;
  undefined7 uStack_647;
  undefined8 uStack_638;
  undefined1 auStack_620 [152];
  long lStack_588;
  undefined1 **ppuStack_580;
  code *pcStack_578;
  long alStack_540 [3];
  undefined *puStack_528;
  undefined1 auStack_520 [56];
  byte bStack_4e8;
  undefined7 uStack_4e7;
  undefined8 uStack_4d8;
  undefined1 auStack_4c0 [152];
  long lStack_428;
  undefined1 *puStack_420;
  code *pcStack_418;
  byte bStack_3e0;
  undefined7 uStack_3df;
  ulong uStack_3d8;
  undefined7 *puStack_3d0;
  long alStack_3c8 [3];
  undefined *puStack_3b0;
  undefined1 auStack_3a8 [56];
  byte bStack_370;
  undefined7 uStack_36f;
  undefined8 uStack_360;
  undefined1 auStack_348 [152];
  undefined8 uStack_2b0;
  undefined8 uStack_2a8;
  undefined8 uStack_2a0;
  undefined8 uStack_298;
  undefined8 uStack_290;
  undefined8 uStack_288;
  undefined8 uStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined8 uStack_250;
  undefined8 uStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  undefined8 uStack_1f0;
  long lStack_1e8;
  undefined1 *puStack_1e0;
  code *pcStack_1d8;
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
  undefined8 uStack_48;
  
  lVar13 = tpidr_el0;
  uStack_48 = *(long *)(lVar13 + 0x28);
  func_0x018f16e0(alStack_160);
  func_0x018f19e4(alStack_160 + 2,&UNK_0109fe07,0x88);
  (**(code **)(*param_2 + 0x18))(&bStack_178,param_2);
  if ((uStack_170 & 0x3ff) == 0xe3) {
    func_0x018f19e4(alStack_160 + 2,&UNK_010e5e29,0x1b);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_0105cd53,0x6c);
  (**(code **)(*param_2 + 0x18))(&bStack_178,param_2);
  if ((uStack_170 & 0x3ff) == 0xe3) {
    func_0x018f19e4(alStack_160 + 2,&UNK_0106385d,0x34);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_010911ca,0x5b);
  uVar10 = func_0x018f19e4(alStack_160 + 2,&UNK_0108bae7,0x17);
  lVar11 = func_0x034c05f0();
  iVar1 = *(int *)(lVar11 + 0x210);
  iVar14 = iVar1 + 3;
  if (-1 < iVar1) {
    iVar14 = iVar1;
  }
  iVar14 = iVar14 >> 2;
  if (iVar14 < 5) {
    iVar14 = 4;
  }
  uVar10 = func_0x034db680(uVar10,iVar14 + -4);
  func_0x018f19e4(uVar10,&UNK_010b740e,2);
  func_0x03517880(&bStack_178);
  if ((bStack_178 & 1) == 0) {
    uVar15 = (ulong)(bStack_178 >> 1);
    puVar2 = &uStack_177;
  }
  else {
    uVar15 = uStack_170;
    puVar2 = puStack_168;
  }
  func_0x018f19e4(alStack_160 + 2,puVar2,uVar15);
  if ((bStack_178 & 1) != 0) {
    func_0x034b84f0(puStack_168,CONCAT71(uStack_177,bStack_178) & 0xfffffffffffffffe);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_01068fe9,0x16d);
  (**(code **)(*param_2 + 0x18))(&bStack_178,param_2);
  if ((uStack_170 & 0x3ff) == 0xe3) {
    func_0x018f19e4(alStack_160 + 2,&UNK_010ebedf,0x78);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_010bfcaf,5);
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
  if (*(long *)(lVar13 + 0x28) == uStack_48) {
    return;
  }
  func_0x034b8540();
  pcStack_1d8 = _ZN5glape17SkinnedMeshShader28getShadowCoefficientFunctionEv;
  lVar13 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar13 + 0x28);
  uStack_2a8 = _UNK_01204fc8;
  uStack_2b0 = _UNK_01204fc0;
  uStack_298 = _UNK_012006d8;
  uStack_2a0 = _UNK_012006d0;
  uStack_288 = _UNK_012013e8;
  uStack_290 = _UNK_012013e0;
  uStack_278 = _UNK_01202168;
  uStack_280 = _UNK_01202160;
  uStack_268 = _UNK_012035b8;
  uStack_270 = _UNK_012035b0;
  uStack_258 = _UNK_01201f28;
  uStack_260 = _UNK_01201f20;
  uStack_1f0 = 0x3b0000003b000000;
  uStack_248 = _UNK_01200968;
  uStack_250 = _UNK_01200960;
  uStack_238 = _UNK_012037d8;
  uStack_240 = _UNK_012037d0;
  uStack_228 = _UNK_012013f8;
  uStack_230 = _UNK_012013f0;
  uStack_218 = _UNK_012037e8;
  uStack_220 = _UNK_012037e0;
  uStack_208 = _UNK_012006e8;
  uStack_210 = _UNK_012006e0;
  uStack_1f8 = _UNK_01204498;
  uStack_200 = _UNK_01204490;
  puStack_1e0 = auStack_e0 + 0xa0;
  func_0x018f16e0(alStack_3c8);
  func_0x03517a50(&bStack_3e0);
  if ((bStack_3e0 & 1) == 0) {
    uStack_3d8 = (ulong)(bStack_3e0 >> 1);
    puVar2 = &uStack_3df;
  }
  else {
    puVar2 = puStack_3d0;
  }
  func_0x018f19e4(alStack_3c8 + 2,puVar2,uStack_3d8);
  if ((bStack_3e0 & 1) != 0) {
    func_0x034b84f0(puStack_3d0,CONCAT71(uStack_3df,bStack_3e0) & 0xfffffffffffffffe);
  }
  uVar10 = func_0x018f19e4(alStack_3c8 + 2,&UNK_0109b549,0x2b);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010520bf,0x2f);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0108be0f,0x33);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010c5ac3,0x35);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f56aa,0x38);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01078878,0x3b);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f0cd1,0x22);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f56e3,0x36);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010e5e45,0x39);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0107cce4,0x13);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0109b543,5);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01069157,0x10);
  uVar10 = func_0x034db680(uVar10,0x19);
  func_0x018f19e4(uVar10,&UNK_010b740e,2);
  uVar15 = 0;
  puVar16 = (undefined4 *)((ulong)&uStack_2b0 | 4);
  do {
    uVar10 = func_0x018f19e4(alStack_3c8 + 2,&UNK_010c5af9,7);
    uVar10 = func_0x034db680(uVar10,uVar15 & 0xffffffff);
    func_0x018f19e4(uVar10,&UNK_010520ef,9);
    uVar10 = func_0x03506db0(puVar16[-1]);
    func_0x018f19e4(uVar10,&UNK_0106c1fc,2);
    uVar10 = func_0x03506db0(*puVar16);
    func_0x018f19e4(uVar10,&UNK_010dbf6f,2);
    uVar15 = uVar15 + 1;
    puVar16 = puVar16 + 2;
  } while (uVar15 != 0x19);
  uVar10 = func_0x018f19e4(alStack_3c8 + 2,&UNK_010d0b6f,0x18);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0108641e,0x25);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01069168,0x43);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010d60e4,0x2a);
  uVar10 = func_0x034db680(uVar10,2);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f571a,0x11);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01068fd0,0x18);
  uVar10 = func_0x034db680(uVar10,0x19);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010ae9d0,8);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01091226,0x1b);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010dbf72,0x3f);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f0cf4,0x1c);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010d610f,0x39);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010ebf58,0x3b);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010bfcb5,0x2e);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010e13c6,0x1e);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0107ccf8,0xd);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010b943e,9);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0109b543,5);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010e13e5,0x1e);
  uVar10 = func_0x034db680(uVar10,0x19);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010dbf6f,2);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0106de0f,0x3e);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01081d4c,0x16);
  func_0x018f19e4(uVar10,&UNK_01054f90,1);
  func_0x034b9a50(extraout_x8,&puStack_3b0);
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_3c8[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar10 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_3c8 + *(long *)(alStack_3c8[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_3b0 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_3c8[2] = uVar10;
  if ((bStack_370 & 1) != 0) {
    func_0x034b84f0(uStack_360,CONCAT71(uStack_36f,bStack_370) & 0xfffffffffffffffe);
  }
  puStack_3b0 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_3a8);
  func_0x034b9a60(alStack_3c8,puVar8 + 8);
  func_0x034b9a70(auStack_348);
  if (*(long *)(lVar13 + 0x28) == lStack_1e8) {
    return;
  }
  func_0x034b8540();
  pcStack_418 = _ZN5glape17SkinnedMeshShader18getDiffuseFunctionEv;
  lVar13 = tpidr_el0;
  lStack_428 = *(long *)(lVar13 + 0x28);
  puStack_420 = (undefined1 *)&puStack_1e0;
  func_0x018f16e0(alStack_540);
  puVar12 = (undefined8 *)func_0x034b84c0(0x88);
  uVar5 = _UNK_0107cd76;
  uVar4 = _UNK_0107cd66;
  uVar10 = CONCAT17(UNK_0107cd85,_UNK_0107cd7e);
  uVar3 = CONCAT71(_UNK_0107cd86,UNK_0107cd85);
  puVar12[0xd] = _UNK_0107cd6e;
  puVar12[0xc] = uVar4;
  puVar12[0xf] = uVar10;
  puVar12[0xe] = uVar5;
  uVar6 = _UNK_0107cd3e;
  uVar5 = _UNK_0107cd36;
  uVar4 = _UNK_0107cd2e;
  uVar10 = _UNK_0107cd26;
  *(undefined8 *)((long)puVar12 + 0x7f) = uVar3;
  puVar12[5] = uVar4;
  puVar12[4] = uVar10;
  puVar12[7] = uVar6;
  puVar12[6] = uVar5;
  uVar4 = _UNK_0107cd5e;
  uVar3 = _UNK_0107cd56;
  uVar10 = _UNK_0107cd46;
  puVar12[9] = _UNK_0107cd4e;
  puVar12[8] = uVar10;
  puVar12[0xb] = uVar4;
  puVar12[10] = uVar3;
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar5 = _UNK_0107cd1e;
  uVar4 = _UNK_0107cd16;
  uVar3 = _UNK_0107cd0e;
  uVar10 = _UNK_0107cd06;
  *(undefined1 *)((long)puVar12 + 0x87) = 0;
  extraout_x8_00[2] = puVar12;
  alStack_540[0] = *(long *)puVar8;
  puVar12[1] = uVar3;
  *puVar12 = uVar10;
  puVar12[3] = uVar5;
  puVar12[2] = uVar4;
  puVar9 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0;
  uVar3 = _UNK_01201c20;
  uVar10 = *(undefined8 *)(puVar8 + 0x48);
  *(undefined8 *)((long)alStack_540 + *(long *)(alStack_540[0] + -0x18)) =
       *(undefined8 *)(puVar8 + 0x40);
  extraout_x8_00[1] = _UNK_01201c28;
  *extraout_x8_00 = uVar3;
  puStack_528 = puVar9 + 0x10;
  alStack_540[2] = uVar10;
  if ((bStack_4e8 & 1) != 0) {
    func_0x034b84f0(uStack_4d8,CONCAT71(uStack_4e7,bStack_4e8) & 0xfffffffffffffffe);
  }
  puStack_528 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_520);
  func_0x034b9a60(alStack_540,puVar8 + 8);
  func_0x034b9a70(auStack_4c0);
  if (*(long *)(lVar13 + 0x28) == lStack_428) {
    return;
  }
  func_0x034b8540();
  pcStack_578 = _ZN5glape17SkinnedMeshShader33getMicrofacetDistributionFunctionEv;
  lVar13 = tpidr_el0;
  lStack_588 = *(long *)(lVar13 + 0x28);
  ppuStack_580 = &puStack_420;
  func_0x018f16e0(alStack_6a0);
  puVar12 = (undefined8 *)func_0x034b84c0(0xd8);
  uVar7 = _UNK_01063952;
  uVar6 = _UNK_0106394a;
  uVar5 = _UNK_01063942;
  uVar4 = _UNK_0106393a;
  uVar3 = _UNK_01063932;
  uVar10 = CONCAT53(_UNK_01063962,_UNK_0106395f);
  puVar12[0x19] = CONCAT35(_UNK_0106395f,_UNK_0106395a);
  puVar12[0x18] = uVar7;
  puVar12[0x15] = uVar4;
  puVar12[0x14] = uVar3;
  puVar12[0x17] = uVar6;
  puVar12[0x16] = uVar5;
  uVar6 = _UNK_0106390a;
  uVar5 = _UNK_01063902;
  uVar4 = _UNK_010638fa;
  uVar3 = _UNK_010638f2;
  *(undefined8 *)((long)puVar12 + 0xcd) = uVar10;
  puVar12[0xd] = uVar4;
  puVar12[0xc] = uVar3;
  puVar12[0xf] = uVar6;
  puVar12[0xe] = uVar5;
  uVar4 = _UNK_0106392a;
  uVar3 = _UNK_01063922;
  uVar10 = _UNK_01063912;
  puVar12[0x11] = _UNK_0106391a;
  puVar12[0x10] = uVar10;
  puVar12[0x13] = uVar4;
  puVar12[0x12] = uVar3;
  uVar4 = _UNK_010638ca;
  uVar3 = _UNK_010638c2;
  uVar10 = _UNK_010638b2;
  puVar12[5] = _UNK_010638ba;
  puVar12[4] = uVar10;
  puVar12[7] = uVar4;
  puVar12[6] = uVar3;
  uVar4 = _UNK_010638ea;
  uVar3 = _UNK_010638e2;
  uVar10 = _UNK_010638d2;
  puVar12[9] = _UNK_010638da;
  puVar12[8] = uVar10;
  puVar12[0xb] = uVar4;
  puVar12[10] = uVar3;
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar5 = _UNK_010638aa;
  uVar4 = _UNK_010638a2;
  uVar3 = _UNK_0106389a;
  uVar10 = _UNK_01063892;
  *(undefined1 *)((long)puVar12 + 0xd5) = 0;
  extraout_x8_01[2] = puVar12;
  alStack_6a0[0] = *(long *)puVar8;
  puVar12[1] = uVar3;
  *puVar12 = uVar10;
  puVar12[3] = uVar5;
  puVar12[2] = uVar4;
  puVar9 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0;
  uVar3 = _UNK_01203a60;
  uVar10 = *(undefined8 *)(puVar8 + 0x48);
  *(undefined8 *)((long)alStack_6a0 + *(long *)(alStack_6a0[0] + -0x18)) =
       *(undefined8 *)(puVar8 + 0x40);
  extraout_x8_01[1] = _UNK_01203a68;
  *extraout_x8_01 = uVar3;
  puStack_688 = puVar9 + 0x10;
  alStack_6a0[2] = uVar10;
  if ((bStack_648 & 1) != 0) {
    func_0x034b84f0(uStack_638,CONCAT71(uStack_647,bStack_648) & 0xfffffffffffffffe);
  }
  puStack_688 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_680);
  func_0x034b9a60(alStack_6a0,puVar8 + 8);
  func_0x034b9a70(auStack_620);
  if (*(long *)(lVar13 + 0x28) == lStack_588) {
    return;
  }
  func_0x034b8540();
  lVar13 = func_0x034b84c0(0x150);
  uVar3 = _UNK_01203128;
  uVar10 = _UNK_01203120;
  extraout_x8_02[2] = lVar13;
  extraout_x8_02[1] = uVar3;
  *extraout_x8_02 = uVar10;
  func_0x034b8890(lVar13,&UNK_0107cd8e,0x149);
  *(undefined1 *)(lVar13 + 0x149) = 0;
  return;
}


