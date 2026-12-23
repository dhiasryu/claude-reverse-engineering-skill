// Function: _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_
// Entry: 01be9464
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be95a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be95a8) */
/* WARNING: Removing unreachable block (ram,0x01be95ac) */
/* WARNING: Removing unreachable block (ram,0x01be95b4) */
/* WARNING: Removing unreachable block (ram,0x01be95d4) */
/* WARNING: Removing unreachable block (ram,0x01be95e0) */
/* WARNING: Switch with 1 destination removed at 0x034cdf4c */

byte * _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_
                 (undefined8 param_1,undefined8 param_2,byte *param_3,byte *param_4,byte *param_5,
                 byte *param_6)

{
  undefined1 auVar1 [16];
  undefined1 *puVar2;
  byte *pbVar3;
  long *plVar4;
  ulong uVar5;
  long *plVar6;
  long *plVar7;
  byte *pbVar8;
  byte *extraout_x1;
  byte *pbVar9;
  byte *pbVar10;
  undefined8 uVar11;
  long lVar12;
  byte *pbVar13;
  undefined8 unaff_x19;
  undefined8 unaff_x20;
  byte *pbVar14;
  long unaff_x21;
  byte *pbVar15;
  byte *pbVar16;
  long unaff_x22;
  byte *unaff_x23;
  byte *pbVar17;
  long unaff_x24;
  ulong unaff_x25;
  long unaff_x26;
  long lVar18;
  undefined1 *unaff_x29;
  undefined1 *puVar19;
  code *unaff_x30;
  undefined *puVar20;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  undefined1 auVar21 [16];
  
  auVar21._8_8_ = param_2;
  auVar21._0_8_ = param_1;
  auVar1._8_8_ = unaff_x20;
  auVar1._0_8_ = unaff_x19;
  while( true ) {
    plVar7 = auVar21._8_8_;
    pbVar16 = auVar21._0_8_;
    pbVar8 = auVar1._0_8_;
    puVar2 = (undefined1 *)((long)register0x00000008 + -0x60);
    *(undefined1 **)((long)register0x00000008 + -0x50) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x48) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x40) = unaff_x26;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(byte **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = auVar1._8_8_;
    *(byte **)((long)register0x00000008 + -8) = pbVar8;
    puVar19 = (undefined1 *)((long)register0x00000008 + -0x50);
    lVar18 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar18 + 0x28);
    if ((plVar7 == (long *)0x0) || (param_3 == (byte *)0x0)) break;
    if (*(long *)(pbVar16 + 0x58) == 0) {
      pbVar8 = (byte *)((ulong)param_5 & 0xffffffff);
      uVar5 = (**(code **)(*(long *)pbVar16 + 0x48))(pbVar16);
      if ((uVar5 & 1) != 0) {
        (**(code **)(*(long *)pbVar16 + 0x50))
                  ((undefined1 *)((long)register0x00000008 + -0x60),0,pbVar16,plVar7,0xf);
        uVar11 = *(undefined8 *)((long)register0x00000008 + -0x60);
        plVar6 = *(long **)(pbVar16 + 0x58);
        *(undefined8 *)((long)register0x00000008 + -0x60) = 0;
        *(undefined8 *)(pbVar16 + 0x58) = uVar11;
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 8))();
          plVar6 = *(long **)((long)register0x00000008 + -0x60);
          *(undefined8 *)((long)register0x00000008 + -0x60) = 0;
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 8))();
          }
        }
        lVar12 = *plVar7;
        *(long **)(pbVar16 + 0x60) = plVar7;
        (**(code **)(lVar12 + 0x290))(plVar7,0);
        (**(code **)(*(long *)pbVar16 + 0xb8))(pbVar16,plVar7);
      }
      puVar20 = &UNK_01be95a8;
      pbVar3 = param_6;
      pbVar14 = pbVar8;
      pbVar15 = param_4;
      unaff_x23 = param_3;
    }
    else {
      pbVar8 = pbVar16;
      if (*(long *)(lVar18 + 0x28) != *(long *)((long)register0x00000008 + -0x58))
      goto code_r0x01be9618;
      lVar18 = *(long *)((long)register0x00000008 + -0x40);
      auVar21._8_8_ = *(undefined8 *)((long)register0x00000008 + -0x30);
      auVar21._0_8_ = *(undefined8 *)((long)register0x00000008 + -8);
      puVar19 = *(undefined1 **)((long)register0x00000008 + -0x50);
      puVar20 = *(undefined **)((long)register0x00000008 + -0x48);
      puVar2 = (undefined1 *)register0x00000008;
      pbVar8 = param_5;
      pbVar3 = *(byte **)((long)register0x00000008 + -0x10);
      pbVar14 = *(byte **)((long)register0x00000008 + -0x18);
      pbVar15 = *(byte **)((long)register0x00000008 + -0x20);
      unaff_x23 = *(byte **)((long)register0x00000008 + -0x28);
    }
    pbVar17 = auVar21._8_8_;
    *(undefined8 *)(puVar2 + -0x60) = unaff_d8;
    *(undefined1 **)(puVar2 + -0x50) = puVar19;
    *(undefined **)(puVar2 + -0x48) = puVar20;
    *(long *)(puVar2 + -0x40) = lVar18;
    *(ulong *)(puVar2 + -0x38) = unaff_x25;
    *(byte **)(puVar2 + -0x30) = pbVar17;
    *(byte **)(puVar2 + -0x28) = unaff_x23;
    *(byte **)(puVar2 + -0x20) = pbVar15;
    *(byte **)(puVar2 + -0x18) = pbVar14;
    *(byte **)(puVar2 + -0x10) = pbVar3;
    *(long *)(puVar2 + -8) = auVar21._0_8_;
    unaff_x26 = tpidr_el0;
    pbVar13 = (byte *)0x0;
    *(undefined8 *)(puVar2 + -0x68) = *(undefined8 *)(unaff_x26 + 0x28);
    pbVar9 = param_3;
    param_5 = pbVar8;
    pbVar10 = param_6;
    if ((plVar7 != (long *)0x0) && (pbVar15 = param_3, param_3 != (byte *)0x0)) {
      pbVar14 = (byte *)0x0;
      unaff_x25 = (ulong)pbVar8 & 0xffffffff;
      func_0x034ba820(puVar2 + -0x90,param_4);
      uVar5 = func_0x034ba830(puVar2 + -0x90);
      if ((uVar5 & 1) == 0) {
        pbVar13 = (byte *)0x0;
      }
      else {
        *(undefined8 *)(puVar2 + -0xa8) = 0;
        *(undefined8 *)(puVar2 + -0xa0) = 0;
        *(undefined8 *)(puVar2 + -0x98) = 0;
        func_0x034cd590(puVar2 + -0xc0,puVar2 + -0x90,(long)(int)pbVar8);
        plVar6 = *(long **)(puVar2 + -0xc0);
        if ((long *)(puVar2 + -0xa8) != plVar6 + 1) {
          pbVar9 = (byte *)plVar6[2];
          param_4 = (byte *)((long)pbVar9 - plVar6[1] >> 6);
          func_0x034cdf50(puVar2 + -0xa8);
          plVar6 = *(long **)(puVar2 + -0xc0);
        }
        *(undefined8 *)(puVar2 + -0xc0) = 0;
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 8))();
        }
        uVar11 = *(undefined8 *)(param_3 + 0x38);
        lVar18 = *(long *)(param_3 + 0x48);
        *(undefined8 *)(puVar2 + -0xb8) = *(undefined8 *)(param_3 + 0x40);
        *(undefined8 *)(puVar2 + -0xc0) = uVar11;
        *(long *)(puVar2 + -0xb0) = lVar18;
        if (lVar18 != 0) {
          func_0x034b40d0(1,lVar18 + 0x10);
        }
        lVar18 = func_0x034cc7e0(puVar2 + -0xc0);
        pbVar13 = (byte *)(ulong)(lVar18 != 0);
        if (lVar18 != 0) {
          uVar11 = func_0x034cc7e0(puVar2 + -0xc0);
          func_0x034cd4f0(uVar11,puVar2 + -0xa8);
          func_0x034cd650(param_3,param_6);
          param_4 = (byte *)0x0;
          pbVar9 = param_3;
          func_0x034cdf30(0,pbVar16,plVar7);
        }
        if (*(long *)(puVar2 + -0xb0) != 0) {
          func_0x034b84a0();
        }
        pbVar8 = *(byte **)(puVar2 + -0xa8);
        if (pbVar8 != (byte *)0x0) {
          param_3 = *(byte **)(puVar2 + -0xa0);
          pbVar3 = pbVar8;
          if (pbVar8 != param_3) {
            do {
              func_0x034cc8b0(param_3 + -0x28);
              pbVar14 = param_3 + -0x40;
              if ((*pbVar14 & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(param_3 + -0x30),
                                *(ulong *)(param_3 + -0x40) & 0xfffffffffffffffe);
              }
              param_3 = pbVar14;
            } while (pbVar14 != pbVar8);
            pbVar3 = *(byte **)(puVar2 + -0xa8);
          }
          *(byte **)(puVar2 + -0xa0) = pbVar8;
          func_0x034b84f0(pbVar3,*(long *)(puVar2 + -0x98) - (long)pbVar3);
        }
      }
      pbVar3 = *(byte **)(puVar2 + -0x88);
      pbVar15 = param_3;
      unaff_x23 = pbVar16;
      pbVar17 = param_6;
      unaff_d8 = 0;
      if (pbVar3 != (byte *)0x0) {
        pbVar8 = pbVar3;
        if (pbVar3 != *(byte **)(puVar2 + -0x80)) {
          pbVar8 = *(byte **)(puVar2 + -0x80);
          do {
            pbVar14 = pbVar8 + -0x18;
            if ((*pbVar14 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar8 + -8),
                              (*(ulong *)(pbVar8 + -0x18) & 0x3ffffffffffffffe) << 2);
            }
            pbVar8 = pbVar14;
          } while (pbVar14 != pbVar3);
          pbVar8 = *(byte **)(puVar2 + -0x88);
        }
        *(byte **)(puVar2 + -0x80) = pbVar3;
        func_0x034b84f0(pbVar8,*(long *)(puVar2 + -0x78) - (long)pbVar8);
      }
    }
    param_6 = pbVar10;
    if (*(long *)(unaff_x26 + 0x28) == *(long *)(puVar2 + -0x68)) {
      return pbVar13;
    }
    pbVar8 = (byte *)func_0x034b8540();
    *(undefined8 *)(puVar2 + -0x110) = unaff_d8;
    *(undefined1 **)(puVar2 + -0x100) = puVar2 + -0x50;
    *(code **)(puVar2 + -0xf8) =
         _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd;
    *(byte **)(puVar2 + -0xf0) = pbVar17;
    *(byte **)(puVar2 + -0xe8) = unaff_x23;
    *(byte **)(puVar2 + -0xe0) = pbVar15;
    *(byte **)(puVar2 + -0xd8) = pbVar14;
    *(byte **)(puVar2 + -0xd0) = pbVar3;
    *(byte **)(puVar2 + -200) = pbVar13;
    unaff_x24 = tpidr_el0;
    pbVar16 = (byte *)0x0;
    *(undefined8 *)(puVar2 + -0x118) = *(undefined8 *)(unaff_x24 + 0x28);
    param_3 = pbVar9;
    if ((extraout_x1 != (byte *)0x0) && (pbVar13 = pbVar9, pbVar9 != (byte *)0x0)) {
      uVar11 = *(undefined8 *)(pbVar9 + 0x38);
      lVar18 = *(long *)(pbVar9 + 0x48);
      pbVar14 = (byte *)((ulong)param_4 & 0xffffffff);
      *(undefined8 *)(puVar2 + -0x128) = *(undefined8 *)(pbVar9 + 0x40);
      *(undefined8 *)(puVar2 + -0x130) = uVar11;
      *(long *)(puVar2 + -0x120) = lVar18;
      pbVar3 = param_4;
      if (lVar18 != 0) {
        func_0x034b40d0(1,lVar18 + 0x10);
      }
      lVar18 = func_0x034cc7e0(puVar2 + -0x130);
      pbVar16 = (byte *)(ulong)(lVar18 != 0);
      if (lVar18 != 0) {
        func_0x034cc7e0(puVar2 + -0x130);
        func_0x034cd4d0();
        puVar2[-0x148] = 0;
        *(undefined4 *)(puVar2 + -0x144) = 0;
        func_0x034cd650(pbVar9,puVar2 + -0x148);
        if ((puVar2[-0x148] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar2 + -0x138),
                          (*(ulong *)(puVar2 + -0x148) & 0x3ffffffffffffffe) << 2);
        }
        pbVar3 = (byte *)(ulong)((uint)param_4 & 1);
        param_3 = pbVar9;
        func_0x034cdf30(extraout_d0,pbVar8,extraout_x1);
      }
      param_4 = pbVar3;
      pbVar3 = extraout_x1;
      unaff_x23 = pbVar8;
      unaff_d8 = extraout_d0;
      if (*(long *)(puVar2 + -0x120) != 0) {
        func_0x034b84a0();
      }
    }
    auVar1._8_8_ = pbVar3;
    auVar1._0_8_ = pbVar13;
    if (*(long *)(unaff_x24 + 0x28) == *(long *)(puVar2 + -0x118)) {
      return pbVar16;
    }
    auVar21 = func_0x034b8540();
    plVar6 = auVar21._8_8_;
    plVar7 = auVar21._0_8_;
    register0x00000008 = (BADSPACEBASE *)(puVar2 + -400);
    *(undefined1 **)(puVar2 + -0x180) = puVar2 + -0x100;
    *(code **)(puVar2 + -0x178) = _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE;
    *(byte **)(puVar2 + -0x170) = pbVar16;
    *(byte **)(puVar2 + -0x168) = pbVar14;
    *(byte **)(puVar2 + -0x160) = pbVar3;
    *(byte **)(puVar2 + -0x158) = pbVar13;
    unaff_x29 = puVar2 + -0x180;
    unaff_x21 = tpidr_el0;
    *(undefined8 *)(puVar2 + -0x188) = *(undefined8 *)(unaff_x21 + 0x28);
    unaff_x22 = plVar7[0xb];
    if ((unaff_x22 == 0) &&
       (uVar5 = (**(code **)(*plVar7 + 0x48))(), auVar1 = auVar21, (uVar5 & 1) != 0)) {
      param_3 = (byte *)0xf;
      (**(code **)(*plVar7 + 0x50))(puVar2 + -400,0,plVar7,plVar6);
      lVar18 = *(long *)(puVar2 + -400);
      plVar4 = (long *)plVar7[0xb];
      *(undefined8 *)(puVar2 + -400) = 0;
      plVar7[0xb] = lVar18;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 8))();
        plVar4 = *(long **)(puVar2 + -400);
        *(undefined8 *)(puVar2 + -400) = 0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
      }
      lVar18 = *plVar6;
      plVar7[0xc] = (long)plVar6;
      (**(code **)(lVar18 + 0x290))(plVar6,0);
      (**(code **)(*plVar7 + 0xb8))(plVar7,plVar6);
    }
    if (*(long *)(unaff_x21 + 0x28) == *(long *)(puVar2 + -0x188)) {
      return (byte *)(ulong)(unaff_x22 == 0);
    }
    unaff_x30 = 
    _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_;
    auVar21 = func_0x034b8540((byte *)(ulong)(unaff_x22 == 0));
  }
  if (*(long *)(lVar18 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
    return pbVar16;
  }
code_r0x01be9618:
  lVar18 = func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x80) = puVar19;
  *(code **)((long)register0x00000008 + -0x78) = _ZN9ibispaint13Object3dModel17cancelPosePreviewEv;
  *(byte **)((long)register0x00000008 + -0x70) = pbVar8;
  if (*(long **)(lVar18 + 0x60) != (long *)0x0) {
    (**(code **)(**(long **)(lVar18 + 0x60) + 0x2c0))();
    (**(code **)(**(long **)(lVar18 + 0x60) + 0x348))();
    *(undefined8 *)(lVar18 + 0x60) = 0;
  }
  plVar7 = *(long **)(lVar18 + 0x58);
  *(undefined8 *)(lVar18 + 0x58) = 0;
  if (plVar7 == (long *)0x0) {
    return (byte *)0x0;
  }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pbVar8 = (byte *)(**(code **)(*plVar7 + 8))();
  return pbVar8;
}


