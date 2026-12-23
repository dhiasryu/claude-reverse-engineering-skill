// Function: _ZN5glape14FloatingWindow8drawCoreEv
// Entry: 02bda960
// Body size: 1


void _ZN5glape14FloatingWindow8drawCoreEv(long *param_1)

{
  ulong uVar1;
  
  func_0x034badc0();
  uVar1 = (**(code **)(*param_1 + 0xb0))(param_1);
  if ((((uVar1 & 1) == 0) || ((*(byte *)(param_1 + 0x5a) & 1) != 0)) ||
     (uVar1 = (**(code **)(*param_1 + 0x270))(param_1), (uVar1 & 1) != 0)) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02bda9c8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 200))(param_1,0);
  return;
}


