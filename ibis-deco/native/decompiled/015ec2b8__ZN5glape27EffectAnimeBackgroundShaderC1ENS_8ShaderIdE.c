// Function: _ZN5glape27EffectAnimeBackgroundShaderC1ENS_8ShaderIdE
// Entry: 015ec2b8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */
/* WARNING: Switch with 1 destination removed at 0x01a9aebc */
/* WARNING: Switch with 1 destination removed at 0x01a9afcc */

void _ZN5glape27EffectAnimeBackgroundShaderC1ENS_8ShaderIdE(long *param_1,long param_2)

{
  long lVar1;
  undefined *puVar2;
  long *plVar3;
  undefined *puStack_38;
  undefined8 uStack_30;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  uStack_30 = *(undefined8 *)(param_2 + 8);
  puStack_38 = PTR__ZTVN5glape8ShaderIdE_01b9e1b8 + 0x10;
  func_0x01a9afb0(param_1,&puStack_38);
  puVar2 = PTR__ZTVN5glape27EffectAnimeBackgroundShaderE_01ba0050;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  *(undefined4 *)(param_1 + 10) = 10;
  *param_1 = (long)(puVar2 + 0x10);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  plVar3 = (long *)func_0x01a6cd20();
  *plVar3 = (long)(PTR__ZTVN5glape6ShaderE_01ba0008 + 0x10);
  func_0x01a9a540((int)plVar3[1]);
  plVar3[1] = 0;
  *(undefined1 *)(plVar3 + 9) = 0;
  plVar3[5] = 0;
  *(undefined8 *)((long)plVar3 + 0x2d) = 0;
  if (plVar3[2] != 0) {
    plVar3[3] = plVar3[2];
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


