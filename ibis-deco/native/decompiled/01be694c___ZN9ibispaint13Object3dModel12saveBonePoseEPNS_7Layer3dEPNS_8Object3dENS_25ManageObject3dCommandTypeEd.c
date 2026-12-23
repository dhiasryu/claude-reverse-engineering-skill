// Function: _ZN9ibispaint13Object3dModel12saveBonePoseEPNS_7Layer3dEPNS_8Object3dENS_25ManageObject3dCommandTypeEd
// Entry: 01be694c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdd6c */

void _ZN9ibispaint13Object3dModel12saveBonePoseEPNS_7Layer3dEPNS_8Object3dENS_25ManageObject3dCommandTypeEd
               (undefined8 param_1,long *param_2,long *param_3,long *param_4,ulong param_5)

{
  long *plVar1;
  undefined8 *puVar2;
  ulong uVar3;
  long *plVar4;
  long lVar5;
  long *extraout_x1;
  long *unaff_x19;
  long *unaff_x20;
  long *plVar6;
  long *unaff_x21;
  long *unaff_x22;
  long *unaff_x23;
  ulong unaff_x24;
  long *unaff_x25;
  long *unaff_x26;
  long unaff_x27;
  long *unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  
  do {
    *(undefined8 *)((long)register0x00000008 + -0x70) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x60) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x58) = unaff_x30;
    *(long **)((long)register0x00000008 + -0x50) = unaff_x28;
    *(long *)((long)register0x00000008 + -0x48) = unaff_x27;
    *(long **)((long)register0x00000008 + -0x40) = unaff_x26;
    *(long **)((long)register0x00000008 + -0x38) = unaff_x25;
    *(ulong *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x60);
    unaff_x27 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x78) = *(undefined8 *)(unaff_x27 + 0x28);
    plVar4 = param_4;
    if ((param_3 == (long *)0x0) || (unaff_x22 = param_4, param_4 == (long *)0x0)) {
code_r0x01be6b94:
      plVar6 = plVar4;
      plVar4 = unaff_x28;
      if (*(long *)(unaff_x27 + 0x28) == *(long *)((long)register0x00000008 + -0x78)) {
        return;
      }
    }
    else {
      plVar6 = (long *)(param_5 & 0xffffffff);
      uVar3 = (**(code **)(*param_2 + 0x48))();
      unaff_x19 = param_3;
      unaff_x20 = plVar6;
      unaff_x21 = param_2;
      unaff_d8 = param_1;
      if ((uVar3 & 1) == 0) goto code_r0x01be6b94;
      func_0x034cd780(param_4);
      (**(code **)(*param_2 + 0x50))
                ((undefined1 *)((long)register0x00000008 + -0x90),param_1,param_2,param_3);
      plVar4 = (long *)param_4[2];
      unaff_x20 = *(long **)((long)register0x00000008 + -0x90);
      *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x88) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x80) = 0;
      lVar5 = (**(code **)(*plVar4 + 0x10))();
      plVar4 = *(long **)((long)register0x00000008 + -0x88);
      unaff_x22 = *(long **)((long)register0x00000008 + -0x80);
      if (plVar4 < unaff_x22) {
        unaff_x28 = plVar4 + 1;
        *plVar4 = lVar5;
code_r0x01be6a8c:
        unaff_x24 = *(ulong *)((long)register0x00000008 + -0x90);
        *(undefined8 *)((long)register0x00000008 + -0x88) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x80) = 0;
        unaff_x23 = unaff_x20 + 5;
        unaff_x25 = (long *)*unaff_x23;
        *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
        if (unaff_x25 != (long *)0x0) {
          unaff_x26 = (long *)unaff_x20[6];
          plVar4 = unaff_x25;
          if (unaff_x25 != unaff_x26) {
            do {
              unaff_x26 = unaff_x26 + -1;
              plVar4 = (long *)*unaff_x26;
              *unaff_x26 = 0;
              if (plVar4 != (long *)0x0) {
                (**(code **)(*plVar4 + 8))();
              }
            } while (unaff_x26 != unaff_x25);
            plVar4 = (long *)*unaff_x23;
          }
          unaff_x20[6] = (long)unaff_x25;
          func_0x034b84f0(plVar4,unaff_x20[7] - (long)plVar4);
          *unaff_x23 = 0;
          unaff_x20[6] = 0;
          unaff_x20[7] = 0;
        }
        unaff_x20[5] = unaff_x24;
        unaff_x20[6] = (long)unaff_x28;
        unaff_x20[7] = (long)unaff_x22;
        lVar5 = *param_2;
        *(long **)((long)register0x00000008 + -0x98) = unaff_x20;
        plVar4 = param_3;
        (**(code **)(lVar5 + 0xa8))(param_2,(undefined1 *)((long)register0x00000008 + -0x98));
        plVar6 = *(long **)((long)register0x00000008 + -0x98);
        *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 8))();
        }
        func_0x034cce30(param_3,1);
        unaff_x19 = *(long **)((long)register0x00000008 + -0x90);
        if (unaff_x19 != (long *)0x0) {
          unaff_x20 = *(long **)((long)register0x00000008 + -0x88);
          plVar6 = unaff_x19;
          if (unaff_x19 != unaff_x20) {
            do {
              unaff_x20 = unaff_x20 + -1;
              plVar6 = (long *)*unaff_x20;
              *unaff_x20 = 0;
              if (plVar6 != (long *)0x0) {
                (**(code **)(*plVar6 + 8))();
              }
            } while (unaff_x20 != unaff_x19);
            plVar6 = *(long **)((long)register0x00000008 + -0x90);
          }
          *(long **)((long)register0x00000008 + -0x88) = unaff_x19;
          func_0x034b84f0(plVar6,*(long *)((long)register0x00000008 + -0x80) - (long)plVar6);
        }
        goto code_r0x01be6b94;
      }
      unaff_x23 = *(long **)((long)register0x00000008 + -0x90);
      *(long *)((long)register0x00000008 + -0xa0) = lVar5;
      unaff_x25 = (long *)((long)plVar4 - (long)unaff_x23);
      unaff_x26 = (long *)((long)unaff_x25 >> 3);
      plVar1 = (long *)((long)unaff_x26 + 1);
      if ((ulong)plVar1 >> 0x3d == 0) {
        unaff_x24 = (long)unaff_x22 - (long)unaff_x23;
        unaff_x22 = (long *)((long)unaff_x24 >> 2);
        if ((long *)((long)unaff_x24 >> 2) <= plVar1) {
          unaff_x22 = plVar1;
        }
        if (0x7ffffffffffffff7 < unaff_x24) {
          unaff_x22 = (long *)0x1fffffffffffffff;
        }
        if ((ulong)unaff_x22 >> 0x3d == 0) {
          lVar5 = func_0x034b84c0((long)unaff_x22 << 3);
          puVar2 = (undefined8 *)(lVar5 + (long)unaff_x25);
          unaff_x22 = (long *)(lVar5 + (long)unaff_x22 * 8);
          unaff_x26 = puVar2 + -(long)unaff_x26;
          unaff_x28 = puVar2 + 1;
          *puVar2 = *(undefined8 *)((long)register0x00000008 + -0xa0);
          func_0x034b8890(unaff_x26,unaff_x23,unaff_x25);
          *(long **)((long)register0x00000008 + -0x90) = unaff_x26;
          *(long **)((long)register0x00000008 + -0x88) = unaff_x28;
          *(long **)((long)register0x00000008 + -0x80) = unaff_x22;
          if (unaff_x23 != (long *)0x0) {
            func_0x034b84f0(unaff_x23,unaff_x24);
            unaff_x22 = *(long **)((long)register0x00000008 + -0x80);
          }
          goto code_r0x01be6a8c;
        }
code_r0x01be6bdc:
        if (*(long *)(unaff_x27 + 0x28) == *(long *)((long)register0x00000008 + -0x78)) {
          unaff_x19 = (long *)func_0x018cb9cc();
          func_0x01be41d4((undefined1 *)((long)register0x00000008 + -0x90));
          if (*(long *)(unaff_x27 + 0x28) == *(long *)((long)register0x00000008 + -0x78)) {
            func_0x034b45a0(unaff_x19);
          }
        }
      }
      else if (*(long *)(unaff_x27 + 0x28) == *(long *)((long)register0x00000008 + -0x78)) {
        func_0x01bea408();
        goto code_r0x01be6bdc;
      }
    }
    unaff_x30 = _ZN9ibispaint13Object3dModel18saveBoneIkPositionEPNS_7Layer3dEPNS_8Object3dEd;
    param_2 = (long *)func_0x034b8540();
    param_5 = 0xe;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xa0);
    param_3 = extraout_x1;
    param_4 = plVar6;
    unaff_x28 = plVar4;
    param_1 = extraout_d0;
  } while( true );
}


