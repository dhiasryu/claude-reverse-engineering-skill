// Function: _ZN9ibispaint18TagListTableHolder7openTagENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEb
// Entry: 022c7950
// Body size: 1


/* WARNING: Possible PIC construction at 0x022c7abc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c7a44: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c78a0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022c7a48) */
/* WARNING: Removing unreachable block (ram,0x022c7a50) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034f0abc */

void _ZN9ibispaint18TagListTableHolder7openTagENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEb
               (undefined8 param_1,undefined8 param_2,ulong param_3)

{
  undefined1 *puVar1;
  long *plVar2;
  long *plVar3;
  long *plVar4;
  ulong uVar5;
  long lVar6;
  long *unaff_x19;
  long *plVar7;
  long unaff_x20;
  long unaff_x21;
  long unaff_x22;
  long unaff_x23;
  long unaff_x24;
  long unaff_x25;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined *puVar8;
  long lVar9;
  long lVar10;
  undefined1 auVar11 [16];
  
  auVar11._8_8_ = param_2;
  auVar11._0_8_ = param_1;
  do {
    plVar4 = auVar11._8_8_;
    plVar2 = auVar11._0_8_;
    puVar1 = (undefined1 *)((long)register0x00000008 + -0x80);
    *(undefined1 **)((long)register0x00000008 + -0x50) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x48) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x40) = unaff_x25;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x50);
    unaff_x24 = tpidr_el0;
    plVar7 = (long *)(param_3 & 0xffffffff);
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(unaff_x24 + 0x28);
    lVar6 = plVar4[1];
    lVar10 = plVar4[1];
    lVar9 = *plVar4;
    uVar5 = param_3;
    if (lVar6 != 0) {
      *(long *)((long)register0x00000008 + -0x78) = lVar10;
      *(long *)((long)register0x00000008 + -0x80) = lVar9;
      func_0x034b40d0(1,lVar6 + 8);
      lVar10 = *(long *)((long)register0x00000008 + -0x78);
      lVar9 = *(long *)((long)register0x00000008 + -0x80);
    }
    unaff_x19 = (long *)plVar2[0x15];
    plVar2[0x15] = lVar10;
    plVar2[0x14] = lVar9;
    if ((unaff_x19 != (long *)0x0) &&
       (lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), lVar6 == 0)) {
      (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
      puVar8 = &UNK_022c7a48;
      puVar1 = (undefined1 *)((long)register0x00000008 + -0x80);
      goto code_r0x034b84a0;
    }
    plVar3 = unaff_x19;
    if (plVar2[5] != 0) {
      func_0x034e50b0(plVar2[0x16],*(undefined4 *)(*plVar4 + 0x60));
      unaff_x25 = *plVar4;
      if (*(int *)(unaff_x25 + 0xb8) == 1) {
        unaff_x23 = plVar2[5];
        plVar3 = (long *)func_0x034b84c0(0x120);
        lVar6 = plVar4[1];
        *(long *)((long)register0x00000008 + -0x68) = unaff_x25;
        *(long *)((long)register0x00000008 + -0x60) = lVar6;
        if (lVar6 != 0) {
          func_0x034b40d0(1,lVar6 + 8);
        }
        func_0x034f08f0(plVar3,(undefined1 *)((long)register0x00000008 + -0x68),plVar2[0x11],
                        plVar2[0x16]);
      }
      else {
        if (*(int *)(unaff_x25 + 0xb8) != 2) goto code_r0x022c7ad0;
        unaff_x23 = plVar2[5];
        plVar3 = (long *)func_0x034b84c0(0xe0);
        lVar6 = plVar4[1];
        *(long *)((long)register0x00000008 + -0x68) = unaff_x25;
        *(long *)((long)register0x00000008 + -0x60) = lVar6;
        if (lVar6 != 0) {
          func_0x034b40d0(1,lVar6 + 8);
        }
        func_0x034f08e0(plVar3,(undefined1 *)((long)register0x00000008 + -0x68),plVar2[0x11],
                        plVar2[0x16]);
      }
      unaff_x19 = *(long **)((long)register0x00000008 + -0x60);
      if ((unaff_x19 != (long *)0x0) &&
         (lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), lVar6 == 0)) {
        (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
        puVar8 = &UNK_022c7ac0;
        puVar1 = (undefined1 *)((long)register0x00000008 + -0x80);
        goto code_r0x034b84a0;
      }
      uVar5 = (ulong)((uint)param_3 & 1);
      func_0x034f0900(unaff_x23,plVar3);
      plVar2 = unaff_x19;
    }
code_r0x022c7ad0:
    param_3 = uVar5;
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
      return;
    }
    lVar6 = func_0x034b8540();
    unaff_x20 = lVar6 + -0x70;
    *(undefined1 **)((long)register0x00000008 + -0xb0) = unaff_x29;
    *(code **)((long)register0x00000008 + -0xa8) =
         _ZThn112_N9ibispaint18TagListTableHolder14onTimerElapsedEPN5glape5TimerE;
    *(long **)((long)register0x00000008 + -0xa0) = plVar3;
    *(long **)((long)register0x00000008 + -0x98) = plVar4;
    *(long **)((long)register0x00000008 + -0x90) = plVar2;
    *(long **)((long)register0x00000008 + -0x88) = plVar7;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0xb0);
    unaff_x21 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0xb8) = *(undefined8 *)(unaff_x21 + 0x28);
    func_0x034c34b0(*(undefined8 *)(lVar6 + 0x50));
    unaff_x22 = *(long *)(lVar6 + 0x58);
    unaff_x19 = *(long **)(lVar6 + 0x60);
    *(undefined8 *)(lVar6 + 0x58) = 0;
    *(undefined8 *)(lVar6 + 0x60) = 0;
    *(long *)((long)register0x00000008 + -200) = unaff_x22;
    *(long **)((long)register0x00000008 + -0xc0) = unaff_x19;
    if (unaff_x22 != 0) {
      if ((*(long *)(lVar6 + -0x48) != 0) && (*(int *)(lVar6 + 0x48) == 2)) {
        func_0x034f0870(*(long *)(lVar6 + -0x48),0);
      }
      *(long *)((long)register0x00000008 + -0xd8) = unaff_x22;
      *(long **)((long)register0x00000008 + -0xd0) = unaff_x19;
      if (unaff_x19 != (long *)0x0) {
        func_0x034b40d0(1,unaff_x19 + 1);
      }
      param_3 = 0;
      func_0x034f0ac0(unaff_x20,(undefined1 *)((long)register0x00000008 + -0xd8));
      if ((unaff_x19 != (long *)0x0) &&
         (lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), lVar6 == 0)) {
        (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
        puVar8 = &UNK_022c78a4;
        puVar1 = (undefined1 *)((long)register0x00000008 + -0xe0);
        plVar7 = unaff_x19;
        goto code_r0x034b84a0;
      }
      unaff_x19 = *(long **)((long)register0x00000008 + -0xc0);
    }
    if ((unaff_x19 == (long *)0x0) ||
       (lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), lVar6 != 0)) {
      if (*(long *)(unaff_x21 + 0x28) == *(long *)((long)register0x00000008 + -0xb8)) {
        return;
      }
    }
    else {
      (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
      if (*(long *)(unaff_x21 + 0x28) == *(long *)((long)register0x00000008 + -0xb8)) {
        plVar7 = *(long **)((long)register0x00000008 + -0x88);
        unaff_x29 = *(undefined1 **)((long)register0x00000008 + -0xb0);
        puVar8 = *(undefined **)((long)register0x00000008 + -0xa8);
code_r0x034b84a0:
        *(undefined1 **)(puVar1 + -0x20) = unaff_x29;
        *(undefined **)(puVar1 + -0x18) = puVar8;
        *(long **)(puVar1 + -0x10) = plVar7;
        if ((unaff_x19[2] == 0) || (lVar6 = func_0x034b4160(0xffffffffffffffff), lVar6 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(*unaff_x19 + 0x20))(unaff_x19);
          return;
        }
        return;
      }
    }
    unaff_x30 = 
    _ZN9ibispaint18TagListTableHolder7openTagENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEb;
    auVar11 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xe0);
  } while( true );
}


