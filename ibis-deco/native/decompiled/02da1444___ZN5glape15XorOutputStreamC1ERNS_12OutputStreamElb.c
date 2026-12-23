// Function: _ZN5glape15XorOutputStreamC1ERNS_12OutputStreamElb
// Entry: 02da1444
// Body size: 1


/* WARNING: Possible PIC construction at 0x02da151c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02da1548: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02da15f8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d8e258: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02da1520) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034bc49c */

void _ZN5glape15XorOutputStreamC1ERNS_12OutputStreamElb
               (undefined8 param_1,long param_2,long *param_3,uint param_4)

{
  undefined *puVar1;
  undefined *puVar2;
  undefined8 ****ppppuVar3;
  long lVar4;
  long lVar5;
  long *plVar6;
  long *plVar7;
  undefined8 *puVar8;
  ulong uVar9;
  long *plVar10;
  undefined8 ****ppppuVar11;
  code *pcVar12;
  undefined1 auVar13 [16];
  undefined8 ****ppppuStack_100;
  code *pcStack_f8;
  long *plStack_f0;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long *plStack_d0;
  long lStack_c8;
  undefined8 ****ppppuStack_c0;
  code *pcStack_b8;
  undefined8 uStack_b0;
  ulong uStack_a0;
  long *plStack_98;
  undefined1 auStack_90 [8];
  undefined8 uStack_88;
  undefined8 uStack_80;
  long *plStack_78;
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  undefined8 ***pppuStack_58;
  
  ppppuVar11 = (undefined8 ****)(auStack_90 + 0x40);
  lVar4 = tpidr_el0;
  pppuStack_58 = *(undefined8 ****)(lVar4 + 0x28);
  uStack_88 = func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape12OutputStreamE_03770380,0);
  lStack_70 = param_2;
  if (*(long *)(param_2 + 0x18) != -1) {
    plStack_60 = &lStack_70;
    pplStack_68 = &plStack_60;
    func_0x034b8490((long *)(param_2 + 0x18),&pplStack_68,&UNK_018cbb14);
  }
  uStack_80 = *(undefined8 *)(param_2 + 8);
  plVar10 = *(long **)(param_2 + 0x10);
  if (plVar10 == (long *)0x0) {
    plStack_78 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar10 + 1);
    func_0x034b40d0(1,plVar10 + 2);
    plStack_78 = plVar10;
    lVar5 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1);
    if (lVar5 == 0) {
      (**(code **)(*plVar10 + 0x10))(plVar10);
      ppppuVar3 = (undefined8 ****)auStack_90;
      pcVar12 = (code *)&UNK_02da1520;
      goto code_r0x034b84a0;
    }
  }
  uVar9 = (ulong)(param_4 & 1);
  plVar10 = param_3;
  func_0x03519ea0(param_1,&uStack_88,param_3,uVar9);
  if (plStack_78 == (long *)0x0) {
    if ((undefined8 ***)*(long *)(lVar4 + 0x28) == pppuStack_58) {
      return;
    }
    auVar13 = func_0x034b8540();
    puVar8 = auVar13._8_8_;
    plVar6 = auVar13._0_8_;
    pcStack_b8 = _ZN5glape15XorOutputStreamC2ENS_4WeakINS_12OutputStreamEEElb;
    lVar4 = tpidr_el0;
    lStack_c8 = *(long *)(lVar4 + 0x28);
    uStack_d8 = puVar8[1];
    uStack_e0 = *puVar8;
    plStack_d0 = (long *)puVar8[2];
    puVar8[1] = 0;
    puVar8[2] = 0;
    ppppuStack_c0 = ppppuVar11;
    uStack_b0 = param_1;
    uStack_a0 = (ulong)param_4;
    plStack_98 = param_3;
    func_0x034bc4c0(plVar6,&uStack_e0,uVar9 & 0xffffffff);
    puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
    if (plStack_d0 == (long *)0x0) {
      plVar6[0xb] = (long)plVar10;
      plVar6[0xc] = 0;
      *plVar6 = (long)(puVar1 + 0x10);
      plVar6[4] = (long)(puVar1 + 0x60);
      plVar6[5] = (long)(puVar1 + 0x98);
      plVar7 = (long *)func_0x034b84c0(0x10);
      puVar1 = PTR__ZTVN5glape6RandomE_03772e48;
      plVar6[0xc] = (long)plVar7;
      *plVar7 = (long)(puVar1 + 0x10);
      plVar7[1] = (ulong)plVar10 & 0xffffffffffff ^ 0x5deece66d;
      if (*(long *)(lVar4 + 0x28) == lStack_c8) {
        return;
      }
      param_3 = (long *)func_0x034b8540();
      puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
      plVar10 = (long *)param_3[0xc];
      param_3[0xc] = 0;
      *param_3 = (long)(puVar1 + 0x10);
      param_3[4] = (long)(puVar1 + 0x60);
      param_3[5] = (long)(puVar1 + 0x98);
      plStack_f0 = plVar6;
      ppppuStack_100 = &ppppuStack_c0;
      pcStack_f8 = _ZN5glape15XorOutputStreamD2Ev;
      if (plVar10 != (long *)0x0) {
        pcStack_f8 = _ZN5glape15XorOutputStreamD2Ev;
        (**(code **)(*plVar10 + 0x10))(plVar10);
      }
      ppppuVar3 = (undefined8 ****)&uStack_e0;
      puVar1 = PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x60;
      puVar2 = PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x98;
      *param_3 = (long)(PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x10);
      param_3[4] = (long)puVar1;
      param_3[5] = (long)puVar2;
      func_0x034d8090();
      plVar10 = (long *)param_3[9];
      if (plVar10 == (long *)0x0) {
        plVar10 = (long *)param_3[6];
        param_3[6] = 0;
        if (plVar10 != (long *)0x0) {
          (**(code **)(*plVar10 + 8))();
        }
        *param_3 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
        if (param_3[1] != 0) {
          func_0x034b88d0(param_3);
        }
        plVar10 = (long *)param_3[2];
        if ((plVar10 == (long *)0x0) ||
           (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1), lVar4 != 0)) {
          return;
        }
        (**(code **)(*plVar10 + 0x10))(plVar10);
        param_3 = plStack_f0;
        ppppuVar11 = ppppuStack_100;
        pcVar12 = pcStack_f8;
      }
      else {
        ppppuVar3 = &ppppuStack_100;
        ppppuVar11 = &ppppuStack_100;
        pcVar12 = (code *)&UNK_02d8e25c;
      }
    }
    else {
      ppppuVar3 = (undefined8 ****)&uStack_e0;
      plVar10 = plStack_d0;
      param_3 = plVar6;
      ppppuVar11 = &ppppuStack_c0;
      pcVar12 = (code *)&UNK_02da15fc;
    }
  }
  else {
    ppppuVar3 = (undefined8 ****)auStack_90;
    plVar10 = plStack_78;
    pcVar12 = (code *)&UNK_02da154c;
  }
code_r0x034b84a0:
  *(undefined8 *****)((long)ppppuVar3 + -0x20) = ppppuVar11;
  *(code **)((long)ppppuVar3 + -0x18) = pcVar12;
  *(long **)((long)ppppuVar3 + -0x10) = param_3;
  if ((plVar10[2] == 0) || (lVar4 = func_0x034b4160(0xffffffffffffffff), lVar4 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar10 + 0x20))(plVar10);
    return;
  }
  return;
}


