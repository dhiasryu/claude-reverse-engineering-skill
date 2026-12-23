// Function: _ZN5glape15XorOutputStreamC2ENS_4WeakINS_12OutputStreamEEElb
// Entry: 02da15a8
// Body size: 1


/* WARNING: Possible PIC construction at 0x02da15f8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d8e258: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034bc49c */

void _ZN5glape15XorOutputStreamC2ENS_4WeakINS_12OutputStreamEEElb
               (long *param_1,undefined8 *param_2,ulong param_3,undefined4 param_4)

{
  undefined *puVar1;
  undefined *puVar2;
  undefined1 **ppuVar3;
  long lVar4;
  long *plVar5;
  long *plVar6;
  undefined1 **ppuVar7;
  code *pcVar8;
  undefined1 *puStack_70;
  code *pcStack_68;
  long *plStack_60;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long *plStack_40;
  undefined8 uStack_38;
  
  ppuVar7 = (undefined1 **)((long)register0x00000008 + -0x30);
  lVar4 = tpidr_el0;
  uStack_38 = *(long *)(lVar4 + 0x28);
  uStack_48 = param_2[1];
  uStack_50 = *param_2;
  plStack_40 = (long *)param_2[2];
  param_2[1] = 0;
  param_2[2] = 0;
  func_0x034bc4c0(param_1,&uStack_50,param_4);
  puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
  if (plStack_40 == (long *)0x0) {
    param_1[0xb] = param_3;
    param_1[0xc] = 0;
    *param_1 = (long)(puVar1 + 0x10);
    param_1[4] = (long)(puVar1 + 0x60);
    param_1[5] = (long)(puVar1 + 0x98);
    plVar5 = (long *)func_0x034b84c0(0x10);
    puVar1 = PTR__ZTVN5glape6RandomE_03772e48;
    param_1[0xc] = (long)plVar5;
    *plVar5 = (long)(puVar1 + 0x10);
    plVar5[1] = param_3 & 0xffffffffffff ^ 0x5deece66d;
    if (*(long *)(lVar4 + 0x28) == uStack_38) {
      return;
    }
    plVar5 = (long *)func_0x034b8540();
    puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
    plVar6 = (long *)plVar5[0xc];
    plVar5[0xc] = 0;
    *plVar5 = (long)(puVar1 + 0x10);
    plVar5[4] = (long)(puVar1 + 0x60);
    plVar5[5] = (long)(puVar1 + 0x98);
    puStack_70 = (undefined1 *)ppuVar7;
    pcStack_68 = _ZN5glape15XorOutputStreamD2Ev;
    if (plVar6 != (long *)0x0) {
      pcStack_68 = _ZN5glape15XorOutputStreamD2Ev;
      plStack_60 = param_1;
      (**(code **)(*plVar6 + 0x10))(plVar6);
      param_1 = plStack_60;
    }
    ppuVar3 = (undefined1 **)&uStack_50;
    puVar1 = PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x60;
    puVar2 = PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x98;
    *plVar5 = (long)(PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x10);
    plVar5[4] = (long)puVar1;
    plVar5[5] = (long)puVar2;
    plStack_60 = param_1;
    func_0x034d8090();
    plVar6 = (long *)plVar5[9];
    if (plVar6 == (long *)0x0) {
      plVar6 = (long *)plVar5[6];
      plVar5[6] = 0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      *plVar5 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
      if (plVar5[1] != 0) {
        func_0x034b88d0(plVar5);
      }
      plVar6 = (long *)plVar5[2];
      if ((plVar6 == (long *)0x0) ||
         (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar4 != 0)) {
        return;
      }
      (**(code **)(*plVar6 + 0x10))(plVar6);
      plVar5 = plStack_60;
      ppuVar7 = (undefined1 **)puStack_70;
      pcVar8 = pcStack_68;
    }
    else {
      ppuVar3 = &puStack_70;
      ppuVar7 = &puStack_70;
      pcVar8 = (code *)&UNK_02d8e25c;
    }
  }
  else {
    ppuVar3 = (undefined1 **)&uStack_50;
    plVar6 = plStack_40;
    plVar5 = param_1;
    pcVar8 = (code *)&UNK_02da15fc;
  }
  *(undefined1 ***)((long)ppuVar3 + -0x20) = ppuVar7;
  *(code **)((long)ppuVar3 + -0x18) = pcVar8;
  *(long **)((long)ppuVar3 + -0x10) = plVar5;
  if ((plVar6[2] == 0) || (lVar4 = func_0x034b4160(0xffffffffffffffff), lVar4 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar6 + 0x20))(plVar6);
    return;
  }
  return;
}


