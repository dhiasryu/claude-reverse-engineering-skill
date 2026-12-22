// Function: _ZN9ibispaint10ShapeModel19getCurrentShapeToolEv
// Entry: 010bcd70
// Body size: 1


long * _ZN9ibispaint10ShapeModel19getCurrentShapeToolEv(long param_1)

{
  char cVar1;
  long *plVar2;
  
  if ((*(long *)(param_1 + 8) == 0) ||
     (((plVar2 = (long *)func_0x01a787c0(), plVar2 != (long *)0x0 &&
       (cVar1 = (**(code **)(*plVar2 + 0x48))(plVar2), cVar1 != '\t')) && (cVar1 != '\b')))) {
    plVar2 = (long *)0x0;
  }
  return plVar2;
}


