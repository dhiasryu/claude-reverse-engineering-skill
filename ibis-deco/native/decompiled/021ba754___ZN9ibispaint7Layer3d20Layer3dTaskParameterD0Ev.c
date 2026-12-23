// Function: _ZN9ibispaint7Layer3d20Layer3dTaskParameterD0Ev
// Entry: 021ba754
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x021ba7e0: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint7Layer3d20Layer3dTaskParameterD0Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  long *plVar3;
  long *plVar4;
  
  puVar1 = PTR__ZTVN9ibispaint7Layer3d20Layer3dTaskParameterE_03773b00;
  plVar2 = (long *)param_1[0xf];
  param_1[0xf] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  plVar2 = (long *)param_1[0xc];
  if (plVar2 == (long *)0x0) {
    *param_1 = (long)(PTR__ZTVN9ibispaint5Layer13TaskParameterE_03773a80 + 0x10);
    func_0x034bc460(param_1 + 1);
  }
  else {
    plVar4 = (long *)param_1[0xd];
    while (plVar2 != plVar4) {
      plVar4 = plVar4 + -1;
      plVar3 = (long *)*plVar4;
      *plVar4 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    param_1[0xd] = (long)plVar2;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


