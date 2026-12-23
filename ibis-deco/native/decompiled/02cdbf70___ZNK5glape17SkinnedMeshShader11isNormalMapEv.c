// Function: _ZNK5glape17SkinnedMeshShader11isNormalMapEv
// Entry: 02cdbf70
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Switch with 1 destination removed at 0x03515fcc */

void _ZNK5glape17SkinnedMeshShader11isNormalMapEv(long *param_1)

{
  long lVar1;
  long *plVar2;
  undefined1 auStack_38 [8];
  ulong uStack_30;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  (**(code **)(*param_1 + 0x18))(auStack_38);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  plVar2 = (long *)func_0x034b8540((uStack_30 & 0x3ff) == 0xe3);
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


