// Function: _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd
// Entry: 01be9214
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be95a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be95a8) */
/* WARNING: Removing unreachable block (ram,0x01be95ac) */
/* WARNING: Removing unreachable block (ram,0x01be95b4) */
/* WARNING: Removing unreachable block (ram,0x01be95d4) */
/* WARNING: Removing unreachable block (ram,0x01be95e0) */
/* WARNING: Switch with 1 destination removed at 0x034cdf4c */

byte * _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd
                 (undefined8 param_1,byte *param_2,byte *param_3,byte *param_4,byte *param_5,
                 byte *param_6,byte *param_7)

{
  undefined1 auVar1 [16];
  undefined1 *puVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  long *plVar6;
  byte *extraout_x1;
  byte *pbVar7;
  byte *pbVar8;
  byte *pbVar9;
  long lVar10;
  long lVar11;
  undefined8 uVar12;
  byte *unaff_x19;
  byte *unaff_x20;
  byte *unaff_x21;
  byte *pbVar13;
  byte *unaff_x22;
  byte *pbVar14;
  long lVar15;
  byte *unaff_x23;
  byte *unaff_x24;
  ulong unaff_x25;
  long unaff_x26;
  long lVar16;
  undefined1 *unaff_x29;
  undefined1 *puVar17;
  code *unaff_x30;
  undefined *puVar18;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  undefined1 auVar19 [16];
  
  while( true ) {
    *(undefined8 *)((long)register0x00000008 + -0x50) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(byte **)((long)register0x00000008 + -0x30) = unaff_x24;
    *(byte **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(byte **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(byte **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(byte **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(byte **)((long)register0x00000008 + -8) = unaff_x19;
    lVar16 = tpidr_el0;
    pbVar14 = (byte *)0x0;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar16 + 0x28);
    pbVar7 = param_4;
    pbVar13 = param_6;
    pbVar9 = param_7;
    if ((param_3 != (byte *)0x0) && (unaff_x19 = param_4, param_4 != (byte *)0x0)) {
      uVar12 = *(undefined8 *)(param_4 + 0x38);
      lVar10 = *(long *)(param_4 + 0x48);
      unaff_x21 = (byte *)((ulong)param_5 & 0xffffffff);
      *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(param_4 + 0x40);
      *(undefined8 *)((long)register0x00000008 + -0x70) = uVar12;
      *(long *)((long)register0x00000008 + -0x60) = lVar10;
      pbVar8 = param_5;
      if (lVar10 != 0) {
        func_0x034b40d0(1,lVar10 + 0x10);
        pbVar13 = param_6;
        pbVar9 = param_7;
      }
      lVar10 = func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0x70));
      pbVar14 = (byte *)(ulong)(lVar10 != 0);
      if (lVar10 != 0) {
        func_0x034cc7e0((undefined1 *)((long)register0x00000008 + -0x70));
        func_0x034cd4d0();
        *(undefined1 *)((long)register0x00000008 + -0x88) = 0;
        *(undefined4 *)((long)register0x00000008 + -0x84) = 0;
        func_0x034cd650(param_4,(undefined1 *)((long)register0x00000008 + -0x88));
        if ((*(byte *)((long)register0x00000008 + -0x88) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x78),
                          (*(ulong *)((long)register0x00000008 + -0x88) & 0x3ffffffffffffffe) << 2);
        }
        pbVar8 = (byte *)(ulong)((uint)param_5 & 1);
        pbVar7 = param_4;
        func_0x034cdf30(param_1,param_2,param_3);
      }
      param_5 = pbVar8;
      unaff_x20 = param_3;
      unaff_x23 = param_2;
      unaff_d8 = param_1;
      if (*(long *)((long)register0x00000008 + -0x60) != 0) {
        func_0x034b84a0();
      }
    }
    auVar1._8_8_ = unaff_x20;
    auVar1._0_8_ = unaff_x19;
    if (*(long *)(lVar16 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
      return pbVar14;
    }
    auVar19 = func_0x034b8540();
    plVar5 = auVar19._8_8_;
    plVar6 = auVar19._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0xc0) =
         (undefined1 *)((long)register0x00000008 + -0x40);
    *(code **)((long)register0x00000008 + -0xb8) =
         _ZN9ibispaint13Object3dModel16beginPosePreviewEPNS_7Layer3dE;
    *(byte **)((long)register0x00000008 + -0xb0) = pbVar14;
    *(byte **)((long)register0x00000008 + -0xa8) = unaff_x21;
    *(byte **)((long)register0x00000008 + -0xa0) = unaff_x20;
    *(byte **)((long)register0x00000008 + -0x98) = unaff_x19;
    lVar10 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -200) = *(undefined8 *)(lVar10 + 0x28);
    lVar15 = plVar6[0xb];
    if ((lVar15 == 0) &&
       (uVar3 = (**(code **)(*plVar6 + 0x48))(), auVar1 = auVar19, (uVar3 & 1) != 0)) {
      pbVar7 = (byte *)0xf;
      (**(code **)(*plVar6 + 0x50))
                ((undefined1 *)((long)register0x00000008 + -0xd0),0,plVar6,plVar5);
      lVar11 = *(long *)((long)register0x00000008 + -0xd0);
      plVar4 = (long *)plVar6[0xb];
      *(undefined8 *)((long)register0x00000008 + -0xd0) = 0;
      plVar6[0xb] = lVar11;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 8))();
        plVar4 = *(long **)((long)register0x00000008 + -0xd0);
        *(undefined8 *)((long)register0x00000008 + -0xd0) = 0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
      }
      lVar11 = *plVar5;
      plVar6[0xc] = (long)plVar5;
      (**(code **)(lVar11 + 0x290))(plVar5,0);
      (**(code **)(*plVar6 + 0xb8))(plVar6,plVar5);
    }
    pbVar14 = auVar1._0_8_;
    if (*(long *)(lVar10 + 0x28) == *(long *)((long)register0x00000008 + -200)) {
      return (byte *)(ulong)(lVar15 == 0);
    }
    auVar19 = func_0x034b8540((byte *)(ulong)(lVar15 == 0));
    plVar6 = auVar19._8_8_;
    pbVar8 = auVar19._0_8_;
    puVar2 = (undefined1 *)((long)register0x00000008 + -0x130);
    *(undefined1 **)((long)register0x00000008 + -0x120) =
         (undefined1 *)((long)register0x00000008 + -0xc0);
    *(code **)((long)register0x00000008 + -0x118) =
         _ZN9ibispaint13Object3dModel16applyPosePreviewEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringEiS8_
    ;
    *(long *)((long)register0x00000008 + -0x110) = unaff_x26;
    *(long *)((long)register0x00000008 + -0x100) = lVar16;
    *(byte **)((long)register0x00000008 + -0xf8) = unaff_x23;
    *(long *)((long)register0x00000008 + -0xf0) = lVar15;
    *(long *)((long)register0x00000008 + -0xe8) = lVar10;
    *(long *)((long)register0x00000008 + -0xe0) = auVar1._8_8_;
    *(byte **)((long)register0x00000008 + -0xd8) = pbVar14;
    puVar17 = (undefined1 *)((long)register0x00000008 + -0x120);
    lVar16 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x128) = *(undefined8 *)(lVar16 + 0x28);
    if ((plVar6 == (long *)0x0) || (pbVar7 == (byte *)0x0)) break;
    if (*(long *)(pbVar8 + 0x58) == 0) {
      pbVar13 = (byte *)((ulong)pbVar13 & 0xffffffff);
      uVar3 = (**(code **)(*(long *)pbVar8 + 0x48))(pbVar8);
      if ((uVar3 & 1) != 0) {
        (**(code **)(*(long *)pbVar8 + 0x50))
                  ((undefined1 *)((long)register0x00000008 + -0x130),0,pbVar8,plVar6,0xf);
        uVar12 = *(undefined8 *)((long)register0x00000008 + -0x130);
        plVar5 = *(long **)(pbVar8 + 0x58);
        *(undefined8 *)((long)register0x00000008 + -0x130) = 0;
        *(undefined8 *)(pbVar8 + 0x58) = uVar12;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
          plVar5 = *(long **)((long)register0x00000008 + -0x130);
          *(undefined8 *)((long)register0x00000008 + -0x130) = 0;
          if (plVar5 != (long *)0x0) {
            (**(code **)(*plVar5 + 8))();
          }
        }
        lVar10 = *plVar6;
        *(long **)(pbVar8 + 0x60) = plVar6;
        (**(code **)(lVar10 + 0x290))(plVar6,0);
        (**(code **)(*(long *)pbVar8 + 0xb8))(pbVar8,plVar6);
      }
      puVar18 = &UNK_01be95a8;
      unaff_x20 = pbVar9;
      unaff_x21 = pbVar13;
      unaff_x22 = param_5;
      unaff_x23 = pbVar7;
    }
    else {
      pbVar14 = pbVar8;
      if (*(long *)(lVar16 + 0x28) != *(long *)((long)register0x00000008 + -0x128))
      goto code_r0x01be9618;
      lVar16 = *(long *)((long)register0x00000008 + -0x110);
      auVar19._8_8_ = *(undefined8 *)((long)register0x00000008 + -0x100);
      auVar19._0_8_ = *(undefined8 *)((long)register0x00000008 + -0xd8);
      puVar17 = *(undefined1 **)((long)register0x00000008 + -0x120);
      puVar18 = *(undefined **)((long)register0x00000008 + -0x118);
      puVar2 = (undefined1 *)((long)register0x00000008 + -0xd0);
      unaff_x20 = *(byte **)((long)register0x00000008 + -0xe0);
      unaff_x21 = *(byte **)((long)register0x00000008 + -0xe8);
      unaff_x22 = *(byte **)((long)register0x00000008 + -0xf0);
      unaff_x23 = *(byte **)((long)register0x00000008 + -0xf8);
    }
    unaff_x24 = auVar19._8_8_;
    register0x00000008 = (BADSPACEBASE *)(puVar2 + -0xc0);
    *(undefined8 *)(puVar2 + -0x60) = unaff_d8;
    *(undefined1 **)(puVar2 + -0x50) = puVar17;
    *(undefined **)(puVar2 + -0x48) = puVar18;
    *(long *)(puVar2 + -0x40) = lVar16;
    *(ulong *)(puVar2 + -0x38) = unaff_x25;
    *(byte **)(puVar2 + -0x30) = unaff_x24;
    *(byte **)(puVar2 + -0x28) = unaff_x23;
    *(byte **)(puVar2 + -0x20) = unaff_x22;
    *(byte **)(puVar2 + -0x18) = unaff_x21;
    *(byte **)(puVar2 + -0x10) = unaff_x20;
    *(long *)(puVar2 + -8) = auVar19._0_8_;
    unaff_x29 = puVar2 + -0x50;
    unaff_x26 = tpidr_el0;
    unaff_x19 = (byte *)0x0;
    *(undefined8 *)(puVar2 + -0x68) = *(undefined8 *)(unaff_x26 + 0x28);
    param_4 = pbVar7;
    param_6 = pbVar13;
    param_7 = pbVar9;
    if ((plVar6 != (long *)0x0) && (unaff_x22 = pbVar7, pbVar7 != (byte *)0x0)) {
      unaff_x21 = (byte *)0x0;
      unaff_x25 = (ulong)pbVar13 & 0xffffffff;
      func_0x034ba820(puVar2 + -0x90,param_5);
      uVar3 = func_0x034ba830(puVar2 + -0x90);
      if ((uVar3 & 1) == 0) {
        unaff_x19 = (byte *)0x0;
      }
      else {
        *(undefined8 *)(puVar2 + -0xa8) = 0;
        *(undefined8 *)(puVar2 + -0xa0) = 0;
        *(undefined8 *)(puVar2 + -0x98) = 0;
        func_0x034cd590(puVar2 + -0xc0,puVar2 + -0x90,(long)(int)pbVar13);
        plVar5 = *(long **)(puVar2 + -0xc0);
        if ((long *)(puVar2 + -0xa8) != plVar5 + 1) {
          param_4 = (byte *)plVar5[2];
          param_5 = (byte *)((long)param_4 - plVar5[1] >> 6);
          func_0x034cdf50(puVar2 + -0xa8);
          plVar5 = *(long **)(puVar2 + -0xc0);
        }
        *(undefined8 *)(puVar2 + -0xc0) = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
        uVar12 = *(undefined8 *)(pbVar7 + 0x38);
        lVar16 = *(long *)(pbVar7 + 0x48);
        *(undefined8 *)(puVar2 + -0xb8) = *(undefined8 *)(pbVar7 + 0x40);
        *(undefined8 *)(puVar2 + -0xc0) = uVar12;
        *(long *)(puVar2 + -0xb0) = lVar16;
        if (lVar16 != 0) {
          func_0x034b40d0(1,lVar16 + 0x10);
        }
        lVar16 = func_0x034cc7e0(puVar2 + -0xc0);
        unaff_x19 = (byte *)(ulong)(lVar16 != 0);
        if (lVar16 != 0) {
          uVar12 = func_0x034cc7e0(puVar2 + -0xc0);
          func_0x034cd4f0(uVar12,puVar2 + -0xa8);
          func_0x034cd650(pbVar7,pbVar9);
          param_5 = (byte *)0x0;
          param_4 = pbVar7;
          func_0x034cdf30(0,pbVar8,plVar6);
        }
        if (*(long *)(puVar2 + -0xb0) != 0) {
          func_0x034b84a0();
        }
        pbVar13 = *(byte **)(puVar2 + -0xa8);
        if (pbVar13 != (byte *)0x0) {
          pbVar7 = *(byte **)(puVar2 + -0xa0);
          pbVar14 = pbVar13;
          if (pbVar13 != pbVar7) {
            do {
              func_0x034cc8b0(pbVar7 + -0x28);
              unaff_x21 = pbVar7 + -0x40;
              if ((*unaff_x21 & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(pbVar7 + -0x30),
                                *(ulong *)(pbVar7 + -0x40) & 0xfffffffffffffffe);
              }
              pbVar7 = unaff_x21;
            } while (unaff_x21 != pbVar13);
            pbVar14 = *(byte **)(puVar2 + -0xa8);
          }
          *(byte **)(puVar2 + -0xa0) = pbVar13;
          func_0x034b84f0(pbVar14,*(long *)(puVar2 + -0x98) - (long)pbVar14);
        }
      }
      unaff_x20 = *(byte **)(puVar2 + -0x88);
      unaff_x22 = pbVar7;
      unaff_x23 = pbVar8;
      unaff_x24 = pbVar9;
      unaff_d8 = 0;
      if (unaff_x20 != (byte *)0x0) {
        pbVar7 = unaff_x20;
        if (unaff_x20 != *(byte **)(puVar2 + -0x80)) {
          pbVar7 = *(byte **)(puVar2 + -0x80);
          do {
            unaff_x21 = pbVar7 + -0x18;
            if ((*unaff_x21 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar7 + -8),
                              (*(ulong *)(pbVar7 + -0x18) & 0x3ffffffffffffffe) << 2);
            }
            pbVar7 = unaff_x21;
          } while (unaff_x21 != unaff_x20);
          pbVar7 = *(byte **)(puVar2 + -0x88);
        }
        *(byte **)(puVar2 + -0x80) = unaff_x20;
        func_0x034b84f0(pbVar7,*(long *)(puVar2 + -0x78) - (long)pbVar7);
      }
    }
    if (*(long *)(unaff_x26 + 0x28) == *(long *)(puVar2 + -0x68)) {
      return unaff_x19;
    }
    unaff_x30 = 
    _ZN9ibispaint13Object3dModel26applyDefaultPoseToObject3dEPNS_7Layer3dEPNS_8Object3dEbd;
    param_2 = (byte *)func_0x034b8540();
    param_3 = extraout_x1;
    param_1 = extraout_d0;
  }
  if (*(long *)(lVar16 + 0x28) == *(long *)((long)register0x00000008 + -0x128)) {
    return pbVar8;
  }
code_r0x01be9618:
  lVar16 = func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x150) = puVar17;
  *(code **)((long)register0x00000008 + -0x148) = _ZN9ibispaint13Object3dModel17cancelPosePreviewEv;
  *(byte **)((long)register0x00000008 + -0x140) = pbVar14;
  if (*(long **)(lVar16 + 0x60) != (long *)0x0) {
    (**(code **)(**(long **)(lVar16 + 0x60) + 0x2c0))();
    (**(code **)(**(long **)(lVar16 + 0x60) + 0x348))();
    *(undefined8 *)(lVar16 + 0x60) = 0;
  }
  plVar6 = *(long **)(lVar16 + 0x58);
  *(undefined8 *)(lVar16 + 0x58) = 0;
  if (plVar6 == (long *)0x0) {
    return (byte *)0x0;
  }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pbVar7 = (byte *)(**(code **)(*plVar6 + 8))();
  return pbVar7;
}


