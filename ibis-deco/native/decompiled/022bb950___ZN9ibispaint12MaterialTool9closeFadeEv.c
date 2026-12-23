// Function: _ZN9ibispaint12MaterialTool9closeFadeEv
// Entry: 022bb950
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f072c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool9closeFadeEv(long param_1)

{
  undefined8 *puVar1;
  ulong uVar2;
  long *plVar3;
  long lVar4;
  undefined8 uVar5;
  long *unaff_x20;
  long lVar6;
  long *plVar7;
  undefined1 *puVar8;
  code *pcVar9;
  undefined1 auVar10 [16];
  undefined8 uStack_a0;
  long lStack_98;
  long *plStack_90;
  undefined1 auStack_88 [16];
  long lStack_78;
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  long lStack_50;
  undefined8 uStack_48;
  
  puVar8 = auStack_88 + 0x48;
  lVar4 = tpidr_el0;
  uStack_48 = *(long *)(lVar4 + 0x28);
  if (((*(long **)(param_1 + 0x80) != (long *)0x0) && ((*(byte *)(param_1 + 0x98) & 1) == 0)) &&
     (uVar2 = (**(code **)(**(long **)(param_1 + 0x80) + 0x878))(), (uVar2 & 1) == 0)) {
    plVar3 = *(long **)(param_1 + 0x80);
    *(undefined1 *)(param_1 + 0x98) = 1;
    *(uint *)(plVar3 + 0x3c) = *(uint *)(plVar3 + 0x3c) & 0xfffffffe;
    (**(code **)(*plVar3 + 0x8c8))();
    unaff_x20 = (long *)(**(code **)(**(long **)(param_1 + 0x68) + 0x248))();
    lVar6 = *(long *)(param_1 + 0x80);
    plVar3 = (long *)func_0x034b8480(lVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape9ComponentE_03770560,0);
    lStack_70 = lVar6;
    if (*(long *)(lVar6 + 0x18) != -1) {
      plStack_60 = &lStack_70;
      pplStack_68 = &plStack_60;
      func_0x034b8490((long *)(lVar6 + 0x18),&pplStack_68,&UNK_018cbb14);
    }
    plVar7 = *(long **)(lVar6 + 0x10);
    lStack_98 = *(long *)(lVar6 + 0x10);
    uStack_a0 = *(undefined8 *)(lVar6 + 8);
    if (plVar7 != (long *)0x0) {
      func_0x034b40d0(1,plVar7 + 1);
      func_0x034b40d0(1,plVar7 + 2);
      lVar6 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
      if (lVar6 == 0) {
        (**(code **)(*plVar7 + 0x10))(plVar7);
        func_0x034b84a0(plVar7);
      }
    }
    plVar7 = (long *)func_0x034b84c0(0x98);
    lStack_50 = lStack_98;
    uStack_58 = uStack_a0;
    plStack_60 = plVar3;
    func_0x034c5e10(0x3fd0000000000000,plVar7,&plStack_60);
    if (lStack_50 != 0) {
      func_0x034b84a0();
    }
    uVar5 = _UNK_012080b8;
    *(undefined4 *)(plVar7 + 4) = 0x771;
    plVar7[0xf] = param_1 + 8;
    *(undefined8 *)((long)plVar7 + 0x8c) = uVar5;
    plStack_90 = plVar7;
    (**(code **)(*unaff_x20 + 0x10))(auStack_88,unaff_x20,&plStack_90);
    if (lStack_78 != 0) {
      func_0x034b84a0();
    }
    plVar3 = plStack_90;
    plStack_90 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
  }
  if (*(long *)(lVar4 + 0x28) == uStack_48) {
    return;
  }
  pcVar9 = _ZN9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE;
  auVar10 = func_0x034b8540();
  puVar1 = &uStack_a0;
  do {
    lVar4 = auVar10._0_8_;
    *(undefined1 **)((long)puVar1 + -0x20) = puVar8;
    *(code **)((long)puVar1 + -0x18) = pcVar9;
    *(long **)((long)puVar1 + -0x10) = unaff_x20;
    *(long *)((long)puVar1 + -8) = param_1;
    puVar8 = (undefined1 *)((long)puVar1 + -0x20);
    unaff_x20 = (long *)tpidr_el0;
    *(long *)((long)puVar1 + -0x28) = unaff_x20[5];
    if (*(int *)(auVar10._8_8_ + 0x20) == 0x771) {
      plVar3 = *(long **)(lVar4 + 0x80);
      *(undefined8 *)(lVar4 + 0x80) = 0;
      (**(code **)(*plVar3 + 0x880))((undefined1 *)((long)puVar1 + -0x30));
      uVar5 = *(undefined8 *)((long)puVar1 + -0x30);
      plVar3 = *(long **)(lVar4 + 0x88);
      *(undefined8 *)((long)puVar1 + -0x30) = 0;
      *(undefined8 *)(lVar4 + 0x88) = uVar5;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
        plVar3 = *(long **)((long)puVar1 + -0x30);
        *(undefined8 *)((long)puVar1 + -0x30) = 0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
      }
      (**(code **)(**(long **)(lVar4 + 0x68) + 0x578))(*(long **)(lVar4 + 0x68),1);
      uVar2 = func_0x034bc770();
      lVar6 = *(long *)(lVar4 + 0x68);
      if (((uVar2 & 1) == 0) && (*(float *)(lVar6 + 0x3c) <= *(float *)(lVar6 + 0x40))) {
        if (*(long *)(lVar4 + 0x80) != 0) {
          uVar2 = func_0x034bc770();
          lVar6 = *(long *)(lVar4 + 0x68);
          if (((uVar2 & 1) == 0) && (*(float *)(lVar6 + 0x3c) <= *(float *)(lVar6 + 0x40)))
          goto code_r0x022bbc7c;
        }
        func_0x034d59f0(lVar6,1,1);
        lVar6 = *(long *)(lVar4 + 0x68);
      }
code_r0x022bbc7c:
      func_0x034d48b0(lVar6,1);
      param_1 = lVar4;
    }
    if (unaff_x20[5] == *(long *)((long)puVar1 + -0x28)) {
      return;
    }
    pcVar9 = _ZThn8_N9ibispaint12MaterialTool16onAnimationEndedEPN5glape9AnimationE;
    auVar10 = func_0x034b8540();
    auVar10._8_8_ = auVar10._8_8_;
    auVar10._0_8_ = auVar10._0_8_ + -8;
    puVar1 = (undefined8 *)((long)puVar1 + -0x30);
  } while( true );
}


