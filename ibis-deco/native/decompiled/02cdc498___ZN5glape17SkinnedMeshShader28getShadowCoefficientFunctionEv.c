// Function: _ZN5glape17SkinnedMeshShader28getShadowCoefficientFunctionEv
// Entry: 02cdc498
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape17SkinnedMeshShader28getShadowCoefficientFunctionEv(undefined8 param_1)

{
  undefined7 *puVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined *puVar7;
  undefined *puVar8;
  undefined8 uVar9;
  undefined8 *puVar10;
  long lVar11;
  undefined8 *extraout_x8;
  undefined8 *extraout_x8_00;
  undefined8 *extraout_x8_01;
  ulong uVar12;
  undefined4 *puVar13;
  long alStack_520 [3];
  undefined *puStack_508;
  undefined1 auStack_500 [56];
  byte bStack_4c8;
  undefined7 uStack_4c7;
  undefined8 uStack_4b8;
  undefined1 auStack_4a0 [152];
  long lStack_408;
  undefined1 **ppuStack_400;
  code *pcStack_3f8;
  long alStack_3c0 [3];
  undefined *puStack_3a8;
  undefined1 auStack_3a0 [56];
  byte bStack_368;
  undefined7 uStack_367;
  undefined8 uStack_358;
  undefined1 auStack_340 [152];
  long lStack_2a8;
  undefined1 *puStack_2a0;
  code *pcStack_298;
  byte bStack_260;
  undefined7 uStack_25f;
  ulong uStack_258;
  undefined7 *puStack_250;
  long alStack_248 [3];
  undefined *puStack_230;
  undefined1 auStack_228 [56];
  byte bStack_1f0;
  undefined7 uStack_1ef;
  undefined8 uStack_1e0;
  undefined1 auStack_1c8 [152];
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  
  lVar11 = tpidr_el0;
  uStack_68 = *(long *)(lVar11 + 0x28);
  uStack_128 = _UNK_01204fc8;
  uStack_130 = _UNK_01204fc0;
  uStack_118 = _UNK_012006d8;
  uStack_120 = _UNK_012006d0;
  uStack_108 = _UNK_012013e8;
  uStack_110 = _UNK_012013e0;
  uStack_f8 = _UNK_01202168;
  uStack_100 = _UNK_01202160;
  uStack_e8 = _UNK_012035b8;
  uStack_f0 = _UNK_012035b0;
  uStack_d8 = _UNK_01201f28;
  uStack_e0 = _UNK_01201f20;
  uStack_70 = 0x3b0000003b000000;
  uStack_c8 = _UNK_01200968;
  uStack_d0 = _UNK_01200960;
  uStack_b8 = _UNK_012037d8;
  uStack_c0 = _UNK_012037d0;
  uStack_a8 = _UNK_012013f8;
  uStack_b0 = _UNK_012013f0;
  uStack_98 = _UNK_012037e8;
  uStack_a0 = _UNK_012037e0;
  uStack_88 = _UNK_012006e8;
  uStack_90 = _UNK_012006e0;
  uStack_78 = _UNK_01204498;
  uStack_80 = _UNK_01204490;
  func_0x018f16e0(alStack_248);
  func_0x03517a50(&bStack_260);
  if ((bStack_260 & 1) == 0) {
    uStack_258 = (ulong)(bStack_260 >> 1);
    puVar1 = &uStack_25f;
  }
  else {
    puVar1 = puStack_250;
  }
  func_0x018f19e4(alStack_248 + 2,puVar1,uStack_258);
  if ((bStack_260 & 1) != 0) {
    func_0x034b84f0(puStack_250,CONCAT71(uStack_25f,bStack_260) & 0xfffffffffffffffe);
  }
  uVar9 = func_0x018f19e4(alStack_248 + 2,&UNK_0109b549,0x2b);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010520bf,0x2f);
  uVar9 = func_0x018f19e4(uVar9,&UNK_0108be0f,0x33);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010c5ac3,0x35);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010f56aa,0x38);
  uVar9 = func_0x018f19e4(uVar9,&UNK_01078878,0x3b);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010f0cd1,0x22);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010f56e3,0x36);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010e5e45,0x39);
  uVar9 = func_0x018f19e4(uVar9,&UNK_0107cce4,0x13);
  uVar9 = func_0x018f19e4(uVar9,&UNK_0109b543,5);
  uVar9 = func_0x018f19e4(uVar9,&UNK_01069157,0x10);
  uVar9 = func_0x034db680(uVar9,0x19);
  func_0x018f19e4(uVar9,&UNK_010b740e,2);
  uVar12 = 0;
  puVar13 = (undefined4 *)((ulong)&uStack_130 | 4);
  do {
    uVar9 = func_0x018f19e4(alStack_248 + 2,&UNK_010c5af9,7);
    uVar9 = func_0x034db680(uVar9,uVar12 & 0xffffffff);
    func_0x018f19e4(uVar9,&UNK_010520ef,9);
    uVar9 = func_0x03506db0(puVar13[-1]);
    func_0x018f19e4(uVar9,&UNK_0106c1fc,2);
    uVar9 = func_0x03506db0(*puVar13);
    func_0x018f19e4(uVar9,&UNK_010dbf6f,2);
    uVar12 = uVar12 + 1;
    puVar13 = puVar13 + 2;
  } while (uVar12 != 0x19);
  uVar9 = func_0x018f19e4(alStack_248 + 2,&UNK_010d0b6f,0x18);
  uVar9 = func_0x018f19e4(uVar9,&UNK_0108641e,0x25);
  uVar9 = func_0x018f19e4(uVar9,&UNK_01069168,0x43);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010d60e4,0x2a);
  uVar9 = func_0x034db680(uVar9,2);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010f571a,0x11);
  uVar9 = func_0x018f19e4(uVar9,&UNK_01068fd0,0x18);
  uVar9 = func_0x034db680(uVar9,0x19);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010ae9d0,8);
  uVar9 = func_0x018f19e4(uVar9,&UNK_01091226,0x1b);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010dbf72,0x3f);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010f0cf4,0x1c);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010d610f,0x39);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010ebf58,0x3b);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010bfcb5,0x2e);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010e13c6,0x1e);
  uVar9 = func_0x018f19e4(uVar9,&UNK_0107ccf8,0xd);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010b943e,9);
  uVar9 = func_0x018f19e4(uVar9,&UNK_0109b543,5);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010e13e5,0x1e);
  uVar9 = func_0x034db680(uVar9,0x19);
  uVar9 = func_0x018f19e4(uVar9,&UNK_010dbf6f,2);
  uVar9 = func_0x018f19e4(uVar9,&UNK_0106de0f,0x3e);
  uVar9 = func_0x018f19e4(uVar9,&UNK_01081d4c,0x16);
  func_0x018f19e4(uVar9,&UNK_01054f90,1);
  func_0x034b9a50(param_1,&puStack_230);
  puVar7 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_248[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar9 = *(undefined8 *)
           (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
           + 0x48);
  *(undefined8 *)((long)alStack_248 + *(long *)(alStack_248[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_230 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_248[2] = uVar9;
  if ((bStack_1f0 & 1) != 0) {
    func_0x034b84f0(uStack_1e0,CONCAT71(uStack_1ef,bStack_1f0) & 0xfffffffffffffffe);
  }
  puStack_230 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_228);
  func_0x034b9a60(alStack_248,puVar7 + 8);
  func_0x034b9a70(auStack_1c8);
  if (*(long *)(lVar11 + 0x28) == uStack_68) {
    return;
  }
  func_0x034b8540();
  pcStack_298 = _ZN5glape17SkinnedMeshShader18getDiffuseFunctionEv;
  lVar11 = tpidr_el0;
  lStack_2a8 = *(long *)(lVar11 + 0x28);
  puStack_2a0 = (undefined1 *)((long)register0x00000008 + -0x60);
  func_0x018f16e0(alStack_3c0);
  puVar10 = (undefined8 *)func_0x034b84c0(0x88);
  uVar4 = _UNK_0107cd76;
  uVar3 = _UNK_0107cd66;
  uVar9 = CONCAT17(UNK_0107cd85,_UNK_0107cd7e);
  uVar2 = CONCAT71(_UNK_0107cd86,UNK_0107cd85);
  puVar10[0xd] = _UNK_0107cd6e;
  puVar10[0xc] = uVar3;
  puVar10[0xf] = uVar9;
  puVar10[0xe] = uVar4;
  uVar5 = _UNK_0107cd3e;
  uVar4 = _UNK_0107cd36;
  uVar3 = _UNK_0107cd2e;
  uVar9 = _UNK_0107cd26;
  *(undefined8 *)((long)puVar10 + 0x7f) = uVar2;
  puVar10[5] = uVar3;
  puVar10[4] = uVar9;
  puVar10[7] = uVar5;
  puVar10[6] = uVar4;
  uVar3 = _UNK_0107cd5e;
  uVar2 = _UNK_0107cd56;
  uVar9 = _UNK_0107cd46;
  puVar10[9] = _UNK_0107cd4e;
  puVar10[8] = uVar9;
  puVar10[0xb] = uVar3;
  puVar10[10] = uVar2;
  puVar7 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar4 = _UNK_0107cd1e;
  uVar3 = _UNK_0107cd16;
  uVar2 = _UNK_0107cd0e;
  uVar9 = _UNK_0107cd06;
  *(undefined1 *)((long)puVar10 + 0x87) = 0;
  extraout_x8[2] = puVar10;
  alStack_3c0[0] = *(long *)puVar7;
  puVar10[1] = uVar2;
  *puVar10 = uVar9;
  puVar10[3] = uVar4;
  puVar10[2] = uVar3;
  puVar8 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0;
  uVar2 = _UNK_01201c20;
  uVar9 = *(undefined8 *)(puVar7 + 0x48);
  *(undefined8 *)((long)alStack_3c0 + *(long *)(alStack_3c0[0] + -0x18)) =
       *(undefined8 *)(puVar7 + 0x40);
  extraout_x8[1] = _UNK_01201c28;
  *extraout_x8 = uVar2;
  puStack_3a8 = puVar8 + 0x10;
  alStack_3c0[2] = uVar9;
  if ((bStack_368 & 1) != 0) {
    func_0x034b84f0(uStack_358,CONCAT71(uStack_367,bStack_368) & 0xfffffffffffffffe);
  }
  puStack_3a8 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_3a0);
  func_0x034b9a60(alStack_3c0,puVar7 + 8);
  func_0x034b9a70(auStack_340);
  if (*(long *)(lVar11 + 0x28) == lStack_2a8) {
    return;
  }
  func_0x034b8540();
  pcStack_3f8 = _ZN5glape17SkinnedMeshShader33getMicrofacetDistributionFunctionEv;
  lVar11 = tpidr_el0;
  lStack_408 = *(long *)(lVar11 + 0x28);
  ppuStack_400 = &puStack_2a0;
  func_0x018f16e0(alStack_520);
  puVar10 = (undefined8 *)func_0x034b84c0(0xd8);
  uVar6 = _UNK_01063952;
  uVar5 = _UNK_0106394a;
  uVar4 = _UNK_01063942;
  uVar3 = _UNK_0106393a;
  uVar2 = _UNK_01063932;
  uVar9 = CONCAT53(_UNK_01063962,_UNK_0106395f);
  puVar10[0x19] = CONCAT35(_UNK_0106395f,_UNK_0106395a);
  puVar10[0x18] = uVar6;
  puVar10[0x15] = uVar3;
  puVar10[0x14] = uVar2;
  puVar10[0x17] = uVar5;
  puVar10[0x16] = uVar4;
  uVar5 = _UNK_0106390a;
  uVar4 = _UNK_01063902;
  uVar3 = _UNK_010638fa;
  uVar2 = _UNK_010638f2;
  *(undefined8 *)((long)puVar10 + 0xcd) = uVar9;
  puVar10[0xd] = uVar3;
  puVar10[0xc] = uVar2;
  puVar10[0xf] = uVar5;
  puVar10[0xe] = uVar4;
  uVar3 = _UNK_0106392a;
  uVar2 = _UNK_01063922;
  uVar9 = _UNK_01063912;
  puVar10[0x11] = _UNK_0106391a;
  puVar10[0x10] = uVar9;
  puVar10[0x13] = uVar3;
  puVar10[0x12] = uVar2;
  uVar3 = _UNK_010638ca;
  uVar2 = _UNK_010638c2;
  uVar9 = _UNK_010638b2;
  puVar10[5] = _UNK_010638ba;
  puVar10[4] = uVar9;
  puVar10[7] = uVar3;
  puVar10[6] = uVar2;
  uVar3 = _UNK_010638ea;
  uVar2 = _UNK_010638e2;
  uVar9 = _UNK_010638d2;
  puVar10[9] = _UNK_010638da;
  puVar10[8] = uVar9;
  puVar10[0xb] = uVar3;
  puVar10[10] = uVar2;
  puVar7 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar4 = _UNK_010638aa;
  uVar3 = _UNK_010638a2;
  uVar2 = _UNK_0106389a;
  uVar9 = _UNK_01063892;
  *(undefined1 *)((long)puVar10 + 0xd5) = 0;
  extraout_x8_00[2] = puVar10;
  alStack_520[0] = *(long *)puVar7;
  puVar10[1] = uVar2;
  *puVar10 = uVar9;
  puVar10[3] = uVar4;
  puVar10[2] = uVar3;
  puVar8 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0;
  uVar2 = _UNK_01203a60;
  uVar9 = *(undefined8 *)(puVar7 + 0x48);
  *(undefined8 *)((long)alStack_520 + *(long *)(alStack_520[0] + -0x18)) =
       *(undefined8 *)(puVar7 + 0x40);
  extraout_x8_00[1] = _UNK_01203a68;
  *extraout_x8_00 = uVar2;
  puStack_508 = puVar8 + 0x10;
  alStack_520[2] = uVar9;
  if ((bStack_4c8 & 1) != 0) {
    func_0x034b84f0(uStack_4b8,CONCAT71(uStack_4c7,bStack_4c8) & 0xfffffffffffffffe);
  }
  puStack_508 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_500);
  func_0x034b9a60(alStack_520,puVar7 + 8);
  func_0x034b9a70(auStack_4a0);
  if (*(long *)(lVar11 + 0x28) == lStack_408) {
    return;
  }
  func_0x034b8540();
  lVar11 = func_0x034b84c0(0x150);
  uVar2 = _UNK_01203128;
  uVar9 = _UNK_01203120;
  extraout_x8_01[2] = lVar11;
  extraout_x8_01[1] = uVar2;
  *extraout_x8_01 = uVar9;
  func_0x034b8890(lVar11,&UNK_0107cd8e,0x149);
  *(undefined1 *)(lVar11 + 0x149) = 0;
  return;
}


