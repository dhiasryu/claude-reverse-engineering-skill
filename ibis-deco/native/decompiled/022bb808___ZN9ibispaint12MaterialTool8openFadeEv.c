// Function: _ZN9ibispaint12MaterialTool8openFadeEv
// Entry: 022bb808
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f072c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool8openFadeEv(long param_1)

{
  undefined1 *puVar1;
  uint uVar2;
  undefined8 *puVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  long *unaff_x20;
  long lVar9;
  long *plVar10;
  undefined1 **ppuVar11;
  code *pcVar12;
  undefined1 auVar13 [16];
  undefined8 uStack_100;
  long lStack_f8;
  long *plStack_f0;
  undefined1 auStack_e8 [16];
  long lStack_d8;
  long lStack_d0;
  long **pplStack_c8;
  long *plStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  long lStack_a8;
  undefined1 *puStack_a0;
  code *pcStack_98;
  undefined1 auStack_58 [16];
  long lStack_48;
  long *plStack_40;
  undefined8 uStack_38;
  
  puVar1 = auStack_58 + 0x28;
  lVar5 = tpidr_el0;
  uStack_38 = *(long *)(lVar5 + 0x28);
  if (*(long **)(param_1 + 0x88) != (long *)0x0) {
    lVar6 = **(long **)(param_1 + 0x88);
    *(undefined1 *)(param_1 + 0x98) = 0;
    (**(code **)(lVar6 + 0x8a8))();
    unaff_x20 = *(long **)(param_1 + 0x88);
    lVar6 = func_0x034b8480(unaff_x20,PTR__ZTIN5glape9AbsWindowE_037703b8,
                            PTR__ZTIN5glape16TablePopupWindowE_037705a0,0);
    uVar2 = *(uint *)(lVar6 + 0x1e0);
    plVar8 = *(long **)(param_1 + 0x68);
    *(long *)(param_1 + 0x80) = lVar6;
    *(undefined8 *)(param_1 + 0x88) = 0;
    *(uint *)(lVar6 + 0x1e0) = uVar2 | 1;
    plStack_40 = unaff_x20;
    (**(code **)(*plVar8 + 0xb28))(auStack_58,plVar8,&plStack_40,0,2);
    plVar8 = plStack_40;
    plStack_40 = (long *)0x0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    if (lStack_48 != 0) {
      func_0x034b84a0();
    }
    uVar4 = func_0x034bc770();
    lVar6 = *(long *)(param_1 + 0x68);
    if (((uVar4 & 1) == 0) && (*(float *)(lVar6 + 0x3c) <= *(float *)(lVar6 + 0x40))) {
      func_0x034d59f0(lVar6,0,1);
      lVar6 = *(long *)(param_1 + 0x68);
    }
    func_0x034d48b0(lVar6,1);
  }
  if (*(long *)(lVar5 + 0x28) == uStack_38) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_98 = _ZN9ibispaint12MaterialTool9closeFadeEv;
  ppuVar11 = &puStack_a0;
  lVar5 = tpidr_el0;
  lStack_a8 = *(long *)(lVar5 + 0x28);
  puStack_a0 = puVar1;
  if (((*(long **)(lVar6 + 0x80) != (long *)0x0) && ((*(byte *)(lVar6 + 0x98) & 1) == 0)) &&
     (uVar4 = (**(code **)(**(long **)(lVar6 + 0x80) + 0x878))(), (uVar4 & 1) == 0)) {
    plVar8 = *(long **)(lVar6 + 0x80);
    *(undefined1 *)(lVar6 + 0x98) = 1;
    *(uint *)(plVar8 + 0x3c) = *(uint *)(plVar8 + 0x3c) & 0xfffffffe;
    (**(code **)(*plVar8 + 0x8c8))();
    unaff_x20 = (long *)(**(code **)(**(long **)(lVar6 + 0x68) + 0x248))();
    lVar9 = *(long *)(lVar6 + 0x80);
    plVar8 = (long *)func_0x034b8480(lVar9,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape9ComponentE_03770560,0);
    lStack_d0 = lVar9;
    if (*(long *)(lVar9 + 0x18) != -1) {
      plStack_c0 = &lStack_d0;
      pplStack_c8 = &plStack_c0;
      func_0x034b8490((long *)(lVar9 + 0x18),&pplStack_c8,&UNK_018cbb14);
    }
    plVar10 = *(long **)(lVar9 + 0x10);
    lStack_f8 = *(long *)(lVar9 + 0x10);
    uStack_100 = *(undefined8 *)(lVar9 + 8);
    if (plVar10 != (long *)0x0) {
      func_0x034b40d0(1,plVar10 + 1);
      func_0x034b40d0(1,plVar10 + 2);
      lVar9 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1);
      if (lVar9 == 0) {
        (**(code **)(*plVar10 + 0x10))(plVar10);
        func_0x034b84a0(plVar10);
      }
    }
    plVar10 = (long *)func_0x034b84c0(0x98);
    lStack_b0 = lStack_f8;
    uStack_b8 = uStack_100;
    plStack_c0 = plVar8;
    func_0x034c5e10(0x3fd0000000000000,plVar10,&plStack_c0);
    if (lStack_b0 != 0) {
      func_0x034b84a0();
    }
    uVar7 = _UNK_012080b8;
    *(undefined4 *)(plVar10 + 4) = 0x771;
    plVar10[0xf] = lVar6 + 8;
    *(undefined8 *)((long)plVar10 + 0x8c) = uVar7;
    plStack_f0 = plVar10;
    (**(code **)(*unaff_x20 + 0x10))(auStack_e8,unaff_x20,&plStack_f0);
    if (lStack_d8 != 0) {
      func_0x034b84a0();
    }
    plVar8 = plStack_f0;
    plStack_f0 = (long *)0x0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_a8) {
    return;
  }
  pcVar12 = _ZN9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE;
  auVar13 = func_0x034b8540();
  puVar3 = &uStack_100;
  do {
    lVar5 = auVar13._0_8_;
    *(undefined1 ***)((long)puVar3 + -0x20) = ppuVar11;
    *(code **)((long)puVar3 + -0x18) = pcVar12;
    *(long **)((long)puVar3 + -0x10) = unaff_x20;
    *(long *)((long)puVar3 + -8) = lVar6;
    ppuVar11 = (undefined1 **)((long)puVar3 + -0x20);
    unaff_x20 = (long *)tpidr_el0;
    *(long *)((long)puVar3 + -0x28) = unaff_x20[5];
    if (*(int *)(auVar13._8_8_ + 0x20) == 0x771) {
      plVar8 = *(long **)(lVar5 + 0x80);
      *(undefined8 *)(lVar5 + 0x80) = 0;
      (**(code **)(*plVar8 + 0x880))((undefined1 *)((long)puVar3 + -0x30));
      uVar7 = *(undefined8 *)((long)puVar3 + -0x30);
      plVar8 = *(long **)(lVar5 + 0x88);
      *(undefined8 *)((long)puVar3 + -0x30) = 0;
      *(undefined8 *)(lVar5 + 0x88) = uVar7;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
        plVar8 = *(long **)((long)puVar3 + -0x30);
        *(undefined8 *)((long)puVar3 + -0x30) = 0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
        }
      }
      (**(code **)(**(long **)(lVar5 + 0x68) + 0x578))(*(long **)(lVar5 + 0x68),1);
      uVar4 = func_0x034bc770();
      lVar6 = *(long *)(lVar5 + 0x68);
      if (((uVar4 & 1) == 0) && (*(float *)(lVar6 + 0x3c) <= *(float *)(lVar6 + 0x40))) {
        if (*(long *)(lVar5 + 0x80) != 0) {
          uVar4 = func_0x034bc770();
          lVar6 = *(long *)(lVar5 + 0x68);
          if (((uVar4 & 1) == 0) && (*(float *)(lVar6 + 0x3c) <= *(float *)(lVar6 + 0x40)))
          goto code_r0x022bbc7c;
        }
        func_0x034d59f0(lVar6,1,1);
        lVar6 = *(long *)(lVar5 + 0x68);
      }
code_r0x022bbc7c:
      func_0x034d48b0(lVar6,1);
      lVar6 = lVar5;
    }
    if (unaff_x20[5] == *(long *)((long)puVar3 + -0x28)) {
      return;
    }
    pcVar12 = _ZThn8_N9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE;
    auVar13 = func_0x034b8540();
    auVar13._8_8_ = auVar13._8_8_;
    auVar13._0_8_ = auVar13._0_8_ + -8;
    puVar3 = (undefined8 *)((long)puVar3 + -0x30);
  } while( true );
}


