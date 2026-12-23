// Function: _ZN5glape17SkinnedMeshShaderC1ENS_8ShaderIdE
// Entry: 02cdbf00
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Switch with 1 destination removed at 0x03515fcc */

void _ZN5glape17SkinnedMeshShaderC1ENS_8ShaderIdE(long *param_1,long param_2)

{
  long lVar1;
  long *plVar2;
  undefined1 auStack_78 [8];
  ulong uStack_70;
  long lStack_68;
  undefined1 *puStack_60;
  code *pcStack_58;
  long *plStack_50;
  undefined *puStack_38;
  undefined8 uStack_30;
  undefined8 uStack_28;
  
  lVar1 = tpidr_el0;
  uStack_28 = *(long *)(lVar1 + 0x28);
  puStack_38 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
  uStack_30 = *(undefined8 *)(param_2 + 8);
  func_0x03515fa0(param_1,&puStack_38);
  *param_1 = (long)(PTR__ZTVN5glape17SkinnedMeshShaderE_03776e70 + 0x10);
  if (*(long *)(lVar1 + 0x28) == uStack_28) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  pcStack_58 = _ZNK5glape17SkinnedMeshShader11isNormalMapEv;
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_78 + 0x58;
  plStack_50 = param_1;
  (**(code **)(*plVar2 + 0x18))(auStack_78);
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return;
  }
  plVar2 = (long *)func_0x034b8540((uStack_70 & 0x3ff) == 0xe3);
  *plVar2 = (long)(PTR__ZTVN5glape6ShaderE_037769b0 + 0x10);
  func_0x035162a0((int)plVar2[1]);
  plVar2[1] = 0;
  *(undefined1 *)((long)plVar2 + 0x34) = 0;
  *(undefined4 *)(plVar2 + 6) = 0xffffffff;
  plVar2[5] = -1;
  *(undefined1 *)(plVar2 + 9) = 0;
  if (plVar2[2] != 0) {
    plVar2[3] = plVar2[2];
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


