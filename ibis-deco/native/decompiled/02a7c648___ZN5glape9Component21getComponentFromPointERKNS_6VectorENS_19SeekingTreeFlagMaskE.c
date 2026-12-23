// Function: _ZN5glape9Component21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
// Entry: 02a7c648
// Body size: 1


long * _ZN5glape9Component21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
                 (long *param_1,undefined8 param_2)

{
  ulong uVar1;
  
  uVar1 = (**(code **)(*param_1 + 0x90))();
  if ((((uVar1 & 1) != 0) || (uVar1 = (**(code **)(*param_1 + 0x40))(param_1), (uVar1 & 1) == 0)) ||
     (uVar1 = (**(code **)(*param_1 + 0x2e8))(param_1,param_2), (uVar1 & 1) == 0)) {
    param_1 = (long *)0x0;
  }
  return param_1;
}


