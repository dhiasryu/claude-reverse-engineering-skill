// Function: _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE
// Entry: 01be9370
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be95a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be95a8) */
/* WARNING: Removing unreachable block (ram,0x01be95ac) */
/* WARNING: Removing unreachable block (ram,0x01be95b4) */
/* WARNING: Removing unreachable block (ram,0x01be95d4) */
/* WARNING: Removing unreachable block (ram,0x01be95e0) */
/* WARNING: Switch with 1 destination removed at 0x034cdf4c */

byte * _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE
                 (undefined8 param_1,undefined8 param_2,byte *param_3,byte *param_4,byte *param_5,
                 byte *param_6)

{
  undefined1 auVar1 [16];
  undefined1 *puVar2;
  byte *pbVar3;
  ulong uVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  byte *pbVar8;
  byte *extraout_x1;
  byte *pbVar9;
  byte *pbVar10;
  long lVar11;
  undefined8 uVar12;
  byte *unaff_x19;
  byte *unaff_x20;
  byte *unaff_x21;
  byte *unaff_x22;
  long lVar13;
  byte *unaff_x23;
  byte *pbVar14;
  long unaff_x24;
  ulong unaff_x25;
  long unaff_x26;
  long lVar15;
  undefined1 *unaff_x29;
  undefined1 *puVar16;
  code *unaff_x30;
  undefined *puVar17;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  
  auVar18._8_8_ = param_2;
  auVar18._0_8_ = param_1;
  while( true ) {
    auVar1._8_8_ = unaff_x20;
    auVar1._0_8_ = unaff_x19;
    plVar6 = auVar18._8_8_;
    plVar7 = auVar18._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(byte **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(byte **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(byte **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(byte **)((long)register0x00000008 + -8) = unaff_x19;
    lVar15 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x38) = *(undefined8 *)(lVar15 + 0x28);
    lVar13 = plVar7[0xb];
    pbVar8 = param_5;
    pbVar10 = param_6;
    if ((lVar13 == 0) &&
       (uVar4 = (**(code **)(*plVar7 + 0x48))(), pbVar8 = param_5, pbVar10 = param_6,
       auVar1 = auVar18, (uVar4 & 1) != 0)) {
      param_3 = (byte *)0xf;
      (**(code **)(*plVar7 + 0x50))
                ((undefined1 *)((long)register0x00000008 + -0x40),0,plVar7,plVar6);
      lVar11 = *(long *)((long)register0x00000008 + -0x40);
      plVar5 = (long *)plVar7[0xb];
      *(undefined8 *)((long)register0x00000008 + -0x40) = 0;
      plVar7[0xb] = lVar11;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
        plVar5 = *(long **)((long)register0x00000008 + -0x40);
        *(undefined8 *)((long)register0x00000008 + -0x40) = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
      }
      lVar11 = *plVar6;
      plVar7[0xc] = (long)plVar6;
      (**(code **)(lVar11 + 0x290))(plVar6,0);
      (**(code **)(*plVar7 + 0xb8))(plVar7,plVar6);
      pbVar8 = param_5;
      pbVar10 = param_6;
    }
    pbVar3 = auVar1._0_8_;
    if (*(long *)(lVar15 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) {
      return (byte *)(ulong)(lVar13 == 0);
    }
    auVar19 = func_0x034b8540((byte *)(ulong)(lVar13 == 0));
    plVar7 = auVar19._8_8_;
    auVar19._0_8_ = auVar19._0_8_;
    puVar2 = (undefined1 *)((long)register0x00000008 + -0xa0);
    *(undefined1 **)((long)register0x00000008 + -0x90) =
         (undefined1 *)((long)register0x00000008 + -0x30);
    *(code **)((long)register0x00000008 + -0x88) =
         _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_
    ;
    *(long *)((long)register0x00000008 + -0x80) = unaff_x26;
    *(long *)((long)register0x00000008 + -0x70) = unaff_x24;
    *(byte **)((long)register0x00000008 + -0x68) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x60) = lVar13;
    *(long *)((long)register0x00000008 + -0x58) = lVar15;
    *(long *)((long)register0x00000008 + -0x50) = auVar1._8_8_;
    *(byte **)((long)register0x00000008 + -0x48) = pbVar3;
    puVar16 = (undefined1 *)((long)register0x00000008 + -0x90);
    lVar15 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x98) = *(undefined8 *)(lVar15 + 0x28);
    if ((plVar7 == (long *)0x0) || (param_3 == (byte *)0x0)) break;
    if (*(long *)(auVar19._0_8_ + 0x58) == 0) {
      pbVar8 = (byte *)((ulong)pbVar8 & 0xffffffff);
      uVar4 = (**(code **)(*(long *)auVar19._0_8_ + 0x48))(auVar19._0_8_);
      if ((uVar4 & 1) != 0) {
        (**(code **)(*(long *)auVar19._0_8_ + 0x50))
                  ((undefined1 *)((long)register0x00000008 + -0xa0),0,auVar19._0_8_,plVar7,0xf);
        uVar12 = *(undefined8 *)((long)register0x00000008 + -0xa0);
        plVar6 = *(long **)(auVar19._0_8_ + 0x58);
        *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
        *(undefined8 *)(auVar19._0_8_ + 0x58) = uVar12;
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 8))();
          plVar6 = *(long **)((long)register0x00000008 + -0xa0);
          *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 8))();
          }
        }
        lVar13 = *plVar7;
        *(long **)(auVar19._0_8_ + 0x60) = plVar7;
        (**(code **)(lVar13 + 0x290))(plVar7,0);
        (**(code **)(*(long *)auVar19._0_8_ + 0xb8))(auVar19._0_8_,plVar7);
      }
      puVar17 = &UNK_01be95a8;
      unaff_x20 = pbVar10;
      unaff_x21 = pbVar8;
      pbVar3 = param_4;
      unaff_x23 = param_3;
    }
    else {
      pbVar3 = auVar19._0_8_;
      if (*(long *)(lVar15 + 0x28) != *(long *)((long)register0x00000008 + -0x98))
      goto code_r0x01be9618;
      lVar15 = *(long *)((long)register0x00000008 + -0x80);
      auVar19._8_8_ = *(undefined8 *)((long)register0x00000008 + -0x70);
      auVar19._0_8_ = *(undefined8 *)((long)register0x00000008 + -0x48);
      puVar16 = *(undefined1 **)((long)register0x00000008 + -0x90);
      puVar17 = *(undefined **)((long)register0x00000008 + -0x88);
      puVar2 = (undefined1 *)((long)register0x00000008 + -0x40);
      unaff_x20 = *(byte **)((long)register0x00000008 + -0x50);
      unaff_x21 = *(byte **)((long)register0x00000008 + -0x58);
      pbVar3 = *(byte **)((long)register0x00000008 + -0x60);
      unaff_x23 = *(byte **)((long)register0x00000008 + -0x68);
    }
    pbVar14 = auVar19._8_8_;
    *(undefined8 *)(puVar2 + -0x60) = unaff_d8;
    *(undefined1 **)(puVar2 + -0x50) = puVar16;
    *(undefined **)(puVar2 + -0x48) = puVar17;
    *(long *)(puVar2 + -0x40) = lVar15;
    *(ulong *)(puVar2 + -0x38) = unaff_x25;
    *(byte **)(puVar2 + -0x30) = pbVar14;
    *(byte **)(puVar2 + -0x28) = unaff_x23;
    *(byte **)(puVar2 + -0x20) = pbVar3;
    *(byte **)(puVar2 + -0x18) = unaff_x21;
    *(byte **)(puVar2 + -0x10) = unaff_x20;
    *(long *)(puVar2 + -8) = auVar19._0_8_;
    unaff_x26 = tpidr_el0;
    unaff_x19 = (byte *)0x0;
    *(undefined8 *)(puVar2 + -0x68) = *(undefined8 *)(unaff_x26 + 0x28);
    pbVar9 = param_3;
    param_5 = pbVar8;
    param_6 = pbVar10;
    if ((plVar7 != (long *)0x0) && (pbVar3 = param_3, param_3 != (byte *)0x0)) {
      unaff_x21 = (byte *)0x0;
      unaff_x25 = (ulong)pbVar8 & 0xffffffff;
      func_0x034ba820(puVar2 + -0x90,param_4);
      uVar4 = func_0x034ba830(puVar2 + -0x90);
      if ((uVar4 & 1) == 0) {
        unaff_x19 = (byte *)0x0;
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
        uVar12 = *(undefined8 *)(param_3 + 0x38);
        lVar15 = *(long *)(param_3 + 0x48);
        *(undefined8 *)(puVar2 + -0xb8) = *(undefined8 *)(param_3 + 0x40);
        *(undefined8 *)(puVar2 + -0xc0) = uVar12;
        *(long *)(puVar2 + -0xb0) = lVar15;
        if (lVar15 != 0) {
          func_0x034b40d0(1,lVar15 + 0x10);
        }
        lVar15 = func_0x034cc7e0(puVar2 + -0xc0);
        unaff_x19 = (byte *)(ulong)(lVar15 != 0);
        if (lVar15 != 0) {
          uVar12 = func_0x034cc7e0(puVar2 + -0xc0);
          func_0x034cd4f0(uVar12,puVar2 + -0xa8);
          func_0x034cd650(param_3,pbVar10);
          param_4 = (byte *)0x0;
          pbVar9 = param_3;
          func_0x034cdf30(0,auVar19._0_8_,plVar7);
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
              unaff_x21 = param_3 + -0x40;
              if ((*unaff_x21 & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(param_3 + -0x30),
                                *(ulong *)(param_3 + -0x40) & 0xfffffffffffffffe);
              }
              param_3 = unaff_x21;
            } while (unaff_x21 != pbVar8);
            pbVar3 = *(byte **)(puVar2 + -0xa8);
          }
          *(byte **)(puVar2 + -0xa0) = pbVar8;
          func_0x034b84f0(pbVar3,*(long *)(puVar2 + -0x98) - (long)pbVar3);
        }
      }
      unaff_x20 = *(byte **)(puVar2 + -0x88);
      pbVar3 = param_3;
      unaff_x23 = auVar19._0_8_;
      pbVar14 = pbVar10;
      unaff_d8 = 0;
      if (unaff_x20 != (byte *)0x0) {
        pbVar8 = unaff_x20;
        if (unaff_x20 != *(byte **)(puVar2 + -0x80)) {
          pbVar8 = *(byte **)(puVar2 + -0x80);
          do {
            unaff_x21 = pbVar8 + -0x18;
            if ((*unaff_x21 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar8 + -8),
                              (*(ulong *)(pbVar8 + -0x18) & 0x3ffffffffffffffe) << 2);
            }
            pbVar8 = unaff_x21;
          } while (unaff_x21 != unaff_x20);
          pbVar8 = *(byte **)(puVar2 + -0x88);
        }
        *(byte **)(puVar2 + -0x80) = unaff_x20;
        func_0x034b84f0(pbVar8,*(long *)(puVar2 + -0x78) - (long)pbVar8);
      }
    }
    if (*(long *)(unaff_x26 + 0x28) == *(long *)(puVar2 + -0x68)) {
      return unaff_x19;
    }
    pbVar8 = (byte *)func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)(puVar2 + -0x150);
    *(undefined8 *)(puVar2 + -0x110) = unaff_d8;
    *(undefined1 **)(puVar2 + -0x100) = puVar2 + -0x50;
    *(code **)(puVar2 + -0xf8) =
         _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd;
    *(byte **)(puVar2 + -0xf0) = pbVar14;
    *(byte **)(puVar2 + -0xe8) = unaff_x23;
    *(byte **)(puVar2 + -0xe0) = pbVar3;
    *(byte **)(puVar2 + -0xd8) = unaff_x21;
    *(byte **)(puVar2 + -0xd0) = unaff_x20;
    *(byte **)(puVar2 + -200) = unaff_x19;
    unaff_x29 = puVar2 + -0x100;
    unaff_x24 = tpidr_el0;
    unaff_x22 = (byte *)0x0;
    *(undefined8 *)(puVar2 + -0x118) = *(undefined8 *)(unaff_x24 + 0x28);
    param_3 = pbVar9;
    if ((extraout_x1 != (byte *)0x0) && (unaff_x19 = pbVar9, pbVar9 != (byte *)0x0)) {
      uVar12 = *(undefined8 *)(pbVar9 + 0x38);
      lVar15 = *(long *)(pbVar9 + 0x48);
      unaff_x21 = (byte *)((ulong)param_4 & 0xffffffff);
      *(undefined8 *)(puVar2 + -0x128) = *(undefined8 *)(pbVar9 + 0x40);
      *(undefined8 *)(puVar2 + -0x130) = uVar12;
      *(long *)(puVar2 + -0x120) = lVar15;
      pbVar10 = param_4;
      if (lVar15 != 0) {
        func_0x034b40d0(1,lVar15 + 0x10);
      }
      lVar15 = func_0x034cc7e0(puVar2 + -0x130);
      unaff_x22 = (byte *)(ulong)(lVar15 != 0);
      if (lVar15 != 0) {
        func_0x034cc7e0(puVar2 + -0x130);
        func_0x034cd4d0();
        puVar2[-0x148] = 0;
        *(undefined4 *)(puVar2 + -0x144) = 0;
        func_0x034cd650(pbVar9,puVar2 + -0x148);
        if ((puVar2[-0x148] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar2 + -0x138),
                          (*(ulong *)(puVar2 + -0x148) & 0x3ffffffffffffffe) << 2);
        }
        pbVar10 = (byte *)(ulong)((uint)param_4 & 1);
        param_3 = pbVar9;
        func_0x034cdf30(extraout_d0,pbVar8,extraout_x1);
      }
      param_4 = pbVar10;
      unaff_x20 = extraout_x1;
      unaff_x23 = pbVar8;
      unaff_d8 = extraout_d0;
      if (*(long *)(puVar2 + -0x120) != 0) {
        func_0x034b84a0();
      }
    }
    if (*(long *)(unaff_x24 + 0x28) == *(long *)(puVar2 + -0x118)) {
      return unaff_x22;
    }
    unaff_x30 = _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE;
    auVar18 = func_0x034b8540();
  }
  if (*(long *)(lVar15 + 0x28) == *(long *)((long)register0x00000008 + -0x98)) {
    return auVar19._0_8_;
  }
code_r0x01be9618:
  lVar15 = func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0xc0) = puVar16;
  *(code **)((long)register0x00000008 + -0xb8) = _ZN9ibispaint13Object3dModel17cancelPosePreviewEv;
  *(byte **)((long)register0x00000008 + -0xb0) = pbVar3;
  if (*(long **)(lVar15 + 0x60) != (long *)0x0) {
    (**(code **)(**(long **)(lVar15 + 0x60) + 0x2c0))();
    (**(code **)(**(long **)(lVar15 + 0x60) + 0x348))();
    *(undefined8 *)(lVar15 + 0x60) = 0;
  }
  plVar7 = *(long **)(lVar15 + 0x58);
  *(undefined8 *)(lVar15 + 0x58) = 0;
  if (plVar7 == (long *)0x0) {
    return (byte *)0x0;
  }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pbVar8 = (byte *)(**(code **)(*plVar7 + 8))();
  return pbVar8;
}


