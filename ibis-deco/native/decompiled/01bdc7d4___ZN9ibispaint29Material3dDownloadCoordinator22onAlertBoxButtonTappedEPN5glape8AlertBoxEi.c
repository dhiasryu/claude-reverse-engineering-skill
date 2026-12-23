// Function: _ZN9ibispaint29Material3dDownloadCoordinator22onAlertBoxButtonTappedEPN5glape8AlertBoxEi
// Entry: 01bdc7d4
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x02c51878) */
/* WARNING: Removing unreachable block (ram,0x02c51760) */
/* WARNING: Removing unreachable block (ram,0x02c516a0) */
/* WARNING: Removing unreachable block (ram,0x02c516b0) */
/* WARNING: Removing unreachable block (ram,0x02c51990) */
/* WARNING: Switch with 1 destination removed at 0x034c0d2c */
/* WARNING: Switch with 1 destination removed at 0x034e360c */
/* WARNING: Switch with 1 destination removed at 0x03515c9c */

void _ZN9ibispaint29Material3dDownloadCoordinator22onAlertBoxButtonTappedEPN5glape8AlertBoxEi
               (long param_1,long *param_2,int param_3)

{
  ulong uVar1;
  int iVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  undefined8 uVar6;
  long lVar7;
  undefined8 unaff_x19;
  undefined8 unaff_x20;
  undefined8 unaff_x21;
  byte bStack_110;
  undefined7 uStack_10f;
  undefined8 uStack_100;
  long lStack_f8;
  long **pplStack_f0;
  code *pcStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  long lStack_b8;
  byte bStack_b0;
  undefined7 uStack_af;
  undefined8 uStack_a0;
  long lStack_98;
  long *plStack_90;
  code *pcStack_88;
  undefined8 uStack_80;
  undefined8 uStack_70;
  undefined8 uStack_68;
  long lStack_58;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  long lStack_38;
  
  if (param_2 == *(long **)(param_1 + 0x88)) {
    lVar7 = **(long **)(param_1 + 0x88);
    *(undefined8 *)(param_1 + 0x88) = 0;
    iVar2 = *(int *)((long)param_2 + 0x2c);
    (**(code **)(lVar7 + 8))();
    if (iVar2 == 1) {
      if (param_3 == 1) {
        func_0x034cd2b0(param_1);
      }
      else {
        *(undefined4 *)(param_1 + 0x68) = 0;
        *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(param_1 + 0x50);
        lVar7 = func_0x034cca00(param_1 + 0x38);
        if ((lVar7 != 0) &&
           (lVar7 = func_0x034cca00(param_1 + 0x38), *(long *)(lVar7 + 0x16c0) != 0)) {
          func_0x034cd390();
        }
      }
      lVar7 = func_0x034c05f0();
      if (**(long **)(lVar7 + 0x188) == 0) {
        return;
      }
      plVar5 = (long *)((long)register0x00000008 + -0x30);
      lVar3 = tpidr_el0;
      lStack_38 = *(long *)(lVar3 + 0x28);
      plVar4 = (long *)**(long **)(lVar7 + 0x188);
      if (plVar4 == (long *)0x0) {
        lStack_58 = lVar3;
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
      else if (*(long *)(lVar3 + 0x28) == lStack_38) {
                    /* WARNING: Could not recover jumptable at 0x02c5169c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar4 + 0x10))();
        return;
      }
      plVar4 = (long *)func_0x034b8540();
      pcStack_88 = _ZNK5glape8Renderer20getRenderingIntervalEv;
      lVar7 = tpidr_el0;
      lStack_98 = *(long *)(lVar7 + 0x28);
      plStack_90 = plVar5;
      uStack_80 = unaff_x21;
      uStack_70 = unaff_x20;
      uStack_68 = unaff_x19;
      if ((long *)*plVar4 == (long *)0x0) {
        lStack_b8 = lVar7;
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
      else if (*(long *)(lVar7 + 0x28) == lStack_98) {
                    /* WARNING: Could not recover jumptable at 0x02c517d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*(long *)*plVar4 + 0x18))();
        return;
      }
      plVar5 = (long *)func_0x034b8540();
      pcStack_e8 = _ZN5glape8Renderer20setRenderingIntervalEd;
      lVar7 = tpidr_el0;
      lStack_f8 = *(long *)(lVar7 + 0x28);
      pplStack_f0 = &plStack_90;
      uStack_e0 = unaff_x21;
      uStack_d0 = unaff_x20;
      uStack_c8 = unaff_x19;
      if ((long *)*plVar5 == (long *)0x0) {
        uVar6 = func_0x034b8620(0x60);
        func_0x034b8630(&bStack_110,&UNK_011f7448);
        func_0x034b8640(uVar6,0x1000200000000,&bStack_110);
        if (*(long *)(lVar7 + 0x28) == lStack_f8) {
          uVar6 = func_0x034b8660(uVar6,PTR__ZTIN5glape9ExceptionE_037700f8,
                                  PTR__ZN5glape9ExceptionD2Ev_03770100);
          if ((bStack_110 & 1) != 0) {
            func_0x034b84f0(uStack_100,(CONCAT71(uStack_10f,bStack_110) & 0x3ffffffffffffffe) << 2);
          }
          if (*(long *)(lVar7 + 0x28) == lStack_f8) {
            func_0x034b45a0(uVar6);
          }
        }
      }
      else if (*(long *)(lVar7 + 0x28) == lStack_f8) {
                    /* WARNING: Could not recover jumptable at 0x02c518f0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*(long *)*plVar5 + 0x20))();
        return;
      }
      plVar5 = (long *)func_0x034b8540();
      *plVar5 = (long)(PTR__ZTVN5glape20RoundedClippingScopeE_03776980 + 0x10);
      lVar7 = func_0x034c05f0();
      uVar1 = *(ulong *)(lVar7 + 0x1f0);
      if (uVar1 < *(ulong *)(lVar7 + 0x1f8)) {
        func_0x034f3d80(uVar1);
        lVar3 = uVar1 + 0x58;
        *(long *)(lVar7 + 0x1f0) = lVar3;
      }
      else {
        lVar3 = func_0x03515950(lVar7 + 0x1e8);
      }
      *(long *)(lVar7 + 0x1f0) = lVar3;
      return;
    }
  }
  return;
}


