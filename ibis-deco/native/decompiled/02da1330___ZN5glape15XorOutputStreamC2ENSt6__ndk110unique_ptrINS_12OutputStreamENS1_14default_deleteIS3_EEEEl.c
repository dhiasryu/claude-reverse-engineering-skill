// Function: _ZN5glape15XorOutputStreamC2ENSt6__ndk110unique_ptrINS_12OutputStreamENS1_14default_deleteIS3_EEEEl
// Entry: 02da1330
// Body size: 1


/* WARNING: Possible PIC construction at 0x02da151c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02da1548: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02da15f8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d8e258: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02da1520) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034bc49c */

void _ZN5glape15XorOutputStreamC2ENSt6__ndk110unique_ptrINS_12OutputStreamENS1_14default_deleteIS3_EEEEl
               (long *param_1,undefined8 *param_2,long *param_3,ulong param_4)

{
  undefined *puVar1;
  undefined *puVar2;
  undefined8 ****ppppuVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  undefined8 *puVar9;
  ulong uVar10;
  undefined8 ****ppppuVar11;
  code *pcVar12;
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined8 ****ppppuStack_140;
  code *pcStack_138;
  long *plStack_130;
  undefined8 uStack_120;
  undefined8 uStack_118;
  long *plStack_110;
  long lStack_108;
  undefined8 ****ppppuStack_100;
  code *pcStack_f8;
  undefined8 uStack_f0;
  ulong uStack_e0;
  long *plStack_d8;
  undefined1 auStack_d0 [8];
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  long *plStack_b8;
  long lStack_b0;
  long **pplStack_a8;
  long *plStack_a0;
  long lStack_98;
  undefined8 ***pppuStack_90;
  code *pcStack_88;
  long *plStack_40;
  undefined8 **ppuStack_38;
  
  lVar4 = tpidr_el0;
  ppuStack_38 = *(undefined8 ***)(lVar4 + 0x28);
  plStack_40 = (long *)*param_2;
  *param_2 = 0;
  plVar8 = param_3;
  func_0x034d8820(param_1,&plStack_40);
  plVar5 = plStack_40;
  plStack_40 = (long *)0x0;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))();
  }
  puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
  param_1[0xb] = (long)param_3;
  param_1[0xc] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[4] = (long)(puVar1 + 0x60);
  param_1[5] = (long)(puVar1 + 0x98);
  plVar5 = (long *)func_0x034b84c0(0x10);
  puVar1 = PTR__ZTVN5glape6RandomE_03772e48;
  param_1[0xc] = (long)plVar5;
  *plVar5 = (long)(puVar1 + 0x10);
  plVar5[1] = (ulong)param_3 & 0xffffffffffff ^ 0x5deece66d;
  if ((undefined8 **)*(long *)(lVar4 + 0x28) == ppuStack_38) {
    return;
  }
  auVar13 = func_0x034b8540();
  lVar6 = auVar13._8_8_;
  pcStack_88 = _ZN5glape15XorOutputStreamC1ERNS_12OutputStreamElb;
  lVar4 = tpidr_el0;
  lStack_98 = *(long *)(lVar4 + 0x28);
  pppuStack_90 = (undefined8 ***)((long)register0x00000008 + -0x30);
  uStack_c8 = func_0x034b8480(lVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape12OutputStreamE_03770380,0);
  lStack_b0 = lVar6;
  if (*(long *)(lVar6 + 0x18) != -1) {
    plStack_a0 = &lStack_b0;
    pplStack_a8 = &plStack_a0;
    func_0x034b8490((long *)(lVar6 + 0x18),&pplStack_a8,&UNK_018cbb14);
  }
  uStack_c0 = *(undefined8 *)(lVar6 + 8);
  plVar5 = *(long **)(lVar6 + 0x10);
  ppppuVar11 = &pppuStack_90;
  if (plVar5 == (long *)0x0) {
    plStack_b8 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar5 + 1);
    func_0x034b40d0(1,plVar5 + 2);
    plStack_b8 = plVar5;
    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
    if (lVar6 == 0) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      ppppuVar3 = (undefined8 ****)auStack_d0;
      pcVar12 = (code *)&UNK_02da1520;
      goto code_r0x034b84a0;
    }
  }
  uVar10 = (ulong)((uint)param_4 & 1);
  plVar5 = plVar8;
  func_0x03519ea0(auVar13._0_8_,&uStack_c8,plVar8,uVar10);
  if (plStack_b8 == (long *)0x0) {
    if (*(long *)(lVar4 + 0x28) == lStack_98) {
      return;
    }
    auVar14 = func_0x034b8540();
    puVar9 = auVar14._8_8_;
    plVar7 = auVar14._0_8_;
    pcStack_f8 = _ZN5glape15XorOutputStreamC2ENS_4WeakINS_12OutputStreamEEElb;
    lVar4 = tpidr_el0;
    lStack_108 = *(long *)(lVar4 + 0x28);
    uStack_118 = puVar9[1];
    uStack_120 = *puVar9;
    plStack_110 = (long *)puVar9[2];
    puVar9[1] = 0;
    puVar9[2] = 0;
    ppppuStack_100 = &pppuStack_90;
    uStack_f0 = auVar13._0_8_;
    uStack_e0 = param_4 & 0xffffffff;
    plStack_d8 = plVar8;
    func_0x034bc4c0(plVar7,&uStack_120,uVar10 & 0xffffffff);
    puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
    if (plStack_110 == (long *)0x0) {
      plVar7[0xb] = (long)plVar5;
      plVar7[0xc] = 0;
      *plVar7 = (long)(puVar1 + 0x10);
      plVar7[4] = (long)(puVar1 + 0x60);
      plVar7[5] = (long)(puVar1 + 0x98);
      plVar8 = (long *)func_0x034b84c0(0x10);
      puVar1 = PTR__ZTVN5glape6RandomE_03772e48;
      plVar7[0xc] = (long)plVar8;
      *plVar8 = (long)(puVar1 + 0x10);
      plVar8[1] = (ulong)plVar5 & 0xffffffffffff ^ 0x5deece66d;
      if (*(long *)(lVar4 + 0x28) == lStack_108) {
        return;
      }
      plVar8 = (long *)func_0x034b8540();
      puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
      plVar5 = (long *)plVar8[0xc];
      plVar8[0xc] = 0;
      *plVar8 = (long)(puVar1 + 0x10);
      plVar8[4] = (long)(puVar1 + 0x60);
      plVar8[5] = (long)(puVar1 + 0x98);
      plStack_130 = plVar7;
      ppppuStack_140 = &ppppuStack_100;
      pcStack_138 = _ZN5glape15XorOutputStreamD2Ev;
      if (plVar5 != (long *)0x0) {
        pcStack_138 = _ZN5glape15XorOutputStreamD2Ev;
        (**(code **)(*plVar5 + 0x10))(plVar5);
      }
      ppppuVar3 = (undefined8 ****)&uStack_120;
      puVar1 = PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x60;
      puVar2 = PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x98;
      *plVar8 = (long)(PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x10);
      plVar8[4] = (long)puVar1;
      plVar8[5] = (long)puVar2;
      func_0x034d8090();
      plVar5 = (long *)plVar8[9];
      if (plVar5 == (long *)0x0) {
        plVar5 = (long *)plVar8[6];
        plVar8[6] = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
        *plVar8 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
        if (plVar8[1] != 0) {
          func_0x034b88d0(plVar8);
        }
        plVar5 = (long *)plVar8[2];
        if ((plVar5 == (long *)0x0) ||
           (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar4 != 0)) {
          return;
        }
        (**(code **)(*plVar5 + 0x10))(plVar5);
        plVar8 = plStack_130;
        ppppuVar11 = ppppuStack_140;
        pcVar12 = pcStack_138;
      }
      else {
        ppppuVar3 = &ppppuStack_140;
        ppppuVar11 = &ppppuStack_140;
        pcVar12 = (code *)&UNK_02d8e25c;
      }
    }
    else {
      ppppuVar3 = (undefined8 ****)&uStack_120;
      plVar5 = plStack_110;
      plVar8 = plVar7;
      ppppuVar11 = &ppppuStack_100;
      pcVar12 = (code *)&UNK_02da15fc;
    }
  }
  else {
    ppppuVar3 = (undefined8 ****)auStack_d0;
    plVar5 = plStack_b8;
    pcVar12 = (code *)&UNK_02da154c;
  }
code_r0x034b84a0:
  *(undefined8 *****)((long)ppppuVar3 + -0x20) = ppppuVar11;
  *(code **)((long)ppppuVar3 + -0x18) = pcVar12;
  *(long **)((long)ppppuVar3 + -0x10) = plVar8;
  if ((plVar5[2] == 0) || (lVar4 = func_0x034b4160(0xffffffffffffffff), lVar4 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x20))(plVar5);
    return;
  }
  return;
}


