// Function: _ZN9ibispaint7Layer3d20Layer3dTaskParameterD2Ev
// Entry: 021ba6a0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034bc46c */
/* WARNING: Switch with 1 destination removed at 0x034bc8bc */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint7Layer3d20Layer3dTaskParameterD2Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  long *plVar3;
  long lVar4;
  long *plVar5;
  
  puVar1 = PTR__ZTVN9ibispaint7Layer3d20Layer3dTaskParameterE_03773b00;
  plVar2 = (long *)param_1[0xf];
  param_1[0xf] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  plVar2 = (long *)param_1[0xc];
  if (plVar2 != (long *)0x0) {
    plVar5 = (long *)param_1[0xd];
    plVar3 = plVar2;
    if (plVar2 != plVar5) {
      do {
        plVar5 = plVar5 + -1;
        plVar3 = (long *)*plVar5;
        *plVar5 = 0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
      } while (plVar5 != plVar2);
      plVar3 = (long *)param_1[0xc];
    }
    param_1[0xd] = (long)plVar2;
    func_0x034b84f0(plVar3,param_1[0xe] - (long)plVar3);
  }
  *param_1 = (long)(PTR__ZTVN9ibispaint5Layer13TaskParameterE_03773a80 + 0x10);
  puVar1 = PTR__ZTVN5glape6BufferE_03777188;
  lVar4 = param_1[3];
  param_1[3] = 0;
  param_1[1] = (long)(puVar1 + 0x10);
  if (lVar4 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


