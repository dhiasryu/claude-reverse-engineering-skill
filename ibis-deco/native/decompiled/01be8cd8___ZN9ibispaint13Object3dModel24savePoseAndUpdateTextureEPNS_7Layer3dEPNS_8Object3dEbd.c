// Function: _ZN9ibispaint13Object3dModel24savePoseAndUpdateTextureEPNS_7Layer3dEPNS_8Object3dEbd
// Entry: 01be8cd8
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be95a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be95a8) */
/* WARNING: Removing unreachable block (ram,0x01be95ac) */
/* WARNING: Removing unreachable block (ram,0x01be95b4) */
/* WARNING: Removing unreachable block (ram,0x01be95d4) */
/* WARNING: Removing unreachable block (ram,0x01be95e0) */
/* WARNING: Switch with 1 destination removed at 0x034cdf4c */

byte * _ZN9ibispaint13Object3dModel24savePoseAndUpdateTextureEPNS_7Layer3dEPNS_8Object3dEbd
                 (undefined8 param_1,byte *param_2,byte *param_3,byte *param_4,byte *param_5,
                 byte *param_6,byte *param_7,ulong param_8)

{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  byte **ppbVar3;
  undefined1 *puVar4;
  ulong uVar5;
  undefined8 uVar6;
  byte *pbVar7;
  byte *pbVar8;
  long *plVar9;
  undefined8 uVar10;
  byte *pbVar11;
  long *plVar12;
  undefined8 extraout_x1;
  byte *extraout_x1_00;
  byte *pbVar13;
  byte *pbVar14;
  long lVar15;
  long lVar16;
  long lVar17;
  long lVar18;
  byte *pbVar19;
  byte *pbVar20;
  byte *pbVar21;
  byte *pbVar22;
  long lVar23;
  byte *unaff_x24;
  byte *unaff_x25;
  long *unaff_x26;
  long *plVar24;
  undefined1 *puVar25;
  code *pcVar26;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined1 auVar27 [16];
  byte *pbStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  byte *pbStack_70;
  undefined8 uStack_68;
  
  puVar25 = (undefined1 *)((long)register0x00000008 + -0x58);
  pbVar20 = (byte *)tpidr_el0;
  uStack_68 = *(long *)(pbVar20 + 0x28);
  pbVar21 = (byte *)((ulong)param_5 & 0xffffffff);
  pbVar22 = param_4;
  pbVar13 = param_5;
  func_0x034cd780(param_4);
  uVar5 = (**(code **)(*(long *)param_2 + 0x48))(param_2);
  if ((((ulong)param_5 & 1) != 0) && ((uVar5 & 1) != 0)) {
    (**(code **)(*(long *)param_2 + 0x50))(&pbStack_70,param_1,param_2,param_3,0xf);
    (**(code **)(*(long *)param_3 + 0x290))(param_3,0);
    (**(code **)(*(long *)param_2 + 0xb8))(param_2,param_3);
    uStack_88 = 0;
    uStack_80 = 0;
    uStack_78 = 0;
    uVar6 = (**(code **)(**(long **)(param_4 + 0x10) + 0x10))();
    param_4 = (byte *)func_0x034b84c0(8);
    unaff_x24 = pbStack_70;
    unaff_x25 = param_4 + 8;
    *(undefined8 *)param_4 = uVar6;
    uStack_80 = 0;
    uStack_78 = 0;
    pbVar21 = pbStack_70 + 0x28;
    unaff_x26 = *(long **)pbVar21;
    uStack_88 = 0;
    pbStack_90 = pbStack_70;
    if (unaff_x26 != (long *)0x0) {
      plVar24 = *(long **)(pbStack_70 + 0x30);
      plVar9 = unaff_x26;
      if (unaff_x26 != plVar24) {
        do {
          plVar24 = plVar24 + -1;
          plVar9 = (long *)*plVar24;
          *plVar24 = 0;
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 8))();
          }
        } while (plVar24 != unaff_x26);
        plVar9 = *(long **)pbVar21;
      }
      *(long **)(unaff_x24 + 0x30) = unaff_x26;
      func_0x034b84f0(plVar9,*(long *)(unaff_x24 + 0x38) - (long)plVar9);
      pbVar21[0] = 0;
      pbVar21[1] = 0;
      pbVar21[2] = 0;
      pbVar21[3] = 0;
      pbVar21[4] = 0;
      pbVar21[5] = 0;
      pbVar21[6] = 0;
      pbVar21[7] = 0;
      unaff_x24[0x30] = 0;
      unaff_x24[0x31] = 0;
      unaff_x24[0x32] = 0;
      unaff_x24[0x33] = 0;
      unaff_x24[0x34] = 0;
      unaff_x24[0x35] = 0;
      unaff_x24[0x36] = 0;
      unaff_x24[0x37] = 0;
      unaff_x24[0x38] = 0;
      unaff_x24[0x39] = 0;
      unaff_x24[0x3a] = 0;
      unaff_x24[0x3b] = 0;
      unaff_x24[0x3c] = 0;
      unaff_x24[0x3d] = 0;
      unaff_x24[0x3e] = 0;
      unaff_x24[0x3f] = 0;
      pbStack_90 = pbStack_70;
    }
    lVar18 = *(long *)param_2;
    *(byte **)(unaff_x24 + 0x28) = param_4;
    *(byte **)(unaff_x24 + 0x30) = unaff_x25;
    *(byte **)(unaff_x24 + 0x38) = unaff_x25;
    pbStack_70 = (byte *)0x0;
    pbVar22 = param_3;
    (**(code **)(lVar18 + 0xa8))(param_2,&pbStack_90);
    pbVar7 = pbStack_90;
    pbStack_90 = (byte *)0x0;
    if (pbVar7 != (byte *)0x0) {
      (**(code **)(*(long *)pbVar7 + 8))();
    }
    pbVar7 = pbStack_70;
    pbStack_70 = (byte *)0x0;
    if (pbVar7 != (byte *)0x0) {
      (**(code **)(*(long *)pbVar7 + 8))();
    }
  }
  pbVar7 = (byte *)func_0x034cce30(param_3,1);
  if (*(long *)(pbVar20 + 0x28) == uStack_68) {
    return pbVar7;
  }
  pcVar26 = 
  _ZN9ibispaint13Object3dModel23applyPoseFileToObject3dEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_bd
  ;
  uVar6 = func_0x034b8540();
  auVar27._8_8_ = extraout_x1;
  auVar27._0_8_ = uVar6;
  ppbVar3 = &pbStack_90;
  uVar6 = extraout_d0;
  while( true ) {
    pbVar8 = auVar27._0_8_;
    *(undefined8 *)((long)ppbVar3 + -0x60) = param_1;
    *(undefined1 **)((long)ppbVar3 + -0x50) = puVar25;
    *(code **)((long)ppbVar3 + -0x48) = pcVar26;
    *(long **)((long)ppbVar3 + -0x40) = unaff_x26;
    *(byte **)((long)ppbVar3 + -0x38) = unaff_x25;
    *(byte **)((long)ppbVar3 + -0x30) = unaff_x24;
    *(byte **)((long)ppbVar3 + -0x28) = pbVar20;
    *(byte **)((long)ppbVar3 + -0x20) = pbVar21;
    *(byte **)((long)ppbVar3 + -0x18) = param_4;
    *(byte **)((long)ppbVar3 + -0x10) = param_2;
    *(byte **)((long)ppbVar3 + -8) = param_3;
    lVar18 = tpidr_el0;
    pbVar19 = (byte *)0x0;
    *(undefined8 *)((long)ppbVar3 + -0x68) = *(undefined8 *)(lVar18 + 0x28);
    pbVar7 = pbVar22;
    pbVar11 = param_7;
    if ((auVar27._8_8_ != 0) && (pbVar21 = pbVar22, pbVar22 != (byte *)0x0)) {
      param_4 = (byte *)(param_8 & 0xffffffff);
      unaff_x25 = (byte *)((ulong)param_6 & 0xffffffff);
      pbVar14 = param_6;
      func_0x034ba820((undefined1 *)((long)ppbVar3 + -0x90),pbVar13);
      uVar5 = func_0x034ba830((undefined1 *)((long)ppbVar3 + -0x90));
      if ((uVar5 & 1) == 0) {
        pbVar19 = (byte *)0x0;
      }
      else {
        *(undefined8 *)((long)ppbVar3 + -0xa8) = 0;
        *(undefined8 *)((long)ppbVar3 + -0xa0) = 0;
        *(undefined8 *)((long)ppbVar3 + -0x98) = 0;
        func_0x034cd590((undefined1 *)((long)ppbVar3 + -0xc0),(undefined1 *)((long)ppbVar3 + -0x90),
                        (long)(int)param_6);
        plVar9 = *(long **)((long)ppbVar3 + -0xc0);
        if ((long *)((long)ppbVar3 + -0xa8) != plVar9 + 1) {
          pbVar7 = (byte *)plVar9[2];
          pbVar13 = (byte *)((long)pbVar7 - plVar9[1] >> 6);
          func_0x034cdf50((undefined1 *)((long)ppbVar3 + -0xa8));
          plVar9 = *(long **)((long)ppbVar3 + -0xc0);
        }
        *(undefined8 *)((long)ppbVar3 + -0xc0) = 0;
        if (plVar9 != (long *)0x0) {
          (**(code **)(*plVar9 + 8))();
        }
        uVar10 = *(undefined8 *)(pbVar22 + 0x38);
        lVar15 = *(long *)(pbVar22 + 0x48);
        *(undefined8 *)((long)ppbVar3 + -0xb8) = *(undefined8 *)(pbVar22 + 0x40);
        *(undefined8 *)((long)ppbVar3 + -0xc0) = uVar10;
        *(long *)((long)ppbVar3 + -0xb0) = lVar15;
        if (lVar15 != 0) {
          func_0x034b40d0(1,lVar15 + 0x10);
        }
        lVar15 = func_0x034cc7e0((undefined1 *)((long)ppbVar3 + -0xc0));
        pbVar19 = (byte *)(ulong)(lVar15 != 0);
        if (lVar15 != 0) {
          uVar10 = func_0x034cc7e0((undefined1 *)((long)ppbVar3 + -0xc0));
          func_0x034cd4f0(uVar10,(undefined1 *)((long)ppbVar3 + -0xa8));
          func_0x034cd650(pbVar22,param_7);
          pbVar13 = (byte *)(ulong)((uint)param_8 & 1);
          pbVar7 = pbVar22;
          func_0x034cdf30(uVar6,pbVar8,auVar27._8_8_);
        }
        if (*(long *)((long)ppbVar3 + -0xb0) != 0) {
          func_0x034b84a0();
        }
        pbVar20 = *(byte **)((long)ppbVar3 + -0xa8);
        if (pbVar20 != (byte *)0x0) {
          pbVar22 = *(byte **)((long)ppbVar3 + -0xa0);
          pbVar21 = pbVar20;
          if (pbVar20 != pbVar22) {
            do {
              func_0x034cc8b0(pbVar22 + -0x28);
              param_4 = pbVar22 + -0x40;
              if ((*param_4 & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(pbVar22 + -0x30),
                                *(ulong *)(pbVar22 + -0x40) & 0xfffffffffffffffe);
              }
              pbVar22 = param_4;
            } while (param_4 != pbVar20);
            pbVar21 = *(byte **)((long)ppbVar3 + -0xa8);
          }
          *(byte **)((long)ppbVar3 + -0xa0) = pbVar20;
          func_0x034b84f0(pbVar21,*(long *)((long)ppbVar3 + -0x98) - (long)pbVar21);
        }
      }
      param_2 = *(byte **)((long)ppbVar3 + -0x88);
      param_6 = pbVar14;
      pbVar21 = pbVar22;
      pbVar20 = pbVar8;
      unaff_x24 = param_7;
      param_1 = uVar6;
      if (param_2 != (byte *)0x0) {
        pbVar22 = param_2;
        if (param_2 != *(byte **)((long)ppbVar3 + -0x80)) {
          pbVar22 = *(byte **)((long)ppbVar3 + -0x80);
          do {
            param_4 = pbVar22 + -0x18;
            if ((*param_4 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar22 + -8),
                              (*(ulong *)(pbVar22 + -0x18) & 0x3ffffffffffffffe) << 2);
            }
            pbVar22 = param_4;
          } while (param_4 != param_2);
          pbVar22 = *(byte **)((long)ppbVar3 + -0x88);
        }
        *(byte **)((long)ppbVar3 + -0x80) = param_2;
        func_0x034b84f0(pbVar22,*(long *)((long)ppbVar3 + -0x78) - (long)pbVar22);
        param_6 = pbVar14;
      }
    }
    param_7 = pbVar11;
    if (*(long *)(lVar18 + 0x28) == *(long *)((long)ppbVar3 + -0x68)) {
      return pbVar19;
    }
    pbVar11 = (byte *)func_0x034b8540();
    *(undefined8 *)((long)ppbVar3 + -0x110) = param_1;
    *(undefined1 **)((long)ppbVar3 + -0x100) = (undefined1 *)((long)ppbVar3 + -0x50);
    *(code **)((long)ppbVar3 + -0xf8) =
         _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd;
    *(byte **)((long)ppbVar3 + -0xf0) = unaff_x24;
    *(byte **)((long)ppbVar3 + -0xe8) = pbVar20;
    *(byte **)((long)ppbVar3 + -0xe0) = pbVar21;
    *(byte **)((long)ppbVar3 + -0xd8) = param_4;
    *(byte **)((long)ppbVar3 + -0xd0) = param_2;
    *(byte **)((long)ppbVar3 + -200) = pbVar19;
    lVar15 = tpidr_el0;
    pbVar21 = (byte *)0x0;
    *(undefined8 *)((long)ppbVar3 + -0x118) = *(undefined8 *)(lVar15 + 0x28);
    pbVar22 = pbVar7;
    if ((extraout_x1_00 != (byte *)0x0) && (pbVar19 = pbVar7, pbVar7 != (byte *)0x0)) {
      uVar6 = *(undefined8 *)(pbVar7 + 0x38);
      lVar16 = *(long *)(pbVar7 + 0x48);
      param_4 = (byte *)((ulong)pbVar13 & 0xffffffff);
      *(undefined8 *)((long)ppbVar3 + -0x128) = *(undefined8 *)(pbVar7 + 0x40);
      *(undefined8 *)((long)ppbVar3 + -0x130) = uVar6;
      *(long *)((long)ppbVar3 + -0x120) = lVar16;
      pbVar20 = pbVar13;
      if (lVar16 != 0) {
        func_0x034b40d0(1,lVar16 + 0x10);
      }
      lVar16 = func_0x034cc7e0((undefined1 *)((long)ppbVar3 + -0x130));
      pbVar21 = (byte *)(ulong)(lVar16 != 0);
      if (lVar16 != 0) {
        func_0x034cc7e0((undefined1 *)((long)ppbVar3 + -0x130));
        func_0x034cd4d0();
        *(undefined1 *)((long)ppbVar3 + -0x148) = 0;
        *(undefined4 *)((long)ppbVar3 + -0x144) = 0;
        func_0x034cd650(pbVar7,(undefined1 *)((long)ppbVar3 + -0x148));
        if ((*(byte *)((long)ppbVar3 + -0x148) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)ppbVar3 + -0x138),
                          (*(ulong *)((long)ppbVar3 + -0x148) & 0x3ffffffffffffffe) << 2);
        }
        pbVar20 = (byte *)(ulong)((uint)pbVar13 & 1);
        pbVar22 = pbVar7;
        func_0x034cdf30(extraout_d0_00,pbVar11,extraout_x1_00);
      }
      pbVar13 = pbVar20;
      param_2 = extraout_x1_00;
      pbVar20 = pbVar11;
      param_1 = extraout_d0_00;
      if (*(long *)((long)ppbVar3 + -0x120) != 0) {
        func_0x034b84a0();
      }
    }
    auVar1._8_8_ = param_2;
    auVar1._0_8_ = pbVar19;
    if (*(long *)(lVar15 + 0x28) == *(long *)((long)ppbVar3 + -0x118)) {
      return pbVar21;
    }
    auVar27 = func_0x034b8540();
    plVar24 = auVar27._8_8_;
    plVar9 = auVar27._0_8_;
    *(undefined1 **)((long)ppbVar3 + -0x180) = (undefined1 *)((long)ppbVar3 + -0x100);
    *(code **)((long)ppbVar3 + -0x178) =
         _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE;
    *(byte **)((long)ppbVar3 + -0x170) = pbVar21;
    *(byte **)((long)ppbVar3 + -0x168) = param_4;
    *(byte **)((long)ppbVar3 + -0x160) = param_2;
    *(byte **)((long)ppbVar3 + -0x158) = pbVar19;
    lVar16 = tpidr_el0;
    *(undefined8 *)((long)ppbVar3 + -0x188) = *(undefined8 *)(lVar16 + 0x28);
    lVar23 = plVar9[0xb];
    if ((lVar23 == 0) &&
       (uVar5 = (**(code **)(*plVar9 + 0x48))(), auVar1 = auVar27, (uVar5 & 1) != 0)) {
      pbVar22 = (byte *)0xf;
      (**(code **)(*plVar9 + 0x50))((undefined1 *)((long)ppbVar3 + -400),0,plVar9,plVar24);
      lVar17 = *(long *)((long)ppbVar3 + -400);
      plVar12 = (long *)plVar9[0xb];
      *(undefined8 *)((long)ppbVar3 + -400) = 0;
      plVar9[0xb] = lVar17;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
        plVar12 = *(long **)((long)ppbVar3 + -400);
        *(undefined8 *)((long)ppbVar3 + -400) = 0;
        if (plVar12 != (long *)0x0) {
          (**(code **)(*plVar12 + 8))();
        }
      }
      lVar17 = *plVar24;
      plVar9[0xc] = (long)plVar24;
      (**(code **)(lVar17 + 0x290))(plVar24,0);
      (**(code **)(*plVar9 + 0xb8))(plVar9,plVar24);
    }
    pbVar21 = auVar1._0_8_;
    if (*(long *)(lVar16 + 0x28) == *(long *)((long)ppbVar3 + -0x188)) {
      return (byte *)(ulong)(lVar23 == 0);
    }
    auVar27 = func_0x034b8540((byte *)(ulong)(lVar23 == 0));
    plVar9 = auVar27._8_8_;
    pbVar7 = auVar27._0_8_;
    puVar4 = (undefined1 *)((long)ppbVar3 + -0x1f0);
    *(undefined1 **)((long)ppbVar3 + -0x1e0) = (undefined1 *)((long)ppbVar3 + -0x180);
    *(code **)((long)ppbVar3 + -0x1d8) =
         _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_
    ;
    *(long *)((long)ppbVar3 + -0x1d0) = lVar18;
    *(long *)((long)ppbVar3 + -0x1c0) = lVar15;
    *(byte **)((long)ppbVar3 + -0x1b8) = pbVar20;
    *(long *)((long)ppbVar3 + -0x1b0) = lVar23;
    *(long *)((long)ppbVar3 + -0x1a8) = lVar16;
    *(long *)((long)ppbVar3 + -0x1a0) = auVar1._8_8_;
    *(byte **)((long)ppbVar3 + -0x198) = pbVar21;
    puVar25 = (undefined1 *)((long)ppbVar3 + -0x1e0);
    unaff_x26 = (long *)tpidr_el0;
    *(long *)((long)ppbVar3 + -0x1e8) = unaff_x26[5];
    if ((plVar9 == (long *)0x0) || (pbVar22 == (byte *)0x0)) break;
    if (*(long *)(pbVar7 + 0x58) == 0) {
      param_6 = (byte *)((ulong)param_6 & 0xffffffff);
      uVar5 = (**(code **)(*(long *)pbVar7 + 0x48))(pbVar7);
      if ((uVar5 & 1) != 0) {
        (**(code **)(*(long *)pbVar7 + 0x50))
                  ((undefined1 *)((long)ppbVar3 + -0x1f0),0,pbVar7,plVar9,0xf);
        lVar18 = *(long *)((long)ppbVar3 + -0x1f0);
        plVar24 = *(long **)(pbVar7 + 0x58);
        *(undefined8 *)((long)ppbVar3 + -0x1f0) = 0;
        *(long *)(pbVar7 + 0x58) = lVar18;
        if (plVar24 != (long *)0x0) {
          (**(code **)(*plVar24 + 8))();
          plVar24 = *(long **)((long)ppbVar3 + -0x1f0);
          *(undefined8 *)((long)ppbVar3 + -0x1f0) = 0;
          if (plVar24 != (long *)0x0) {
            (**(code **)(*plVar24 + 8))();
          }
        }
        lVar18 = *plVar9;
        *(long **)(pbVar7 + 0x60) = plVar9;
        (**(code **)(lVar18 + 0x290))(plVar9,0);
        (**(code **)(*(long *)pbVar7 + 0xb8))(pbVar7,plVar9);
      }
      pcVar26 = (code *)&UNK_01be95a8;
      param_2 = param_7;
      param_4 = param_6;
      pbVar21 = pbVar13;
      pbVar20 = pbVar22;
      auVar2 = auVar27;
    }
    else {
      pbVar21 = pbVar7;
      if (unaff_x26[5] != *(long *)((long)ppbVar3 + -0x1e8)) goto code_r0x01be9618;
      unaff_x26 = *(long **)((long)ppbVar3 + -0x1d0);
      auVar2._8_8_ = *(undefined8 *)((long)ppbVar3 + -0x1c0);
      auVar2._0_8_ = *(undefined8 *)((long)ppbVar3 + -0x198);
      puVar25 = *(undefined1 **)((long)ppbVar3 + -0x1e0);
      pcVar26 = *(code **)((long)ppbVar3 + -0x1d8);
      puVar4 = (undefined1 *)((long)ppbVar3 + -400);
      param_2 = *(byte **)((long)ppbVar3 + -0x1a0);
      param_4 = *(byte **)((long)ppbVar3 + -0x1a8);
      pbVar21 = *(byte **)((long)ppbVar3 + -0x1b0);
      pbVar20 = *(byte **)((long)ppbVar3 + -0x1b8);
    }
    unaff_x24 = auVar2._8_8_;
    param_3 = auVar2._0_8_;
    uVar6 = 0;
    param_8 = 0;
    ppbVar3 = (byte **)puVar4;
  }
  if (unaff_x26[5] == *(long *)((long)ppbVar3 + -0x1e8)) {
    return pbVar7;
  }
code_r0x01be9618:
  lVar18 = func_0x034b8540();
  *(undefined1 **)((long)ppbVar3 + -0x210) = puVar25;
  *(code **)((long)ppbVar3 + -0x208) = _ZN9ibispaint13Object3dModel17cancelPosePreviewEv;
  *(byte **)((long)ppbVar3 + -0x200) = pbVar21;
  if (*(long **)(lVar18 + 0x60) != (long *)0x0) {
    (**(code **)(**(long **)(lVar18 + 0x60) + 0x2c0))();
    (**(code **)(**(long **)(lVar18 + 0x60) + 0x348))();
    *(undefined8 *)(lVar18 + 0x60) = 0;
  }
  plVar9 = *(long **)(lVar18 + 0x58);
  *(undefined8 *)(lVar18 + 0x58) = 0;
  if (plVar9 == (long *)0x0) {
    return (byte *)0x0;
  }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pbVar20 = (byte *)(**(code **)(*plVar9 + 8))();
  return pbVar20;
}


