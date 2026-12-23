// Function: _ZN9ibispaint29Material3dDownloadCoordinator19onServerMaintenanceEPNS_21TaggedMaterialManagerERKNSt6__ndk112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE
// Entry: 01bdc334
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd36c */

void _ZN9ibispaint29Material3dDownloadCoordinator19onServerMaintenanceEPNS_21TaggedMaterialManagerERKNSt6__ndk112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE
               (long param_1,undefined8 param_2,undefined8 param_3)

{
  long lVar1;
  undefined8 uVar2;
  long unaff_x19;
  undefined8 unaff_x20;
  long *unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x29;
  code *unaff_x30;
  
  while( true ) {
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x30);
    unaff_x22 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x38) = *(undefined8 *)(unaff_x22 + 0x28);
    uVar2 = param_3;
    if (*(char *)(param_1 + 0x6c) == '\x01') {
      unaff_x21 = *(long **)(param_1 + 0x80);
      *(undefined1 *)(param_1 + 0x6c) = 0;
      *(undefined8 *)(param_1 + 0x78) = 0;
      *(undefined8 *)(param_1 + 0x80) = 0;
      if ((unaff_x21 != (long *)0x0) &&
         (lVar1 = func_0x034b4160(0xffffffffffffffff,unaff_x21 + 1), lVar1 == 0)) {
        (**(code **)(*unaff_x21 + 0x10))(unaff_x21);
        func_0x034b84a0(unaff_x21);
      }
      *(undefined8 *)((long)register0x00000008 + -0x50) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x48) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x40) = 0;
      func_0x034b9270(param_3,(undefined1 *)((long)register0x00000008 + -0x50));
      func_0x034cd310(param_1,(undefined1 *)((long)register0x00000008 + -0x50));
      unaff_x19 = param_1;
      unaff_x20 = param_3;
      if ((*(byte *)((long)register0x00000008 + -0x50) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x40),
                        (*(ulong *)((long)register0x00000008 + -0x50) & 0x3ffffffffffffffe) << 2);
      }
    }
    if (*(long *)(unaff_x22 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) break;
    unaff_x30 = 
    _ZThn16_N9ibispaint29Material3dDownloadCoordinator19onServerMaintenanceEPNS_21TaggedMaterialManagerERKNSt6__ndk112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE
    ;
    param_1 = func_0x034b8540();
    param_1 = param_1 + -0x10;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x50);
    param_3 = uVar2;
  }
  return;
}


