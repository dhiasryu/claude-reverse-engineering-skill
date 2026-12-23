// Function: _ZN9ibispaint21TaggedMaterialManager28onMaterialTagsRequestSuccessEPNS_19MaterialTagsRequestE
// Entry: 022d3f60
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f0d9c */

void _ZN9ibispaint21TaggedMaterialManager28onMaterialTagsRequestSuccessEPNS_19MaterialTagsRequestE
               (long param_1,long param_2)

{
  undefined4 uVar1;
  long *plVar2;
  long lVar3;
  long lVar4;
  long unaff_x19;
  long unaff_x20;
  long *unaff_x21;
  long unaff_x22;
  long unaff_x23;
  long unaff_x24;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined1 auVar5 [16];
  
  while( true ) {
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    if (param_2 == *(long *)(param_1 + 0x170)) {
      plVar2 = (long *)(param_2 + 0xe0);
      lVar3 = *plVar2;
      lVar4 = *(long *)(param_2 + 0xe8);
      *(undefined8 *)((long)register0x00000008 + -0x70) = *(undefined8 *)(param_2 + 0xd8);
      *(long *)((long)register0x00000008 + -0x68) = lVar3;
      *(long *)((long)register0x00000008 + -0x60) = lVar4;
      if (lVar4 == 0) {
        *(undefined1 **)((long)register0x00000008 + -0x70) =
             (undefined1 *)((long)register0x00000008 + -0x68);
      }
      else {
        *(undefined1 **)(lVar3 + 0x10) = (undefined1 *)((long)register0x00000008 + -0x68);
        *(long **)(param_2 + 0xd8) = plVar2;
        *plVar2 = 0;
        *(undefined8 *)(param_2 + 0xe8) = 0;
      }
      func_0x01cde330((undefined1 *)((long)register0x00000008 + -0xa0),
                      (undefined1 *)((long)register0x00000008 + -0x70));
      func_0x034f0a40((undefined1 *)((long)register0x00000008 + -0x88),param_1,
                      (undefined1 *)((long)register0x00000008 + -0xa0),0);
      unaff_x22 = *(long *)((long)register0x00000008 + -0x88);
      if (unaff_x22 != 0) {
        unaff_x24 = *(long *)((long)register0x00000008 + -0x80);
        lVar3 = unaff_x22;
        if (unaff_x22 != unaff_x24) {
          do {
            unaff_x21 = *(long **)(unaff_x24 + -8);
            if ((unaff_x21 != (long *)0x0) &&
               (lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x21 + 1), lVar3 == 0)) {
              (**(code **)(*unaff_x21 + 0x10))(unaff_x21);
              func_0x034b84a0(unaff_x21);
            }
            unaff_x24 = unaff_x24 + -0x10;
          } while (unaff_x24 != unaff_x22);
          lVar3 = *(long *)((long)register0x00000008 + -0x88);
        }
        *(long *)((long)register0x00000008 + -0x80) = unaff_x22;
        func_0x034b84f0(lVar3,*(long *)((long)register0x00000008 + -0x78) - lVar3);
      }
      func_0x018d83f0((undefined1 *)((long)register0x00000008 + -0xa0),
                      *(undefined8 *)((long)register0x00000008 + -0x98));
      if (*(long *)(param_1 + 0x178) != 0) {
        uVar1 = *(undefined4 *)(*(long *)(param_1 + 0x178) + 0x60);
        func_0x01cde330((undefined1 *)((long)register0x00000008 + -0xb8),
                        (undefined1 *)((long)register0x00000008 + -0x70));
        *(undefined4 *)((long)register0x00000008 + -0x58) = uVar1;
        *(undefined1 **)((long)register0x00000008 + -0x50) =
             (undefined1 *)((long)register0x00000008 + -0x58);
        lVar3 = func_0x034f0ca0(param_1 + 0xa8,(undefined1 *)((long)register0x00000008 + -0x58),
                                PTR_DAT_037701f8,(undefined1 *)((long)register0x00000008 + -0x50),
                                (undefined1 *)((long)register0x00000008 + -0x51));
        if ((undefined1 *)(lVar3 + 0x18) != (undefined1 *)((long)register0x00000008 + -0xb8)) {
          func_0x034bb9f0((undefined1 *)(lVar3 + 0x18),
                          *(undefined8 *)((long)register0x00000008 + -0xb8),
                          (undefined1 *)((long)register0x00000008 + -0xb0));
        }
        func_0x018d83f0((undefined1 *)((long)register0x00000008 + -0xb8),
                        *(undefined8 *)((long)register0x00000008 + -0xb0));
        unaff_x21 = *(long **)(param_1 + 0x180);
        *(undefined8 *)(param_1 + 0x178) = 0;
        *(undefined8 *)(param_1 + 0x180) = 0;
        if ((unaff_x21 != (long *)0x0) &&
           (lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x21 + 1), lVar3 == 0)) {
          (**(code **)(*unaff_x21 + 0x10))(unaff_x21);
          func_0x034b84a0(unaff_x21);
        }
      }
      func_0x034f0d00(param_1,(undefined1 *)((long)register0x00000008 + -0x70));
      func_0x018d83f0((undefined1 *)((long)register0x00000008 + -0x70),
                      *(undefined8 *)((long)register0x00000008 + -0x68));
      unaff_x19 = param_1;
      unaff_x20 = param_2;
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) break;
    func_0x034b8540();
    unaff_x30 = 
    _ZThn32_N9ibispaint21TaggedMaterialManager28onMaterialTagsRequestSuccessEPNS_19MaterialTagsRequestE
    ;
    auVar5 = func_0x018ca80c();
    param_2 = auVar5._8_8_;
    param_1 = auVar5._0_8_ + -0x20;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xd0);
  }
  return;
}


