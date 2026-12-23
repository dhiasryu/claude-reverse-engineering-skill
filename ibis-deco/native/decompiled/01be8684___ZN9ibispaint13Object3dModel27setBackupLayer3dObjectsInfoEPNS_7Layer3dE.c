// Function: _ZN9ibispaint13Object3dModel27setBackupLayer3dObjectsInfoEPNS_7Layer3dE
// Entry: 01be8684
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be8738: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModel27setBackupLayer3dObjectsInfoEPNS_7Layer3dE
               (long *param_1,long param_2)

{
  long lVar1;
  undefined8 *puVar2;
  long *plVar3;
  long *plVar4;
  long *plVar5;
  long *plStack_70;
  long *plStack_68;
  undefined8 uStack_60;
  long *plStack_50;
  long *plStack_48;
  long lStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  if (param_2 != 0) {
    plStack_50 = (long *)0x0;
    plStack_48 = (long *)0x0;
    lStack_40 = 0;
    (**(code **)(*param_1 + 0xc0))(param_1,param_2,&plStack_50);
    uStack_60 = lStack_40;
    plStack_68 = plStack_48;
    plStack_70 = plStack_50;
    plStack_48 = (long *)0x0;
    lStack_40 = 0;
    plStack_50 = (long *)0x0;
    func_0x034cdef0(param_2,&plStack_70);
    plVar3 = plStack_50;
    plVar5 = plStack_70;
    plVar4 = plStack_68;
    if (plStack_70 != (long *)0x0) {
      while (plVar5 != plVar4) {
        plVar4 = plVar4 + -1;
        plVar3 = (long *)*plVar4;
        *plVar4 = 0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
      }
      halt_baddata();
    }
    plVar4 = plStack_48;
    if (plStack_50 != (long *)0x0) {
      while (plVar3 != plVar4) {
        plVar4 = plVar4 + -1;
        plVar5 = (long *)*plVar4;
        *plVar4 = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
      }
      plStack_48 = plVar3;
      func_0x034b84f0(plStack_50,lStack_40 - (long)plStack_50);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  puVar2 = (undefined8 *)func_0x034b8540();
  plVar4 = (long *)*puVar2;
  if (plVar4 == (long *)0x0) {
    return;
  }
  plVar5 = (long *)puVar2[1];
  while (plVar4 != plVar5) {
    plVar5 = plVar5 + -1;
    plVar3 = (long *)*plVar5;
    *plVar5 = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
  }
  puVar2[1] = plVar4;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


