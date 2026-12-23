// Function: _ZNK9ibispaint12MaterialTool17isWindowAvailableEv
// Entry: 022bac10
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034becbc */

bool _ZNK9ibispaint12MaterialTool17isWindowAvailableEv(long param_1)

{
  bool bVar1;
  long lVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  
  lVar2 = *(long *)(param_1 + 0x68);
  if (lVar2 == 0) {
    return false;
  }
  lVar3 = *(long *)(param_1 + 0x80);
  if (lVar3 != 0) {
    for (plVar4 = *(long **)(lVar2 + 0x1158); plVar4 != *(long **)(lVar2 + 0x1160);
        plVar4 = plVar4 + 1) {
      if (*plVar4 == lVar3) {
        return true;
      }
    }
    plVar4 = *(long **)(lVar2 + 0x1140);
    if (plVar4 != *(long **)(lVar2 + 0x1148)) {
      do {
        plVar5 = plVar4 + 1;
        bVar1 = *plVar4 == lVar3;
        if (*plVar4 == lVar3) {
          return bVar1;
        }
        plVar4 = plVar5;
      } while (plVar5 != *(long **)(lVar2 + 0x1148));
      return bVar1;
    }
  }
  return false;
}


