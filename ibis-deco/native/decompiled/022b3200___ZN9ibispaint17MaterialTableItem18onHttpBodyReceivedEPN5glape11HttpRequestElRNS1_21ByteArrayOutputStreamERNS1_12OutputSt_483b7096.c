// Function: _ZN9ibispaint17MaterialTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 022b3200
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f056c */

void _ZN9ibispaint17MaterialTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long *param_1,undefined8 param_2,long param_3)

{
  uint uVar1;
  uint uVar2;
  long *plVar3;
  long lVar4;
  ulong uVar5;
  long *plVar6;
  long *unaff_x19;
  undefined8 unaff_x20;
  undefined8 uVar7;
  ulong unaff_x21;
  long unaff_x22;
  long unaff_x23;
  ulong unaff_x24;
  undefined1 *unaff_x29;
  code *unaff_x30;
  
  do {
    plVar3 = param_1;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(ulong *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(ulong *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    if (param_3 == 200) {
      lVar4 = func_0x034bd490(plVar3 + 0x5d);
      uVar1 = *(uint *)(lVar4 + 0x4c);
      unaff_x21 = (ulong)uVar1;
      if (uVar1 != 0) {
        lVar4 = plVar3[0x54];
        *(undefined8 *)((long)register0x00000008 + -0x80) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
        *(undefined8 *)((long)register0x00000008 + -0x70) = 0;
        uVar2 = *(uint *)(lVar4 + 0x28);
        unaff_x24 = (ulong)(*(byte *)(lVar4 + 0x58) >> 1);
        if ((*(byte *)(lVar4 + 0x58) & 1) != 0) {
          unaff_x24 = *(ulong *)(lVar4 + 0x60);
        }
        if (unaff_x24 != 0) {
          lVar4 = func_0x034cd400(plVar3[0x57]);
          func_0x034c95a0((undefined1 *)((long)register0x00000008 + -0xd0),
                          *(undefined4 *)(lVar4 + 0x60),plVar3[0x54] + 0x58,uVar2);
          if ((*(byte *)((long)register0x00000008 + -0x80) & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x70),
                            (*(ulong *)((long)register0x00000008 + -0x80) & 0x3ffffffffffffffe) << 2
                           );
          }
          *(undefined8 *)((long)register0x00000008 + -0x78) =
               *(undefined8 *)((long)register0x00000008 + -200);
          *(undefined8 *)((long)register0x00000008 + -0x80) =
               *(undefined8 *)((long)register0x00000008 + -0xd0);
          *(undefined8 *)((long)register0x00000008 + -0x70) =
               *(undefined8 *)((long)register0x00000008 + -0xc0);
          func_0x034bc720((undefined1 *)((long)register0x00000008 + -0xd0),
                          (undefined1 *)((long)register0x00000008 + -0x80));
          unaff_x22 = func_0x034bd490(plVar3 + 0x5d);
          uVar5 = func_0x034bc430(unaff_x22 + 0x30);
          if ((uVar5 & 1) != 0) {
            *(undefined4 *)(unaff_x22 + 0x4c) = 0;
            func_0x034bc440((undefined1 *)((long)register0x00000008 + -0x60),
                            (long)*(int *)(unaff_x22 + 0x48));
            func_0x034bc450(unaff_x22 + 0x30,(undefined1 *)((long)register0x00000008 + -0x60));
            func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x60));
          }
          param_3 = 0;
          func_0x034bd960((undefined1 *)((long)register0x00000008 + -0xd0),
                          *(undefined8 *)(unaff_x22 + 0x40),0,uVar1);
          func_0x034bd830((undefined1 *)((long)register0x00000008 + -0xd0));
          func_0x034bc750((undefined1 *)((long)register0x00000008 + -0xd0));
        }
        lVar4 = func_0x034c05f0();
        unaff_x21 = *(ulong *)(lVar4 + 0x20);
        if ((uVar2 < 5) && ((1 << (ulong)(uVar2 & 0x1f) & 0x1aU) != 0)) {
          func_0x034bd490(plVar3 + 0x5d);
          func_0x034cd460((undefined1 *)((long)register0x00000008 + -0xe8));
          (**(code **)(*(long *)plVar3[0x50] + 0x140))();
          param_3 = 0;
          func_0x034f04e0((undefined1 *)((long)register0x00000008 + -0xd0),unaff_x21,
                          (undefined1 *)((long)register0x00000008 + -0xe8),0,0,0,1);
          uVar7 = *(undefined8 *)((long)register0x00000008 + -0xd0);
          *(undefined8 *)((long)register0x00000008 + -0xd0) = 0;
          func_0x034bc460((undefined1 *)((long)register0x00000008 + -0xe8));
          func_0x034f04f0(plVar3,uVar7);
        }
        else if ((uVar2 == 2) && (unaff_x24 != 0)) {
          if (plVar3[0x67] == 0) {
            func_0x034f04b0((undefined1 *)((long)register0x00000008 + -0x60),plVar3[0x6c],
                            (undefined1 *)((long)register0x00000008 + -0x80));
            unaff_x22 = func_0x034b84c0(0x140);
            func_0x034bdd10((undefined1 *)((long)register0x00000008 + -0xd0),
                            (undefined1 *)((long)register0x00000008 + -0x60));
            func_0x034cd470(unaff_x22,(undefined1 *)((long)register0x00000008 + -0xd0),1);
            func_0x034bc460((undefined1 *)((long)register0x00000008 + -0xd0));
            *(long *)((long)register0x00000008 + -0xf0) = unaff_x22;
            func_0x034f04c0(plVar3,(undefined1 *)((long)register0x00000008 + -0xf0));
            plVar6 = *(long **)((long)register0x00000008 + -0xf0);
            *(undefined8 *)((long)register0x00000008 + -0xf0) = 0;
            if (plVar6 != (long *)0x0) {
              (**(code **)(*plVar6 + 8))();
            }
            func_0x034bc460((undefined1 *)((long)register0x00000008 + -0x60));
          }
          param_3 = 0;
          func_0x034c6ab0((undefined1 *)((long)register0x00000008 + -0xd0),0x43090000,0x43090000,
                          unaff_x21,0,0,
                          *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000
                          ,0,0);
          func_0x034f04f0(plVar3,*(undefined8 *)((long)register0x00000008 + -0xd0));
        }
        unaff_x20 = 1;
        if ((*(byte *)((long)register0x00000008 + -0x80) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x70),
                          (*(ulong *)((long)register0x00000008 + -0x80) & 0x3ffffffffffffffe) << 2);
        }
        goto code_r0x022b33c4;
      }
    }
    else {
code_r0x022b33c4:
      func_0x034effd0();
      (**(code **)(*plVar3 + 0x8e0))(plVar3);
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
      return;
    }
    unaff_x30 = 
    _ZThn576_N9ibispaint17MaterialTableItem18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
    ;
    lVar4 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xf0);
    param_1 = (long *)(lVar4 + -0x240);
    unaff_x19 = plVar3;
  } while( true );
}


