// Function: _ZN9ibispaint12TapGameStage8drawMainEv
// Entry: 028b3cac
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x02c51878) */
/* WARNING: Removing unreachable block (ram,0x02c51760) */
/* WARNING: Removing unreachable block (ram,0x02c516a0) */
/* WARNING: Removing unreachable block (ram,0x02c516b0) */
/* WARNING: Removing unreachable block (ram,0x02c51990) */
/* WARNING: Switch with 1 destination removed at 0x034c0d2c */
/* WARNING: Switch with 1 destination removed at 0x034e360c */
/* WARNING: Switch with 1 destination removed at 0x03515c9c */

void _ZN9ibispaint12TapGameStage8drawMainEv(long param_1)

{
  ulong uVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined8 unaff_x19;
  undefined8 unaff_x20;
  undefined8 unaff_x21;
  double dVar7;
  byte bStack_110;
  undefined7 uStack_10f;
  undefined8 uStack_100;
  long lStack_f8;
  undefined1 **ppuStack_f0;
  code *pcStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  long lStack_b8;
  byte bStack_b0;
  undefined7 uStack_af;
  undefined8 uStack_a0;
  long lStack_98;
  undefined1 *puStack_90;
  code *pcStack_88;
  undefined8 uStack_80;
  undefined8 uStack_70;
  undefined8 uStack_68;
  long lStack_58;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  long lStack_38;
  undefined1 auStack_30 [16];
  
  dVar7 = (double)func_0x034d3640();
  iVar2 = *(int *)(param_1 + 0x240);
  if (iVar2 == 2) {
    if (*(char *)(param_1 + 0x248) == '\x01') {
      func_0x03508cb0(*(undefined8 *)(param_1 + 0x238),
                      lRam00000000037e64e0 +
                      (long)((int)((dVar7 - *(double *)(param_1 + 600)) * 10.0) % 7) * 0x18);
    }
  }
  else if (iVar2 == 1) {
    func_0x03508c30(dVar7,param_1);
  }
  else if (iVar2 == 0) {
    func_0x03508c20(dVar7,param_1);
  }
  *(double *)(param_1 + 0x250) = dVar7;
  lVar3 = func_0x034c05f0();
  if (**(long **)(lVar3 + 0x188) == 0) {
    return;
  }
  lVar4 = tpidr_el0;
  lStack_38 = *(long *)(lVar4 + 0x28);
  plVar5 = (long *)**(long **)(lVar3 + 0x188);
  if (plVar5 == (long *)0x0) {
    lStack_58 = lVar4;
    unaff_x19 = func_0x034b8620(0x60);
    func_0x034b8630(&bStack_50,&UNK_011f7448);
    unaff_x21 = 1;
    func_0x034b8640(unaff_x19,0x1000200000000,&bStack_50);
    if (*(long *)(lStack_58 + 0x28) == lStack_38) {
      unaff_x21 = 0;
      unaff_x20 = func_0x034b8660(unaff_x19,PTR__ZTIN5glape9ExceptionE_037700f8,
                                  PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_50 & 1) != 0) {
        func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lStack_58 + 0x28) == lStack_38) {
        func_0x034b45a0(unaff_x20);
      }
    }
  }
  else if (*(long *)(lVar4 + 0x28) == lStack_38) {
                    /* WARNING: Could not recover jumptable at 0x02c5169c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x10))();
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_88 = _ZNK5glape8Renderer20getRenderingIntervalEv;
  lVar3 = tpidr_el0;
  lStack_98 = *(long *)(lVar3 + 0x28);
  puStack_90 = auStack_30;
  uStack_80 = unaff_x21;
  uStack_70 = unaff_x20;
  uStack_68 = unaff_x19;
  if ((long *)*plVar5 == (long *)0x0) {
    lStack_b8 = lVar3;
    unaff_x19 = func_0x034b8620(0x60);
    func_0x034b8630(&bStack_b0,&UNK_011f7448);
    unaff_x21 = 1;
    func_0x034b8640(unaff_x19,0x1000200000000,&bStack_b0);
    if (*(long *)(lStack_b8 + 0x28) == lStack_98) {
      unaff_x21 = 0;
      unaff_x20 = func_0x034b8660(unaff_x19,PTR__ZTIN5glape9ExceptionE_037700f8,
                                  PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_b0 & 1) != 0) {
        func_0x034b84f0(uStack_a0,(CONCAT71(uStack_af,bStack_b0) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lStack_b8 + 0x28) == lStack_98) {
        func_0x034b45a0(unaff_x20);
      }
    }
  }
  else if (*(long *)(lVar3 + 0x28) == lStack_98) {
                    /* WARNING: Could not recover jumptable at 0x02c517d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*(long *)*plVar5 + 0x18))();
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_e8 = _ZN5glape8Renderer20setRenderingIntervalEd;
  lVar3 = tpidr_el0;
  lStack_f8 = *(long *)(lVar3 + 0x28);
  ppuStack_f0 = &puStack_90;
  uStack_e0 = unaff_x21;
  uStack_d0 = unaff_x20;
  uStack_c8 = unaff_x19;
  if ((long *)*plVar5 == (long *)0x0) {
    uVar6 = func_0x034b8620(0x60);
    func_0x034b8630(&bStack_110,&UNK_011f7448);
    func_0x034b8640(uVar6,0x1000200000000,&bStack_110);
    if (*(long *)(lVar3 + 0x28) == lStack_f8) {
      uVar6 = func_0x034b8660(uVar6,PTR__ZTIN5glape9ExceptionE_037700f8,
                              PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_110 & 1) != 0) {
        func_0x034b84f0(uStack_100,(CONCAT71(uStack_10f,bStack_110) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar3 + 0x28) == lStack_f8) {
        func_0x034b45a0(uVar6);
      }
    }
  }
  else if (*(long *)(lVar3 + 0x28) == lStack_f8) {
                    /* WARNING: Could not recover jumptable at 0x02c518f0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*(long *)*plVar5 + 0x20))();
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  *plVar5 = (long)(PTR__ZTVN5glape20RoundedClippingScopeE_03776980 + 0x10);
  lVar3 = func_0x034c05f0();
  uVar1 = *(ulong *)(lVar3 + 0x1f0);
  if (uVar1 < *(ulong *)(lVar3 + 0x1f8)) {
    func_0x034f3d80(uVar1);
    lVar4 = uVar1 + 0x58;
    *(long *)(lVar3 + 0x1f0) = lVar4;
  }
  else {
    lVar4 = func_0x03515950(lVar3 + 0x1e8);
  }
  *(long *)(lVar3 + 0x1f0) = lVar4;
  return;
}


