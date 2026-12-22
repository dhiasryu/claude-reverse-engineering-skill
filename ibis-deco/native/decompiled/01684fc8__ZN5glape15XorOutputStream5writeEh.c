// Function: _ZN5glape15XorOutputStream5writeEh
// Entry: 01684fc8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a9c7fc */

void _ZN5glape15XorOutputStream5writeEh(long param_1,uint param_2)

{
  ulong uVar1;
  
  uVar1 = *(long *)(*(long *)(param_1 + 0x28) + 8) * 0x5deece66d + 0xb;
  *(ulong *)(*(long *)(param_1 + 0x28) + 8) = uVar1 & 0xffffffffffff;
                    /* WARNING: Could not recover jumptable at 0x0167f6c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(long **)(param_1 + 0x10) + 0x40))
            (*(long **)(param_1 + 0x10),(uint)(uVar1 >> 0x10) ^ param_2);
  return;
}


