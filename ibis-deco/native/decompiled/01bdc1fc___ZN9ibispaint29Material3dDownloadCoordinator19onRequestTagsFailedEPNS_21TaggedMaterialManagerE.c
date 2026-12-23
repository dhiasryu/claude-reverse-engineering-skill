// Function: _ZN9ibispaint29Material3dDownloadCoordinator19onRequestTagsFailedEPNS_21TaggedMaterialManagerE
// Entry: 01bdc1fc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd35c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint29Material3dDownloadCoordinator19onRequestTagsFailedEPNS_21TaggedMaterialManagerE
               (long param_1)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  long lVar6;
  undefined8 *puVar7;
  long unaff_x19;
  long *unaff_x20;
  long unaff_x21;
  undefined1 *unaff_x29;
  code *unaff_x30;
  
  while( true ) {
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x30);
    unaff_x21 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x38) = *(undefined8 *)(unaff_x21 + 0x28);
    if (*(char *)(param_1 + 0x6c) == '\x01') {
      unaff_x20 = *(long **)(param_1 + 0x80);
      *(undefined1 *)(param_1 + 0x6c) = 0;
      *(undefined8 *)(param_1 + 0x78) = 0;
      *(undefined8 *)(param_1 + 0x80) = 0;
      if ((unaff_x20 != (long *)0x0) &&
         (lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x20 + 1), lVar6 == 0)) {
        (**(code **)(*unaff_x20 + 0x10))(unaff_x20);
        func_0x034b84a0(unaff_x20);
      }
      puVar7 = (undefined8 *)func_0x034b84c0(0x68);
      uVar5 = _UNK_01200d98;
      uVar4 = _UNK_01200d90;
      *(undefined8 **)((long)register0x00000008 + -0x40) = puVar7;
      puVar7[0xc] = 100;
      uVar3 = _UNK_0114d438;
      uVar2 = _UNK_0114d430;
      uVar1 = _UNK_0114d420;
      *(undefined8 *)((long)register0x00000008 + -0x48) = uVar5;
      *(undefined8 *)((long)register0x00000008 + -0x50) = uVar4;
      puVar7[5] = _UNK_0114d428;
      puVar7[4] = uVar1;
      puVar7[7] = uVar3;
      puVar7[6] = uVar2;
      uVar3 = _UNK_0114d458;
      uVar2 = _UNK_0114d450;
      uVar1 = _UNK_0114d440;
      puVar7[9] = _UNK_0114d448;
      puVar7[8] = uVar1;
      puVar7[0xb] = uVar3;
      puVar7[10] = uVar2;
      uVar3 = _UNK_0114d418;
      uVar2 = _UNK_0114d410;
      uVar1 = _UNK_0114d400;
      puVar7[1] = _UNK_0114d408;
      *puVar7 = uVar1;
      puVar7[3] = uVar3;
      puVar7[2] = uVar2;
      func_0x034cd310(param_1,(undefined1 *)((long)register0x00000008 + -0x50));
      unaff_x19 = param_1;
      if ((*(byte *)((long)register0x00000008 + -0x50) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x40),
                        (*(ulong *)((long)register0x00000008 + -0x50) & 0x3ffffffffffffffe) << 2);
      }
    }
    if (*(long *)(unaff_x21 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) break;
    unaff_x30 = 
    _ZThn16_N9ibispaint29Material3dDownloadCoordinator19onRequestTagsFailedEPNS_21TaggedMaterialManagerE
    ;
    param_1 = func_0x034b8540();
    param_1 = param_1 + -0x10;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x50);
  }
  return;
}


