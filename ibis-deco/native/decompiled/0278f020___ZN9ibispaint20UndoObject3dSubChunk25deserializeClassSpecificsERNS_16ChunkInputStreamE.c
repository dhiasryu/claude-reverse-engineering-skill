// Function: _ZN9ibispaint20UndoObject3dSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
// Entry: 0278f020
// Body size: 1


/* WARNING: Possible PIC construction at 0x0278f054: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0278f058) */

void _ZN9ibispaint20UndoObject3dSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
               (long param_1,long *param_2)

{
  undefined8 *puVar1;
  long lVar2;
  long *plVar3;
  uint uVar4;
  uint uVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined *puVar8;
  ulong *puVar9;
  undefined8 *puVar10;
  long lVar11;
  undefined8 *extraout_x8;
  undefined8 *extraout_x8_00;
  undefined *puVar12;
  ulong unaff_x23;
  ulong unaff_x24;
  undefined8 uVar13;
  undefined8 uVar14;
  byte bStack_328;
  undefined7 uStack_327;
  undefined8 uStack_318;
  ulong uStack_310;
  ulong uStack_308;
  ulong uStack_300;
  long lStack_2f8;
  undefined1 ***pppuStack_2f0;
  code *pcStack_2e8;
  undefined *puStack_2e0;
  undefined *puStack_2d0;
  byte bStack_2b8;
  undefined7 uStack_2b7;
  undefined8 uStack_2a8;
  ulong uStack_2a0;
  ulong uStack_298;
  ulong uStack_290;
  ulong uStack_280;
  ulong uStack_278;
  ulong uStack_270;
  long lStack_268;
  undefined1 **ppuStack_260;
  code *pcStack_258;
  long lStack_250;
  ulong uStack_240;
  ulong uStack_238;
  long *plStack_230;
  undefined *puStack_228;
  ulong *puStack_220;
  undefined8 uStack_218;
  long *plStack_208;
  undefined *puStack_200;
  undefined *puStack_1f8;
  undefined8 uStack_1f0;
  long *plStack_1d8;
  long lStack_1d0;
  long lStack_1c0;
  ulong uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  ulong uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  ulong uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  ulong uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  ulong uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined *puStack_a0;
  undefined *puStack_98;
  undefined4 uStack_90;
  uint uStack_8c;
  undefined8 uStack_88;
  undefined4 uStack_80;
  long lStack_78;
  undefined1 *puStack_70;
  undefined *puStack_68;
  
  func_0x0278f06c(param_2,param_1 + 0x20);
  func_0x0278f06c(param_2,param_1 + 0x38);
  puVar9 = (ulong *)(param_1 + 0x50);
  puStack_68 = &UNK_0278f058;
  lVar2 = tpidr_el0;
  lStack_78 = *(long *)(lVar2 + 0x28);
  puStack_70 = (undefined1 *)((long)register0x00000008 + -0x20);
  uVar4 = func_0x03500580();
  puVar12 = (undefined *)(ulong)uVar4;
  if ((int)uVar4 < 0) {
    puVar9 = &uStack_100;
    func_0x034b8e70(&puStack_200,puVar12);
    func_0x01943d3c(&uStack_b8,&UNK_011bc7e8,&puStack_200);
    uStack_190 = uStack_a8;
    uStack_198 = uStack_b0;
    uStack_b0 = 0;
    uStack_a8 = 0;
    uStack_1a0 = uStack_b8;
    uStack_b8 = 0;
    if (((ulong)puStack_200 & 1) != 0) {
      func_0x034b84f0(uStack_1f0,((ulong)puStack_200 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b8ab0(&uStack_1a0,&UNK_011fde6c);
    uVar7 = func_0x034b8620(0x60);
    if ((uStack_1a0 & 1) == 0) {
      uStack_c8 = uStack_198;
      uStack_d0 = uStack_1a0;
      uStack_c0 = uStack_190;
    }
    else {
      func_0x034b8990(&uStack_d0,uStack_190,uStack_198);
    }
    puVar12 = (undefined *)0x1;
    func_0x034b8640(uVar7,0xce00000100000000,&uStack_d0);
    if (*(long *)(lVar2 + 0x28) != lStack_78) goto code_r0x0278f9f0;
    puVar9 = (ulong *)func_0x034b8660(uVar7,PTR__ZTIN5glape9ExceptionE_037700f8,
                                      PTR__ZN5glape9ExceptionD2Ev_03770100);
  }
  else {
    uVar5 = func_0x03500580(param_2);
    unaff_x23 = (ulong)uVar5;
    if ((-1 < (int)uVar5) &&
       (uVar6 = func_0x03500820(param_2,unaff_x23), unaff_x24 = unaff_x23, (uVar6 & 1) != 0)) {
      uVar7 = func_0x034bd470(unaff_x23);
      func_0x034b8b40(uVar7,0,unaff_x23);
      (**(code **)(*param_2 + 0x58))(param_2,uVar7,0,unaff_x23);
      uStack_90 = 0;
      puStack_a0 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
      puStack_98 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
      uStack_80 = 0;
      uStack_8c = uVar5;
      uStack_88 = uVar7;
      func_0x034cd420(&uStack_1a0,&puStack_a0,0);
      func_0x034dc370(&puStack_200,&uStack_1a0,0x7fffffffffffffff,0);
      while (uVar4 != 0) {
        func_0x034c3fe0(&puStack_200);
        param_2 = (long *)func_0x034b84c0(0x28);
        func_0x034cded0();
        plStack_208 = param_2;
        (**(code **)(*param_2 + 0x38))(param_2,&puStack_200,0);
        func_0x034c3ff0(&puStack_200);
        func_0x01be8598(puVar9,&plStack_208);
        plVar3 = plStack_208;
        plStack_208 = (long *)0x0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
        uVar4 = (int)puVar12 - 1;
        puVar12 = (undefined *)(ulong)uVar4;
      }
      puStack_200 = PTR__ZTVN9ibispaint16ChunkInputStreamE_03770a68 + 0x10;
      puStack_1f8 = PTR__ZTVN9ibispaint16ChunkInputStreamE_03770a68 + 0xb8;
      if (lStack_1d0 != 0) {
        func_0x034b84f0(lStack_1d0,lStack_1c0 - lStack_1d0);
      }
      plVar3 = plStack_1d8;
      plStack_1d8 = (long *)0x0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
      func_0x034bd7f0(&puStack_200);
      func_0x034cd490(&uStack_1a0);
      func_0x034bc8b0(uVar7);
      if (*(long *)(lVar2 + 0x28) == lStack_78) {
        return;
      }
      goto code_r0x0278f9f0;
    }
    puVar9 = &uStack_100;
    func_0x034b8e70(&puStack_200,unaff_x23);
    func_0x01943d3c(&uStack_e8,&UNK_01189e58,&puStack_200);
    uStack_190 = uStack_d8;
    uStack_198 = uStack_e0;
    uStack_e0 = 0;
    uStack_d8 = 0;
    uStack_1a0 = uStack_e8;
    uStack_e8 = 0;
    if (((ulong)puStack_200 & 1) != 0) {
      func_0x034b84f0(uStack_1f0,((ulong)puStack_200 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b8ab0(&uStack_1a0,&UNK_011bc84c);
    uVar7 = func_0x034b8620(0x60);
    if ((uStack_1a0 & 1) == 0) {
      uStack_f8 = uStack_198;
      uStack_100 = uStack_1a0;
      uStack_f0 = uStack_190;
    }
    else {
      func_0x034b8990(&uStack_100,uStack_190,uStack_198);
    }
    puVar12 = (undefined *)0x1;
    func_0x034b8640(uVar7,0xce00000100000000,&uStack_100);
    if (*(long *)(lVar2 + 0x28) != lStack_78) goto code_r0x0278f9f0;
    puVar9 = (ulong *)func_0x034b8660(uVar7,PTR__ZTIN5glape9ExceptionE_037700f8,
                                      PTR__ZN5glape9ExceptionD2Ev_03770100);
  }
  puVar12 = (undefined *)0x0;
  func_0x034b8670(uVar7);
  if ((uStack_1a0 & 1) != 0) {
    func_0x034b84f0(uStack_190,(uStack_1a0 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_78) {
    func_0x034b45a0(puVar9);
  }
code_r0x0278f9f0:
  puVar8 = (undefined *)func_0x034b8540();
  pcStack_258 = _ZNK9ibispaint20UndoObject3dSubChunk8toStringEv;
  lVar11 = tpidr_el0;
  lStack_268 = *(long *)(lVar11 + 0x28);
  ppuStack_260 = &puStack_70;
  lStack_250 = lVar2;
  uStack_240 = unaff_x24;
  uStack_238 = unaff_x23;
  plStack_230 = param_2;
  puStack_228 = puVar12;
  puStack_220 = puVar9;
  uStack_218 = uVar7;
  func_0x03500600(&uStack_2a0);
  puVar9 = (ulong *)func_0x034b99f0(&uStack_2a0,0,&UNK_01138aa0,0x15);
  uStack_270 = puVar9[2];
  uStack_278 = puVar9[1];
  uStack_280 = *puVar9;
  puVar9[1] = 0;
  puVar9[2] = 0;
  *puVar9 = 0;
  puVar10 = (undefined8 *)func_0x034b8ab0(&uStack_280,&UNK_011ba7a4);
  uVar7 = puVar10[2];
  uVar14 = puVar10[1];
  uVar13 = *puVar10;
  *puVar10 = 0;
  puVar10[1] = 0;
  puVar10[2] = 0;
  extraout_x8[1] = uVar14;
  *extraout_x8 = uVar13;
  extraout_x8[2] = uVar7;
  if ((uStack_280 & 1) != 0) {
    func_0x034b84f0(uStack_270,(uStack_280 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_2a0 & 1) != 0) {
    func_0x034b84f0(uStack_290,(uStack_2a0 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8ab0(extraout_x8,&UNK_011d4cac);
  puVar10 = *(undefined8 **)(puVar8 + 0x20);
  puVar1 = *(undefined8 **)(puVar8 + 0x28);
  if (puVar10 != puVar1) {
    puVar12 = &UNK_0110109c;
    do {
      (**(code **)(*(long *)*puVar10 + 0xa0))(&bStack_2b8);
      puVar9 = (ulong *)func_0x034b99f0(&bStack_2b8,0,&UNK_0110109c,2);
      uStack_290 = puVar9[2];
      uStack_298 = puVar9[1];
      uStack_2a0 = *puVar9;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (ulong *)func_0x034b8ab0(&uStack_2a0,&UNK_011bf2a4);
      uStack_270 = puVar9[2];
      uStack_278 = puVar9[1];
      uStack_280 = *puVar9;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x018cf218(extraout_x8,&uStack_280);
      if ((uStack_280 & 1) != 0) {
        func_0x034b84f0(uStack_270,(uStack_280 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_2a0 & 1) != 0) {
        func_0x034b84f0(uStack_290,(uStack_2a0 & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_2b8 & 1) != 0) {
        func_0x034b84f0(uStack_2a8,(CONCAT71(uStack_2b7,bStack_2b8) & 0x3ffffffffffffffe) << 2);
      }
      puVar10 = puVar10 + 1;
    } while (puVar10 != puVar1);
  }
  func_0x034b8ab0(extraout_x8,&UNK_011fddd4);
  puVar10 = *(undefined8 **)(puVar8 + 0x38);
  puVar1 = *(undefined8 **)(puVar8 + 0x40);
  if (puVar10 != puVar1) {
    puVar8 = &UNK_0110109c;
    puVar12 = &UNK_011bf2a4;
    do {
      (**(code **)(*(long *)*puVar10 + 0xa0))(&bStack_2b8);
      puVar9 = (ulong *)func_0x034b99f0(&bStack_2b8,0,&UNK_0110109c,2);
      uStack_290 = puVar9[2];
      uStack_298 = puVar9[1];
      uStack_2a0 = *puVar9;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      puVar9 = (ulong *)func_0x034b8ab0(&uStack_2a0,&UNK_011bf2a4);
      uStack_270 = puVar9[2];
      uStack_278 = puVar9[1];
      uStack_280 = *puVar9;
      puVar9[1] = 0;
      puVar9[2] = 0;
      *puVar9 = 0;
      func_0x018cf218(extraout_x8,&uStack_280);
      if ((uStack_280 & 1) != 0) {
        func_0x034b84f0(uStack_270,(uStack_280 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_2a0 & 1) != 0) {
        func_0x034b84f0(uStack_290,(uStack_2a0 & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_2b8 & 1) != 0) {
        func_0x034b84f0(uStack_2a8,(CONCAT71(uStack_2b7,bStack_2b8) & 0x3ffffffffffffffe) << 2);
      }
      puVar10 = puVar10 + 1;
    } while (puVar10 != puVar1);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_268) {
    return;
  }
  lVar11 = func_0x034b8540();
  pcStack_2e8 = _ZNK9ibispaint20UndoObject3dSubChunk13toShortStringEv;
  lVar2 = tpidr_el0;
  lStack_2f8 = *(long *)(lVar2 + 0x28);
  pppuStack_2f0 = &ppuStack_260;
  puStack_2e0 = puVar12;
  puStack_2d0 = puVar8;
  func_0x03500600(&bStack_328);
  puVar9 = (ulong *)func_0x034b99f0(&bStack_328,0,&UNK_01138aa0,0x15);
  uStack_300 = puVar9[2];
  uStack_308 = puVar9[1];
  uStack_310 = *puVar9;
  puVar9[1] = 0;
  puVar9[2] = 0;
  *puVar9 = 0;
  puVar10 = (undefined8 *)func_0x034b8ab0(&uStack_310,&UNK_011ba7a4);
  uVar7 = puVar10[2];
  uVar14 = puVar10[1];
  uVar13 = *puVar10;
  *puVar10 = 0;
  puVar10[1] = 0;
  puVar10[2] = 0;
  extraout_x8_00[1] = uVar14;
  *extraout_x8_00 = uVar13;
  extraout_x8_00[2] = uVar7;
  if ((uStack_310 & 1) != 0) {
    func_0x034b84f0(uStack_300,(uStack_310 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_328 & 1) != 0) {
    func_0x034b84f0(uStack_318,(CONCAT71(uStack_327,bStack_328) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034c7c80(&bStack_328,*(long *)(lVar11 + 0x28) - *(long *)(lVar11 + 0x20) >> 3);
  puVar9 = (ulong *)func_0x034b99f0(&bStack_328,0,&UNK_011c4880,0xe);
  uStack_300 = puVar9[2];
  uStack_308 = puVar9[1];
  uStack_310 = *puVar9;
  puVar9[1] = 0;
  puVar9[2] = 0;
  *puVar9 = 0;
  func_0x018cf218(extraout_x8_00,&uStack_310);
  if ((uStack_310 & 1) != 0) {
    func_0x034b84f0(uStack_300,(uStack_310 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_328 & 1) != 0) {
    func_0x034b84f0(uStack_318,(CONCAT71(uStack_327,bStack_328) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034c7c80(&bStack_328,*(long *)(lVar11 + 0x40) - *(long *)(lVar11 + 0x38) >> 3);
  puVar9 = (ulong *)func_0x034b99f0(&bStack_328,0,&UNK_011fde18,0x14);
  uStack_300 = puVar9[2];
  uStack_308 = puVar9[1];
  uStack_310 = *puVar9;
  puVar9[1] = 0;
  puVar9[2] = 0;
  *puVar9 = 0;
  func_0x018cf218(extraout_x8_00,&uStack_310);
  if ((uStack_310 & 1) != 0) {
    func_0x034b84f0(uStack_300,(uStack_310 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_328 & 1) != 0) {
    func_0x034b84f0(uStack_318,(CONCAT71(uStack_327,bStack_328) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_2f8) {
    return;
  }
  do {
    uVar7 = func_0x034b8540();
    if ((uStack_310 & 1) != 0) {
      func_0x034b84f0(uStack_300,(uStack_310 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_328 & 1) != 0) {
      func_0x034b84f0(uStack_318,(CONCAT71(uStack_327,bStack_328) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar2 + 0x28) == lStack_2f8) {
      func_0x034b45a0(uVar7);
    }
  } while( true );
}


