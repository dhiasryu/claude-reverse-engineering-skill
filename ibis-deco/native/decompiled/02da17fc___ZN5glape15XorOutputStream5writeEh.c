// Function: _ZN5glape15XorOutputStream5writeEh
// Entry: 02da17fc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351876c */

void _ZN5glape15XorOutputStream5writeEh(long param_1,uint param_2)

{
  uint uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)**(undefined8 **)(param_1 + 0x60))(*(undefined8 **)(param_1 + 0x60),0x20);
  plVar2 = (long *)func_0x035186d0(param_1 + 0x38);
                    /* WARNING: Could not recover jumptable at 0x02d8e4b4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 0x28))(plVar2,param_2 ^ uVar1);
  return;
}


