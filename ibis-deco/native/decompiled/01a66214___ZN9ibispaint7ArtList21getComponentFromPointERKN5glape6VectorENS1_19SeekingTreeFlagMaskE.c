// Function: _ZN9ibispaint7ArtList21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01a66214
// Body size: 1


long * _ZN9ibispaint7ArtList21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
                 (long *param_1)

{
  long *plVar1;
  ulong uVar2;
  
  plVar1 = (long *)func_0x034bae80();
  uVar2 = (**(code **)(*(long *)param_1[0x45] + 0xbb0))((long *)param_1[0x45]);
  if (((uVar2 & 1) == 0) &&
     (uVar2 = (**(code **)(*(long *)param_1[0x52] + 0xac0))(), (uVar2 & 1) == 0)) {
    if (plVar1 == (long *)0x0) {
      return (long *)0x0;
    }
    if ((*(byte *)(param_1 + 0x60) & 1) == 0) {
      return plVar1;
    }
  }
  else if (plVar1 == (long *)0x0) {
    return (long *)0x0;
  }
  uVar2 = (**(code **)(*plVar1 + 0x100))(plVar1,param_1);
  if ((uVar2 & 1) == 0) {
    return plVar1;
  }
  return param_1;
}


