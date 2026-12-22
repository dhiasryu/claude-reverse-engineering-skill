// Function: _ZN5glape13Brush3dShaderC1ENS_8ShaderIdE
// Entry: 0161e2e8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */
/* WARNING: Switch with 1 destination removed at 0x01a9aebc */
/* WARNING: Switch with 1 destination removed at 0x01a9b20c */

void _ZN5glape13Brush3dShaderC1ENS_8ShaderIdE(long *param_1,long param_2)

{
  long lVar1;
  long *plVar2;
  undefined *puStack_38;
  undefined8 uStack_30;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  uStack_30 = *(undefined8 *)(param_2 + 8);
  puStack_38 = PTR__ZTVN5glape8ShaderIdE_01b9e1b8 + 0x10;
  func_0x01a9b1f0(param_1,&puStack_38);
  *param_1 = (long)(PTR__ZTVN5glape13Brush3dShaderE_01ba02a8 + 0x10);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  plVar2 = (long *)func_0x01a6cd20();
  *plVar2 = (long)(PTR__ZTVN5glape6ShaderE_01ba0008 + 0x10);
  func_0x01a9a540((int)plVar2[1]);
  plVar2[1] = 0;
  *(undefined1 *)(plVar2 + 9) = 0;
  plVar2[5] = 0;
  *(undefined8 *)((long)plVar2 + 0x2d) = 0;
  if (plVar2[2] != 0) {
    plVar2[3] = plVar2[2];
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


