// Function: _ZN9ibispaint13Object3dModel23applyPoseFileToObject3dEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_bd
// Entry: 01be8f3c
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be95a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be95a8) */
/* WARNING: Removing unreachable block (ram,0x01be95ac) */
/* WARNING: Removing unreachable block (ram,0x01be95b4) */
/* WARNING: Removing unreachable block (ram,0x01be95d4) */
/* WARNING: Removing unreachable block (ram,0x01be95e0) */
/* WARNING: Switch with 1 destination removed at 0x034cdf4c */

byte * _ZN9ibispaint13Object3dModel23applyPoseFileToObject3dEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_bd
                 (undefined8 param_1,undefined8 param_2,undefined8 param_3,byte *param_4,
                 byte *param_5,byte *param_6,byte *param_7,uint param_8)

{
  undefined1 auVar1 [16];
  undefined1 *puVar2;
  ulong uVar3;
  long *plVar4;
  undefined8 uVar5;
  byte *pbVar6;
  byte *pbVar7;
  byte *pbVar8;
  long *plVar9;
  long *plVar10;
  long lVar11;
  byte *pbVar12;
  byte *extraout_x1;
  byte *pbVar13;
  long lVar14;
  long lVar15;
  long lVar16;
  undefined8 unaff_x19;
  byte *pbVar17;
  byte *unaff_x20;
  byte *pbVar18;
  byte *unaff_x21;
  byte *unaff_x22;
  long lVar19;
  byte *unaff_x23;
  undefined8 unaff_x24;
  ulong unaff_x25;
  long unaff_x26;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  
  auVar21._8_8_ = param_3;
  auVar21._0_8_ = param_2;
  auVar20._8_8_ = unaff_x24;
  auVar20._0_8_ = unaff_x19;
  while( true ) {
    pbVar7 = auVar21._0_8_;
    pbVar18 = auVar20._8_8_;
    *(undefined8 *)((long)register0x00000008 + -0x60) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x50) = unaff_x29;
    *(undefined **)((long)register0x00000008 + -0x48) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x40) = unaff_x26;
    *(ulong *)((long)register0x00000008 + -0x38) = unaff_x25;
    *(byte **)((long)register0x00000008 + -0x30) = pbVar18;
    *(byte **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(byte **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(byte **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(byte **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = auVar20._0_8_;
    lVar11 = tpidr_el0;
    pbVar17 = (byte *)0x0;
    *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(lVar11 + 0x28);
    pbVar12 = param_4;
    pbVar8 = param_7;
    if ((auVar21._8_8_ != 0) && (unaff_x22 = param_4, param_4 != (byte *)0x0)) {
      unaff_x21 = (byte *)(ulong)param_8;
      unaff_x25 = (ulong)param_6 & 0xffffffff;
      pbVar13 = param_6;
      func_0x034ba820((undefined1 *)((long)register0x00000008 + -0x90),param_5);
      uVar3 = func_0x034ba830((undefined1 *)((long)register0x00000008 + -0x90));
      if ((uVar3 & 1) == 0) {
        pbVar17 = (byte *)0x0;
      }
      else {
        *(undefined8 *)((long)register0x00000008 + -0xa8) = 0;
        *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
        func_0x034cd590((undefined1 *)((long)register0x00000008 + -0xc0),
                        (undefined1 *)((long)register0x00000008 + -0x90),(long)(int)param_6);
        plVar4 = *(long **)((long)register0x00000008 + -0xc0);
        if ((long *)((long)register0x00000008 + -0xa8) != plVar4 + 1) {
          pbVar12 = (byte *)plVar4[2];
          param_5 = (byte *)((long)pbVar12 - plVar4[1] >> 6);
          func_0x034cdf50((undefined1 *)((long)register0x00000008 + -0xa8));
          plVar4 = *(long **)((long)register0x00000008 + -0xc0);
        }
        *(undefined8 *)((long)register0x00000008 + -0xc0) = 0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
        uVar5 = *(undefined8 *)(param_4 + 0x38);
        lVar14 = *(long *)(param_4 + 0x48);
        *(undefined8 *)((long)register0x00000008 + -0xb8) = *(undefined8 *)(param_4 + 0x40);
        *(undefined8 *)((long)register0x00000008 + -0xc0) = uVar5;
        *(long *)((long)register0x00000008 + -0xb0) = lVar14;
        if (lVar14 != 0) {
          func_0x034b40d0(1,lVar14 + 0x10);
        }
        lVar14 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0xc0));
        pbVar17 = (byte *)(ulong)(lVar14 != 0);
        if (lVar14 != 0) {
          uVar5 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0xc0));
          func_0x034cd4f0(uVar5,(undefined1 *)((long)register0x00000008 + -0xa8));
          func_0x034cd650(param_4,param_7);
          param_5 = (byte *)(ulong)(param_8 & 1);
          pbVar12 = param_4;
          func_0x034cdf30(param_1,pbVar7,auVar21._8_8_);
        }
        if (*(long *)((long)register0x00000008 + -0xb0) != 0) {
          func_0x034b84a0();
        }
        pbVar18 = *(byte **)((long)register0x00000008 + -0xa8);
        if (pbVar18 != (byte *)0x0) {
          param_4 = *(byte **)((long)register0x00000008 + -0xa0);
          pbVar6 = pbVar18;
          if (pbVar18 != param_4) {
            do {
              func_0x034cc8b0(param_4 + -0x28);
              unaff_x21 = param_4 + -0x40;
              if ((*unaff_x21 & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(param_4 + -0x30),
                                *(ulong *)(param_4 + -0x40) & 0xfffffffffffffffe);
              }
              param_4 = unaff_x21;
            } while (unaff_x21 != pbVar18);
            pbVar6 = *(byte **)((long)register0x00000008 + -0xa8);
          }
          *(byte **)((long)register0x00000008 + -0xa0) = pbVar18;
          func_0x034b84f0(pbVar6,*(long *)((long)register0x00000008 + -0x98) - (long)pbVar6);
        }
      }
      unaff_x20 = *(byte **)((long)register0x00000008 + -0x88);
      param_6 = pbVar13;
      unaff_x22 = param_4;
      unaff_x23 = pbVar7;
      pbVar18 = param_7;
      unaff_d8 = param_1;
      if (unaff_x20 != (byte *)0x0) {
        pbVar7 = unaff_x20;
        if (unaff_x20 != *(byte **)((long)register0x00000008 + -0x80)) {
          pbVar7 = *(byte **)((long)register0x00000008 + -0x80);
          do {
            unaff_x21 = pbVar7 + -0x18;
            if ((*unaff_x21 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar7 + -8),
                              (*(ulong *)(pbVar7 + -0x18) & 0x3ffffffffffffffe) << 2);
            }
            pbVar7 = unaff_x21;
          } while (unaff_x21 != unaff_x20);
          pbVar7 = *(byte **)((long)register0x00000008 + -0x88);
        }
        *(byte **)((long)register0x00000008 + -0x80) = unaff_x20;
        func_0x034b84f0(pbVar7,*(long *)((long)register0x00000008 + -0x78) - (long)pbVar7);
        param_6 = pbVar13;
      }
    }
    param_7 = pbVar8;
    if (*(long *)(lVar11 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
      return pbVar17;
    }
    pbVar8 = (byte *)func_0x034b8540();
    *(undefined8 *)((long)register0x00000008 + -0x110) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x100) =
         (undefined1 *)((long)register0x00000008 + -0x50);
    *(code **)((long)register0x00000008 + -0xf8) =
         _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd;
    *(byte **)((long)register0x00000008 + -0xf0) = pbVar18;
    *(byte **)((long)register0x00000008 + -0xe8) = unaff_x23;
    *(byte **)((long)register0x00000008 + -0xe0) = unaff_x22;
    *(byte **)((long)register0x00000008 + -0xd8) = unaff_x21;
    *(byte **)((long)register0x00000008 + -0xd0) = unaff_x20;
    *(byte **)((long)register0x00000008 + -200) = pbVar17;
    lVar14 = tpidr_el0;
    pbVar18 = (byte *)0x0;
    *(undefined8 *)((long)register0x00000008 + -0x118) = *(undefined8 *)(lVar14 + 0x28);
    param_4 = pbVar12;
    if ((extraout_x1 != (byte *)0x0) && (pbVar17 = pbVar12, pbVar12 != (byte *)0x0)) {
      uVar5 = *(undefined8 *)(pbVar12 + 0x38);
      lVar15 = *(long *)(pbVar12 + 0x48);
      unaff_x21 = (byte *)((ulong)param_5 & 0xffffffff);
      *(undefined8 *)((long)register0x00000008 + -0x128) = *(undefined8 *)(pbVar12 + 0x40);
      *(undefined8 *)((long)register0x00000008 + -0x130) = uVar5;
      *(long *)((long)register0x00000008 + -0x120) = lVar15;
      pbVar7 = param_5;
      if (lVar15 != 0) {
        func_0x034b40d0(1,lVar15 + 0x10);
      }
      lVar15 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0x130));
      pbVar18 = (byte *)(ulong)(lVar15 != 0);
      if (lVar15 != 0) {
        func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0x130));
        func_0x034cd4d0();
        *(undefined1 *)((long)register0x00000008 + -0x148) = 0;
        *(undefined4 *)((long)register0x00000008 + -0x144) = 0;
        func_0x034cd650(pbVar12,(undefined1 *)((long)register0x00000008 + -0x148));
        if ((*(byte *)((long)register0x00000008 + -0x148) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x138),
                          (*(ulong *)((long)register0x00000008 + -0x148) & 0x3ffffffffffffffe) << 2)
          ;
        }
        pbVar7 = (byte *)(ulong)((uint)param_5 & 1);
        param_4 = pbVar12;
        func_0x034cdf30(extraout_d0,pbVar8,extraout_x1);
      }
      param_5 = pbVar7;
      unaff_x20 = extraout_x1;
      unaff_x23 = pbVar8;
      unaff_d8 = extraout_d0;
      if (*(long *)((long)register0x00000008 + -0x120) != 0) {
        func_0x034b84a0();
      }
    }
    auVar1._8_8_ = unaff_x20;
    auVar1._0_8_ = pbVar17;
    if (*(long *)(lVar14 + 0x28) == *(long *)((long)register0x00000008 + -0x118)) {
      return pbVar18;
    }
    auVar20 = func_0x034b8540();
    plVar10 = auVar20._8_8_;
    plVar4 = auVar20._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x180) =
         (undefined1 *)((long)register0x00000008 + -0x100);
    *(code **)((long)register0x00000008 + -0x178) =
         _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE;
    *(byte **)((long)register0x00000008 + -0x170) = pbVar18;
    *(byte **)((long)register0x00000008 + -0x168) = unaff_x21;
    *(byte **)((long)register0x00000008 + -0x160) = unaff_x20;
    *(byte **)((long)register0x00000008 + -0x158) = pbVar17;
    lVar15 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x188) = *(undefined8 *)(lVar15 + 0x28);
    lVar19 = plVar4[0xb];
    if ((lVar19 == 0) &&
       (uVar3 = (**(code **)(*plVar4 + 0x48))(), auVar1 = auVar20, (uVar3 & 1) != 0)) {
      param_4 = (byte *)0xf;
      (**(code **)(*plVar4 + 0x50))
                ((undefined1 *)((long)register0x00000008 + -400),0,plVar4,plVar10);
      lVar16 = *(long *)((long)register0x00000008 + -400);
      plVar9 = (long *)plVar4[0xb];
      *(undefined8 *)((long)register0x00000008 + -400) = 0;
      plVar4[0xb] = lVar16;
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 8))();
        plVar9 = *(long **)((long)register0x00000008 + -400);
        *(undefined8 *)((long)register0x00000008 + -400) = 0;
        if (plVar9 != (long *)0x0) {
          (**(code **)(*plVar9 + 8))();
        }
      }
      lVar16 = *plVar10;
      plVar4[0xc] = (long)plVar10;
      (**(code **)(lVar16 + 0x290))(plVar10,0);
      (**(code **)(*plVar4 + 0xb8))(plVar4,plVar10);
    }
    pbVar12 = auVar1._0_8_;
    if (*(long *)(lVar15 + 0x28) == *(long *)((long)register0x00000008 + -0x188)) {
      return (byte *)(ulong)(lVar19 == 0);
    }
    auVar21 = func_0x034b8540((byte *)(ulong)(lVar19 == 0));
    plVar4 = auVar21._8_8_;
    pbVar8 = auVar21._0_8_;
    puVar2 = (undefined1 *)((long)register0x00000008 + -0x1f0);
    *(undefined1 **)((long)register0x00000008 + -0x1e0) =
         (undefined1 *)((long)register0x00000008 + -0x180);
    *(code **)((long)register0x00000008 + -0x1d8) =
         _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_
    ;
    *(long *)((long)register0x00000008 + -0x1d0) = lVar11;
    *(long *)((long)register0x00000008 + -0x1c0) = lVar14;
    *(byte **)((long)register0x00000008 + -0x1b8) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x1b0) = lVar19;
    *(long *)((long)register0x00000008 + -0x1a8) = lVar15;
    *(long *)((long)register0x00000008 + -0x1a0) = auVar1._8_8_;
    *(byte **)((long)register0x00000008 + -0x198) = pbVar12;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x1e0);
    unaff_x26 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x1e8) = *(undefined8 *)(unaff_x26 + 0x28);
    if ((plVar4 == (long *)0x0) || (param_4 == (byte *)0x0)) break;
    if (*(long *)(pbVar8 + 0x58) == 0) {
      param_6 = (byte *)((ulong)param_6 & 0xffffffff);
      uVar3 = (**(code **)(*(long *)pbVar8 + 0x48))(pbVar8);
      if ((uVar3 & 1) != 0) {
        (**(code **)(*(long *)pbVar8 + 0x50))
                  ((undefined1 *)((long)register0x00000008 + -0x1f0),0,pbVar8,plVar4,0xf);
        lVar11 = *(long *)((long)register0x00000008 + -0x1f0);
        plVar10 = *(long **)(pbVar8 + 0x58);
        *(undefined8 *)((long)register0x00000008 + -0x1f0) = 0;
        *(long *)(pbVar8 + 0x58) = lVar11;
        if (plVar10 != (long *)0x0) {
          (**(code **)(*plVar10 + 8))();
          plVar10 = *(long **)((long)register0x00000008 + -0x1f0);
          *(undefined8 *)((long)register0x00000008 + -0x1f0) = 0;
          if (plVar10 != (long *)0x0) {
            (**(code **)(*plVar10 + 8))();
          }
        }
        lVar11 = *plVar4;
        *(long **)(pbVar8 + 0x60) = plVar4;
        (**(code **)(lVar11 + 0x290))(plVar4,0);
        (**(code **)(*(long *)pbVar8 + 0xb8))(pbVar8,plVar4);
      }
      unaff_x30 = &UNK_01be95a8;
      unaff_x20 = param_7;
      unaff_x21 = param_6;
      unaff_x22 = param_5;
      unaff_x23 = param_4;
      auVar20 = auVar21;
    }
    else {
      pbVar12 = pbVar8;
      if (*(long *)(unaff_x26 + 0x28) != *(long *)((long)register0x00000008 + -0x1e8))
      goto code_r0x01be9618;
      unaff_x26 = *(long *)((long)register0x00000008 + -0x1d0);
      auVar20._8_8_ = *(undefined8 *)((long)register0x00000008 + -0x1c0);
      auVar20._0_8_ = *(undefined8 *)((long)register0x00000008 + -0x198);
      unaff_x29 = *(undefined1 **)((long)register0x00000008 + -0x1e0);
      unaff_x30 = *(undefined **)((long)register0x00000008 + -0x1d8);
      puVar2 = (undefined1 *)((long)register0x00000008 + -400);
      unaff_x20 = *(byte **)((long)register0x00000008 + -0x1a0);
      unaff_x21 = *(byte **)((long)register0x00000008 + -0x1a8);
      unaff_x22 = *(byte **)((long)register0x00000008 + -0x1b0);
      unaff_x23 = *(byte **)((long)register0x00000008 + -0x1b8);
    }
    param_1 = 0;
    param_8 = 0;
    register0x00000008 = (BADSPACEBASE *)puVar2;
  }
  if (*(long *)(unaff_x26 + 0x28) == *(long *)((long)register0x00000008 + -0x1e8)) {
    return pbVar8;
  }
code_r0x01be9618:
  lVar11 = func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x210) = unaff_x29;
  *(code **)((long)register0x00000008 + -0x208) = _ZN9ibispaint13Object3dModel17cancelPosePreviewEv;
  *(byte **)((long)register0x00000008 + -0x200) = pbVar12;
  if (*(long **)(lVar11 + 0x60) != (long *)0x0) {
    (**(code **)(**(long **)(lVar11 + 0x60) + 0x2c0))();
    (**(code **)(**(long **)(lVar11 + 0x60) + 0x348))();
    *(undefined8 *)(lVar11 + 0x60) = 0;
  }
  plVar4 = *(long **)(lVar11 + 0x58);
  *(undefined8 *)(lVar11 + 0x58) = 0;
  if (plVar4 == (long *)0x0) {
    return (byte *)0x0;
  }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pbVar12 = (byte *)(**(code **)(*plVar4 + 8))();
  return pbVar12;
}


