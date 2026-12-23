// Function: _ZN9ibispaint19MaterialTagsRequest17createRequestBodyEPN5glape11HttpRequestE
// Entry: 022b7394
// Body size: 1


/* WARNING: Possible PIC construction at 0x022b7780: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19MaterialTagsRequest17createRequestBodyEPN5glape11HttpRequestE
               (long param_1,long param_2,undefined1 *param_3,ulong *param_4)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  long **pplVar4;
  long lVar5;
  long lVar6;
  undefined8 *puVar7;
  long *plVar8;
  ulong uVar9;
  ulong *puVar10;
  undefined8 *extraout_x8;
  undefined8 uVar11;
  long lVar12;
  undefined8 *puVar13;
  long *plVar14;
  long lVar15;
  undefined8 ****ppppuVar16;
  undefined1 auVar17 [16];
  code *pcStack_198;
  undefined1 auStack_180 [8];
  long lStack_178;
  long *plStack_170;
  long lStack_168;
  undefined8 ****ppppuStack_160;
  code *pcStack_158;
  long lStack_150;
  undefined8 uStack_140;
  undefined1 *puStack_138;
  long lStack_130;
  long *plStack_128;
  long *aplStack_120 [2];
  long *plStack_110;
  undefined8 uStack_108;
  char cStack_100;
  long lStack_f8;
  undefined8 ***pppuStack_f0;
  code *pcStack_e8;
  ulong *puStack_e0;
  long lStack_d8;
  ulong uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  long lStack_b8;
  undefined8 **ppuStack_b0;
  code *pcStack_a8;
  ulong uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_60;
  uint uStack_50;
  undefined4 uStack_4c;
  undefined1 uStack_48;
  undefined7 uStack_47;
  undefined4 uStack_40;
  uint uStack_3c;
  long lStack_38;
  
  puVar10 = &uStack_70;
  lVar15 = tpidr_el0;
  lStack_38 = *(long *)(lVar15 + 0x28);
  if (param_2 == 0) {
    puStack_60 = (undefined8 *)func_0x034b84c0(0x98);
    uVar2 = _UNK_0119dff4;
    uVar1 = _UNK_0119dfec;
    uVar11 = _UNK_0119dfdc;
    uStack_68 = _UNK_01200ae8;
    uStack_70 = _UNK_01200ae0;
    puStack_60[0xd] = _UNK_0119dfe4;
    puStack_60[0xc] = uVar11;
    puStack_60[0xf] = uVar2;
    puStack_60[0xe] = uVar1;
    uVar11 = _UNK_0119dffc;
    puStack_60[0x11] = _UNK_0119e004;
    puStack_60[0x10] = uVar11;
    uVar2 = _UNK_0119dfb4;
    uVar1 = _UNK_0119dfac;
    uVar11 = _UNK_0119df9c;
    puStack_60[5] = _UNK_0119dfa4;
    puStack_60[4] = uVar11;
    puStack_60[7] = uVar2;
    puStack_60[6] = uVar1;
    uVar2 = _UNK_0119dfd4;
    uVar1 = _UNK_0119dfcc;
    uVar11 = _UNK_0119dfbc;
    puStack_60[9] = _UNK_0119dfc4;
    puStack_60[8] = uVar11;
    puStack_60[0xb] = uVar2;
    puStack_60[10] = uVar1;
    uVar3 = _UNK_0119df94;
    uVar2 = _UNK_0119df8c;
    uVar1 = _UNK_0119df84;
    uVar11 = _UNK_0119df7c;
    *(undefined4 *)(puStack_60 + 0x12) = 0x72;
    *(undefined4 *)((long)puStack_60 + 0x94) = 0;
    puStack_60[1] = uVar1;
    *puStack_60 = uVar11;
    puStack_60[3] = uVar3;
    puStack_60[2] = uVar2;
    func_0x034b89b0(&uStack_50,&uStack_70);
    puVar10 = (ulong *)param_3;
    if ((*(byte *)(param_1 + 0x80) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(param_1 + 0x90),
                      (*(ulong *)(param_1 + 0x80) & 0x3ffffffffffffffe) << 2);
      puVar10 = (ulong *)param_3;
    }
    uVar11 = CONCAT44(uStack_4c,uStack_50);
    uStack_50 = uStack_50 & 0xffffff00;
    *(ulong *)(param_1 + 0x88) = CONCAT71(uStack_47,uStack_48);
    *(undefined8 *)(param_1 + 0x80) = uVar11;
    *(ulong *)(param_1 + 0x90) = CONCAT44(uStack_3c,uStack_40);
    uStack_4c = 0;
    if ((uStack_70 & 1) != 0) {
      uVar9 = (uStack_70 & 0x3ffffffffffffffe) << 2;
      puVar7 = puStack_60;
      goto code_r0x022b74e8;
    }
  }
  else {
    uStack_3c = uStack_3c & 0xffffff00;
    uStack_47 = (undefined7)_UNK_01093c48;
    uStack_40 = CONCAT31(0x65636e,(char)((ulong)_UNK_01093c48 >> 0x38));
    uStack_50 = CONCAT31((int3)_UNK_01093c40,0x26);
    uStack_4c = (undefined4)((ulong)_UNK_01093c40 >> 0x18);
    uStack_48 = (undefined1)((ulong)_UNK_01093c40 >> 0x38);
    uStack_70 = CONCAT35(uStack_70._5_3_,0x74787406);
    func_0x034c3d30(param_2,&uStack_50);
    if ((uStack_70 & 1) != 0) {
      func_0x034b84f0(puStack_60,uStack_70 & 0xfffffffffffffffe);
    }
    if ((uStack_50 & 1) != 0) {
      uVar9 = CONCAT44(uStack_4c,uStack_50) & 0xfffffffffffffffe;
      puVar7 = (undefined8 *)CONCAT44(uStack_3c,uStack_40);
code_r0x022b74e8:
      func_0x034b84f0(puVar7,uVar9);
    }
  }
  if (*(long *)(lVar15 + 0x28) == lStack_38) {
    return;
  }
  auVar17 = func_0x034b8540(param_2 != 0);
  uVar11 = auVar17._8_8_;
  lVar6 = auVar17._0_8_;
  pcStack_a8 = 
  _ZN9ibispaint19MaterialTagsRequest24parseSuccessResponseBodyEPN5glape11HttpRequestElRKNSt6__ndk112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE
  ;
  lVar15 = tpidr_el0;
  lStack_b8 = *(long *)(lVar15 + 0x28);
  ppuStack_b0 = (undefined8 **)((long)register0x00000008 + -0x30);
  func_0x034bba20(lVar6 + 0xc0,param_4);
  uStack_d0 = 0;
  uStack_c8 = 0;
  uStack_c0 = 0;
  uVar9 = func_0x034b9270(param_4,&uStack_d0);
  if ((uVar9 & 1) == 0) {
    if ((uStack_d0 & 1) != 0) {
      func_0x034b84f0(uStack_c0,(uStack_d0 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b8f70(lVar6,uVar11,puVar10,param_4);
  }
  else {
    param_4 = (ulong *)(lVar6 + 0x80);
    if ((*(byte *)param_4 & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(lVar6 + 0x90),
                      (*(ulong *)(lVar6 + 0x80) & 0x3ffffffffffffffe) << 2);
    }
    *(undefined1 *)(lVar6 + 0xf0) = 1;
    *(undefined8 *)(lVar6 + 0x88) = uStack_c8;
    *param_4 = uStack_d0;
    *(undefined8 *)(lVar6 + 0x90) = uStack_c0;
  }
  if (*(long *)(lVar15 + 0x28) == lStack_b8) {
    return;
  }
  lVar5 = func_0x034b8540();
  pplVar4 = aplStack_120;
  pcStack_e8 = _ZN9ibispaint19MaterialTagsRequest27notifyFinishToEventListenerEv;
  lVar12 = tpidr_el0;
  lStack_f8 = *(long *)(lVar12 + 0x28);
  pppuStack_f0 = &ppuStack_b0;
  puStack_e0 = param_4;
  lStack_d8 = lVar6;
  func_0x034f0600(aplStack_120,lVar5 + 0xa0);
  if (aplStack_120[0] != (long *)0x0) {
    if (*(char *)(lVar5 + 0x78) == '\x01') {
      (**(code **)(*aplStack_120[0] + 0x10))(aplStack_120[0],lVar5);
    }
    else if (*(char *)(lVar5 + 0xf0) == '\x01') {
      (**(code **)(*aplStack_120[0] + 0x20))(aplStack_120[0],lVar5,lVar5 + 0xc0);
    }
    else {
      (**(code **)(*aplStack_120[0] + 0x28))(aplStack_120[0],lVar5,lVar5 + 0xc0,lVar5 + 0x80);
    }
  }
  if (cStack_100 == '\x01') {
    func_0x034b8780(uStack_108);
  }
  if ((plStack_110 != (long *)0x0) &&
     (lVar6 = func_0x034b4160(0xffffffffffffffff,plStack_110 + 1), lVar6 == 0)) {
    (**(code **)(*plStack_110 + 0x10))(plStack_110);
    pcStack_198 = (code *)&UNK_022b7784;
    pplVar4 = aplStack_120;
    plVar8 = plStack_110;
    plVar14 = plStack_110;
    ppppuVar16 = &pppuStack_f0;
    goto code_r0x034b84a0;
  }
  if (*(long *)(lVar12 + 0x28) == lStack_f8) {
    return;
  }
  puVar7 = (undefined8 *)func_0x034b8540();
  pcStack_158 = _ZNK5glape4WeakIN9ibispaint27MaterialTagsRequestListenerEE4lockEv;
  plStack_128 = plStack_110;
  lVar6 = tpidr_el0;
  lStack_168 = *(long *)(lVar6 + 0x28);
  lStack_178 = 0;
  plStack_170 = (long *)0x0;
  ppppuStack_160 = &pppuStack_f0;
  lStack_150 = lVar15;
  uStack_140 = uVar11;
  puStack_138 = (undefined1 *)puVar10;
  lStack_130 = lVar12;
  if (((puVar7[2] == 0) ||
      (plVar8 = (long *)func_0x034b87a0(), plStack_170 = plVar8, plVar8 == (long *)0x0)) ||
     (lVar15 = puVar7[1], lStack_178 = lVar15, lVar15 == 0)) {
    *(undefined1 *)(extraout_x8 + 4) = 0;
    extraout_x8[1] = 0;
    *extraout_x8 = 0;
    extraout_x8[3] = 0;
    extraout_x8[2] = 0;
    plVar8 = plStack_170;
    if (plStack_170 == (long *)0x0) goto code_r0x022b78a8;
code_r0x022b7898:
    lVar15 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1);
    if (lVar15 != 0) goto code_r0x022b78a8;
    (**(code **)(*plVar8 + 0x10))(plVar8);
    plVar14 = plVar8;
    if (*(long *)(lVar6 + 0x28) == lStack_168) {
      plVar14 = plStack_128;
      ppppuVar16 = ppppuStack_160;
      pcStack_198 = pcStack_158;
      goto code_r0x034b84a0;
    }
  }
  else {
    func_0x034b87b0(lVar15);
    puVar13 = *(undefined8 **)(lVar15 + 0x28);
    if (puVar13 == *(undefined8 **)(lVar15 + 0x30)) {
code_r0x022b790c:
      *(undefined1 *)(extraout_x8 + 4) = 0;
      extraout_x8[1] = 0;
      *extraout_x8 = 0;
      extraout_x8[3] = 0;
      extraout_x8[2] = 0;
      func_0x034b8780(lVar15);
      if (plVar8 != (long *)0x0) goto code_r0x022b7898;
    }
    else {
      uVar9 = (long)*(undefined8 **)(lVar15 + 0x30) - (long)puVar13;
      if (1 < (int)(uVar9 >> 3)) {
        lVar12 = (uVar9 >> 3 & 0x7fffffff) - 1;
        do {
          puVar13 = puVar13 + 1;
          if ((undefined *)*puVar13 == PTR__ZTSN9ibispaint27MaterialTagsRequestListenerE_03773e98)
          goto code_r0x022b790c;
          lVar12 = lVar12 + -1;
        } while (lVar12 != 0);
      }
      uVar11 = *puVar7;
      extraout_x8[2] = plVar8;
      extraout_x8[3] = lVar15;
      *extraout_x8 = uVar11;
      extraout_x8[1] = lVar15;
      *(undefined1 *)(extraout_x8 + 4) = 1;
    }
code_r0x022b78a8:
    plVar14 = plVar8;
    if (*(long *)(lVar6 + 0x28) == lStack_168) {
      return;
    }
  }
  lVar15 = func_0x034b8540();
  pcStack_198 = _ZN5glape9WeakScopeIN9ibispaint27MaterialTagsRequestListenerEED2Ev;
  if (*(char *)(lVar15 + 0x20) == '\x01') {
    func_0x034b8780(*(undefined8 *)(lVar15 + 0x18));
  }
  plVar8 = *(long **)(lVar15 + 0x10);
  if ((plVar8 == (long *)0x0) ||
     (lVar15 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1), lVar15 != 0)) {
    return;
  }
  (**(code **)(*plVar8 + 0x10))(plVar8);
  pplVar4 = (long **)auStack_180;
  ppppuVar16 = &ppppuStack_160;
code_r0x034b84a0:
  *(undefined8 *****)((long)pplVar4 + -0x20) = ppppuVar16;
  *(code **)((long)pplVar4 + -0x18) = pcStack_198;
  *(long **)((long)pplVar4 + -0x10) = plVar14;
  if ((plVar8[2] == 0) || (lVar15 = func_0x034b4160(0xffffffffffffffff), lVar15 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar8 + 0x20))(plVar8);
    return;
  }
  return;
}


