// Function: _ZN9ibispaint12MaterialTool16loadBonePoseFileERKN5glape4FileEl
// Entry: 022bb710
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f072c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool16loadBonePoseFileERKN5glape4FileEl
               (undefined8 param_1,undefined8 param_2,long *param_3)

{
  uint uVar1;
  undefined8 *puVar2;
  long lVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  long *plVar9;
  undefined1 ***pppuVar10;
  code *pcVar11;
  undefined1 auVar12 [16];
  undefined8 uStack_250;
  long lStack_248;
  long *plStack_240;
  undefined1 auStack_238 [16];
  long lStack_228;
  long lStack_220;
  long **pplStack_218;
  long *plStack_210;
  undefined8 uStack_208;
  long lStack_200;
  long lStack_1f8;
  undefined1 **ppuStack_1f0;
  code *pcStack_1e8;
  undefined1 auStack_1a8 [16];
  long lStack_198;
  long *plStack_190;
  long lStack_188;
  undefined1 *puStack_180;
  code *pcStack_178;
  long lStack_170;
  long *plStack_160;
  undefined8 uStack_158;
  undefined1 auStack_148 [160];
  undefined1 auStack_a8 [48];
  undefined1 auStack_78 [64];
  undefined8 uStack_38;
  
  lVar6 = tpidr_el0;
  uStack_38 = *(long *)(lVar6 + 0x28);
  func_0x034bda60(auStack_78,param_2);
  func_0x034cd410(auStack_a8,auStack_78,(long)param_3 * 0x2dbb1e15 + 0x2003a337,0);
  func_0x034cd420(auStack_148,auStack_a8,0);
  func_0x034f0710(param_1,auStack_148);
  func_0x034cd490(auStack_148);
  func_0x034cd4a0(auStack_a8);
  func_0x034bdaa0(auStack_78);
  if (*(long *)(lVar6 + 0x28) == uStack_38) {
    return;
  }
  lVar3 = func_0x034b8540();
  pcStack_178 = _ZN9ibispaint12MaterialTool8openFadeEv;
  lVar5 = tpidr_el0;
  lStack_188 = *(long *)(lVar5 + 0x28);
  puStack_180 = auStack_78 + 0x48;
  lStack_170 = lVar6;
  plStack_160 = param_3;
  uStack_158 = param_1;
  if (*(long **)(lVar3 + 0x88) != (long *)0x0) {
    lVar6 = **(long **)(lVar3 + 0x88);
    *(undefined1 *)(lVar3 + 0x98) = 0;
    (**(code **)(lVar6 + 0x8a8))();
    param_3 = *(long **)(lVar3 + 0x88);
    lVar6 = func_0x034b8480(param_3,PTR__ZTIN5glape9AbsWindowE_037703b8,
                            PTR__ZTIN5glape16TablePopupWindowE_037705a0,0);
    uVar1 = *(uint *)(lVar6 + 0x1e0);
    plVar8 = *(long **)(lVar3 + 0x68);
    *(long *)(lVar3 + 0x80) = lVar6;
    *(undefined8 *)(lVar3 + 0x88) = 0;
    *(uint *)(lVar6 + 0x1e0) = uVar1 | 1;
    plStack_190 = param_3;
    (**(code **)(*plVar8 + 0xb28))(auStack_1a8,plVar8,&plStack_190,0,2);
    plVar8 = plStack_190;
    plStack_190 = (long *)0x0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    if (lStack_198 != 0) {
      func_0x034b84a0();
    }
    uVar4 = func_0x034bc770();
    lVar6 = *(long *)(lVar3 + 0x68);
    if (((uVar4 & 1) == 0) && (*(float *)(lVar6 + 0x3c) <= *(float *)(lVar6 + 0x40))) {
      func_0x034d59f0(lVar6,0,1);
      lVar6 = *(long *)(lVar3 + 0x68);
    }
    func_0x034d48b0(lVar6,1);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_188) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_1e8 = _ZN9ibispaint12MaterialTool9closeFadeEv;
  pppuVar10 = &ppuStack_1f0;
  lVar6 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar6 + 0x28);
  ppuStack_1f0 = &puStack_180;
  if (((*(long **)(lVar5 + 0x80) != (long *)0x0) && ((*(byte *)(lVar5 + 0x98) & 1) == 0)) &&
     (uVar4 = (**(code **)(**(long **)(lVar5 + 0x80) + 0x878))(), (uVar4 & 1) == 0)) {
    plVar8 = *(long **)(lVar5 + 0x80);
    *(undefined1 *)(lVar5 + 0x98) = 1;
    *(uint *)(plVar8 + 0x3c) = *(uint *)(plVar8 + 0x3c) & 0xfffffffe;
    (**(code **)(*plVar8 + 0x8c8))();
    param_3 = (long *)(**(code **)(**(long **)(lVar5 + 0x68) + 0x248))();
    lVar3 = *(long *)(lVar5 + 0x80);
    plVar8 = (long *)func_0x034b8480(lVar3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape9ComponentE_03770560,0);
    lStack_220 = lVar3;
    if (*(long *)(lVar3 + 0x18) != -1) {
      plStack_210 = &lStack_220;
      pplStack_218 = &plStack_210;
      func_0x034b8490((long *)(lVar3 + 0x18),&pplStack_218,&UNK_018cbb14);
    }
    plVar9 = *(long **)(lVar3 + 0x10);
    lStack_248 = *(long *)(lVar3 + 0x10);
    uStack_250 = *(undefined8 *)(lVar3 + 8);
    if (plVar9 != (long *)0x0) {
      func_0x034b40d0(1,plVar9 + 1);
      func_0x034b40d0(1,plVar9 + 2);
      lVar3 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
      if (lVar3 == 0) {
        (**(code **)(*plVar9 + 0x10))(plVar9);
        func_0x034b84a0(plVar9);
      }
    }
    plVar9 = (long *)func_0x034b84c0(0x98);
    lStack_200 = lStack_248;
    uStack_208 = uStack_250;
    plStack_210 = plVar8;
    func_0x034c5e10(0x3fd0000000000000,plVar9,&plStack_210);
    if (lStack_200 != 0) {
      func_0x034b84a0();
    }
    uVar7 = _UNK_012080b8;
    *(undefined4 *)(plVar9 + 4) = 0x771;
    plVar9[0xf] = lVar5 + 8;
    *(undefined8 *)((long)plVar9 + 0x8c) = uVar7;
    plStack_240 = plVar9;
    (**(code **)(*param_3 + 0x10))(auStack_238,param_3,&plStack_240);
    if (lStack_228 != 0) {
      func_0x034b84a0();
    }
    plVar8 = plStack_240;
    plStack_240 = (long *)0x0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_1f8) {
    return;
  }
  pcVar11 = _ZN9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE;
  auVar12 = func_0x034b8540();
  puVar2 = &uStack_250;
  do {
    lVar6 = auVar12._0_8_;
    *(undefined1 ****)((long)puVar2 + -0x20) = pppuVar10;
    *(code **)((long)puVar2 + -0x18) = pcVar11;
    *(long **)((long)puVar2 + -0x10) = param_3;
    *(long *)((long)puVar2 + -8) = lVar5;
    pppuVar10 = (undefined1 ***)((long)puVar2 + -0x20);
    param_3 = (long *)tpidr_el0;
    *(long *)((long)puVar2 + -0x28) = param_3[5];
    if (*(int *)(auVar12._8_8_ + 0x20) == 0x771) {
      plVar8 = *(long **)(lVar6 + 0x80);
      *(undefined8 *)(lVar6 + 0x80) = 0;
      (**(code **)(*plVar8 + 0x880))((undefined1 *)((long)puVar2 + -0x30));
      uVar7 = *(undefined8 *)((long)puVar2 + -0x30);
      plVar8 = *(long **)(lVar6 + 0x88);
      *(undefined8 *)((long)puVar2 + -0x30) = 0;
      *(undefined8 *)(lVar6 + 0x88) = uVar7;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
        plVar8 = *(long **)((long)puVar2 + -0x30);
        *(undefined8 *)((long)puVar2 + -0x30) = 0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
        }
      }
      (**(code **)(**(long **)(lVar6 + 0x68) + 0x578))(*(long **)(lVar6 + 0x68),1);
      uVar4 = func_0x034bc770();
      lVar5 = *(long *)(lVar6 + 0x68);
      if (((uVar4 & 1) == 0) && (*(float *)(lVar5 + 0x3c) <= *(float *)(lVar5 + 0x40))) {
        if (*(long *)(lVar6 + 0x80) != 0) {
          uVar4 = func_0x034bc770();
          lVar5 = *(long *)(lVar6 + 0x68);
          if (((uVar4 & 1) == 0) && (*(float *)(lVar5 + 0x3c) <= *(float *)(lVar5 + 0x40)))
          goto code_r0x022bbc7c;
        }
        func_0x034d59f0(lVar5,1,1);
        lVar5 = *(long *)(lVar6 + 0x68);
      }
code_r0x022bbc7c:
      func_0x034d48b0(lVar5,1);
      lVar5 = lVar6;
    }
    if (param_3[5] == *(long *)((long)puVar2 + -0x28)) {
      return;
    }
    pcVar11 = _ZThn8_N9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE;
    auVar12 = func_0x034b8540();
    auVar12._8_8_ = auVar12._8_8_;
    auVar12._0_8_ = auVar12._0_8_ + -8;
    puVar2 = (undefined8 *)((long)puVar2 + -0x30);
  } while( true );
}


