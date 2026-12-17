package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xjg extends AbstractMap implements Serializable {
    public wjg A;
    public int B = 0;
    public int D = 0;
    public final wjg E = new wjg();
    public vjg F;
    public vjg G;

    public final wjg a(Object obj, boolean z) {
        int iCompareTo;
        wjg wjgVar;
        wjg wjgVar2 = this.A;
        if (wjgVar2 != null) {
            Comparable comparable = (Comparable) obj;
            while (true) {
                iCompareTo = comparable.compareTo(wjgVar2.G);
                if (iCompareTo != 0) {
                    wjg wjgVar3 = iCompareTo < 0 ? wjgVar2.B : wjgVar2.D;
                    if (wjgVar3 == null) {
                        break;
                    }
                    wjgVar2 = wjgVar3;
                } else {
                    return wjgVar2;
                }
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        wjg wjgVar4 = this.E;
        if (wjgVar2 != null) {
            wjg wjgVar5 = new wjg(wjgVar2, obj, wjgVar4, wjgVar4.F);
            if (iCompareTo < 0) {
                wjgVar2.B = wjgVar5;
            } else {
                wjgVar2.D = wjgVar5;
            }
            d(wjgVar2, true);
            wjgVar = wjgVar5;
        } else {
            if (!(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            wjgVar = new wjg(null, obj, wjgVar4, wjgVar4.F);
            this.A = wjgVar;
        }
        this.B++;
        this.D++;
        return wjgVar;
    }

    public final void b(wjg wjgVar, boolean z) {
        int i;
        if (z) {
            wjg wjgVar2 = wjgVar.F;
            wjgVar2.E = wjgVar.E;
            wjgVar.E.F = wjgVar2;
        }
        wjg wjgVar3 = wjgVar.B;
        wjg wjgVar4 = wjgVar.D;
        wjg wjgVar5 = wjgVar.A;
        int i2 = 0;
        if (wjgVar3 != null) {
            if (wjgVar4 != null) {
                if (wjgVar3.I > wjgVar4.I) {
                    wjg wjgVar6 = wjgVar3;
                    while (true) {
                        wjgVar6 = wjgVar6.D;
                        if (wjgVar6 == null) {
                            break;
                        } else {
                            wjgVar3 = wjgVar6;
                        }
                    }
                } else {
                    wjg wjgVar7 = wjgVar4;
                    while (true) {
                        wjgVar7 = wjgVar7.B;
                        if (wjgVar7 == null) {
                            break;
                        } else {
                            wjgVar4 = wjgVar7;
                        }
                    }
                    wjgVar3 = wjgVar4;
                }
                b(wjgVar3, false);
                wjg wjgVar8 = wjgVar.B;
                if (wjgVar8 != null) {
                    i = wjgVar8.I;
                    wjgVar3.B = wjgVar8;
                    wjgVar8.A = wjgVar3;
                    wjgVar.B = null;
                } else {
                    i = 0;
                }
                wjg wjgVar9 = wjgVar.D;
                if (wjgVar9 != null) {
                    i2 = wjgVar9.I;
                    wjgVar3.D = wjgVar9;
                    wjgVar9.A = wjgVar3;
                    wjgVar.D = null;
                }
                wjgVar3.I = Math.max(i, i2) + 1;
                c(wjgVar, wjgVar3);
                return;
            }
            c(wjgVar, wjgVar3);
            wjgVar.B = null;
        } else if (wjgVar4 != null) {
            c(wjgVar, wjgVar4);
            wjgVar.D = null;
        } else {
            c(wjgVar, null);
        }
        d(wjgVar5, false);
        this.B--;
        this.D++;
    }

    public final void c(wjg wjgVar, wjg wjgVar2) {
        wjg wjgVar3 = wjgVar.A;
        wjgVar.A = null;
        if (wjgVar2 != null) {
            wjgVar2.A = wjgVar3;
        }
        if (wjgVar3 == null) {
            this.A = wjgVar2;
        } else if (wjgVar3.B == wjgVar) {
            wjgVar3.B = wjgVar2;
        } else {
            wjgVar3.D = wjgVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.A = null;
        this.B = 0;
        this.D++;
        wjg wjgVar = this.E;
        wjgVar.F = wjgVar;
        wjgVar.E = wjgVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        wjg wjgVarA = null;
        if (obj != null) {
            try {
                wjgVarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return wjgVarA != null;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x007f A[SYNTHETIC] */
    public final void d(wjg wjgVar, boolean z) {
        while (wjgVar != null) {
            wjg wjgVar2 = wjgVar.B;
            wjg wjgVar3 = wjgVar.D;
            boolean z2 = false;
            int i = wjgVar2 != null ? wjgVar2.I : 0;
            int i2 = wjgVar3 != null ? wjgVar3.I : 0;
            int i3 = i - i2;
            boolean z3 = true;
            if (i3 == -2) {
                wjg wjgVar4 = wjgVar3.B;
                wjg wjgVar5 = wjgVar3.D;
                int i4 = (wjgVar4 != null ? wjgVar4.I : 0) - (wjgVar5 != null ? wjgVar5.I : 0);
                if (i4 != -1) {
                    if (i4 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    f(wjgVar3);
                    e(wjgVar);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                e(wjgVar);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 2) {
                wjg wjgVar6 = wjgVar2.B;
                wjg wjgVar7 = wjgVar2.D;
                int i5 = (wjgVar6 != null ? wjgVar6.I : 0) - (wjgVar7 != null ? wjgVar7.I : 0);
                if (i5 != 1) {
                    if (i5 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    e(wjgVar2);
                    f(wjgVar);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                f(wjgVar);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 0) {
                wjgVar.I = i + 1;
                if (z) {
                    return;
                }
            } else {
                wjgVar.I = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            wjgVar = wjgVar.A;
        }
    }

    public final void e(wjg wjgVar) {
        wjg wjgVar2 = wjgVar.B;
        wjg wjgVar3 = wjgVar.D;
        wjg wjgVar4 = wjgVar3.B;
        wjg wjgVar5 = wjgVar3.D;
        wjgVar.D = wjgVar4;
        if (wjgVar4 != null) {
            wjgVar4.A = wjgVar;
        }
        c(wjgVar, wjgVar3);
        wjgVar3.B = wjgVar;
        wjgVar.A = wjgVar3;
        int iMax = Math.max(wjgVar2 != null ? wjgVar2.I : 0, wjgVar4 != null ? wjgVar4.I : 0) + 1;
        wjgVar.I = iMax;
        wjgVar3.I = Math.max(iMax, wjgVar5 != null ? wjgVar5.I : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        vjg vjgVar = this.F;
        if (vjgVar != null) {
            return vjgVar;
        }
        vjg vjgVar2 = new vjg(this, (byte) 0);
        this.F = vjgVar2;
        return vjgVar2;
    }

    public final void f(wjg wjgVar) {
        wjg wjgVar2 = wjgVar.B;
        wjg wjgVar3 = wjgVar.D;
        wjg wjgVar4 = wjgVar2.B;
        wjg wjgVar5 = wjgVar2.D;
        wjgVar.B = wjgVar5;
        if (wjgVar5 != null) {
            wjgVar5.A = wjgVar;
        }
        c(wjgVar, wjgVar2);
        wjgVar2.D = wjgVar;
        wjgVar.A = wjgVar2;
        int iMax = Math.max(wjgVar3 != null ? wjgVar3.I : 0, wjgVar5 != null ? wjgVar5.I : 0) + 1;
        wjgVar.I = iMax;
        wjgVar2.I = Math.max(iMax, wjgVar4 != null ? wjgVar4.I : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        wjg wjgVarA;
        if (obj != null) {
            try {
                wjgVarA = a(obj, false);
            } catch (ClassCastException unused) {
                wjgVarA = null;
            }
        } else {
            wjgVarA = null;
        }
        if (wjgVarA != null) {
            return wjgVarA.H;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        vjg vjgVar = this.G;
        if (vjgVar != null) {
            return vjgVar;
        }
        vjg vjgVar2 = new vjg(this, (byte) 1);
        this.G = vjgVar2;
        return vjgVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            wx3.u("key == null");
            return null;
        }
        if (obj2 == null) {
            wx3.u("value == null");
            return null;
        }
        wjg wjgVarA = a(obj, true);
        Object obj3 = wjgVarA.H;
        wjgVarA.H = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        wjg wjgVarA;
        if (obj != null) {
            try {
                wjgVarA = a(obj, false);
            } catch (ClassCastException unused) {
                wjgVarA = null;
            }
        } else {
            wjgVarA = null;
        }
        if (wjgVarA != null) {
            b(wjgVarA, true);
        }
        if (wjgVarA != null) {
            return wjgVarA.H;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.B;
    }
}
