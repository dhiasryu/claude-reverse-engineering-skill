package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z9h extends ppd {
    public static final /* synthetic */ int k = 0;
    public final int b;
    public final oth c;
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final ppd[] h;
    public final Object[] i;
    public final HashMap j;

    public z9h(ppd[] ppdVarArr, Object[] objArr, oth othVar) {
        this.c = othVar;
        this.b = othVar.b.length;
        this.h = ppdVarArr;
        int length = ppdVarArr.length;
        this.f = new int[length];
        this.g = new int[length];
        this.i = objArr;
        this.j = new HashMap();
        int i = 0;
        int iA = 0;
        int iC = 0;
        int i2 = 0;
        while (i < ppdVarArr.length) {
            ppd ppdVar = ppdVarArr[i];
            this.h[i2] = ppdVar;
            this.g[i2] = iA;
            this.f[i2] = iC;
            iA += ppdVar.a();
            iC += this.h[i2].c();
            this.j.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.d = iA;
        this.e = iC;
    }

    @Override // defpackage.ppd
    public final int a() {
        return this.d;
    }

    @Override // defpackage.ppd
    public final uod b(int i, uod uodVar, long j) {
        int[] iArr = this.g;
        int iR = igf.r(iArr, i + 1, false, false);
        int i2 = iArr[iR];
        int i3 = this.f[iR];
        this.h[iR].b(i - i2, uodVar, j);
        Object objCreate = this.i[iR];
        Object obj = uod.m;
        Object obj2 = uodVar.a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        uodVar.a = objCreate;
        uodVar.k += i3;
        uodVar.l += i3;
        return uodVar;
    }

    @Override // defpackage.ppd
    public final int c() {
        return this.e;
    }

    @Override // defpackage.ppd
    public final cod d(int i, cod codVar, boolean z) {
        int[] iArr = this.f;
        int iR = igf.r(iArr, i + 1, false, false);
        int i2 = this.g[iR];
        this.h[iR].d(i - iArr[iR], codVar, z);
        codVar.c += i2;
        if (z) {
            Object obj = this.i[iR];
            Object obj2 = codVar.b;
            obj2.getClass();
            codVar.b = Pair.create(obj, obj2);
        }
        return codVar;
    }

    @Override // defpackage.ppd
    public final int e(Object obj) {
        int iE;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iE = this.h[iIntValue].e(obj3)) != -1) {
                return this.f[iIntValue] + iE;
            }
        }
        return -1;
    }

    @Override // defpackage.ppd
    public final Object f(int i) {
        int[] iArr = this.f;
        int iR = igf.r(iArr, i + 1, false, false);
        return Pair.create(this.i[iR], this.h[iR].f(i - iArr[iR]));
    }

    @Override // defpackage.ppd
    public final int h(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int iR = igf.r(iArr, i + 1, false, false);
        int i3 = iArr[iR];
        ppd[] ppdVarArr = this.h;
        int iH = ppdVarArr[iR].h(i - i3, i2 != 2 ? i2 : 0, z);
        if (iH != -1) {
            return i3 + iH;
        }
        int iP = p(iR, z);
        while (iP != -1) {
            if (!ppdVarArr[iP].g()) {
                return ppdVarArr[iP].k(z) + iArr[iP];
            }
            iP = p(iP, z);
        }
        if (i2 == 2) {
            return k(z);
        }
        return -1;
    }

    @Override // defpackage.ppd
    public final int i(int i) {
        int[] iArr = this.g;
        int iR = igf.r(iArr, i + 1, false, false);
        int i2 = iArr[iR];
        ppd[] ppdVarArr = this.h;
        int i3 = ppdVarArr[iR].i(i - i2);
        if (i3 != -1) {
            return i2 + i3;
        }
        int iQ = q(iR, false);
        while (iQ != -1) {
            if (!ppdVarArr[iQ].g()) {
                return ppdVarArr[iQ].j(false) + iArr[iQ];
            }
            iQ = q(iQ, false);
        }
        return -1;
    }

    @Override // defpackage.ppd
    public final int j(boolean z) {
        int iQ;
        int i = this.b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.c.b;
                int length = iArr.length;
                iQ = length > 0 ? iArr[length - 1] : -1;
            } else {
                iQ = i - 1;
            }
            do {
                ppd[] ppdVarArr = this.h;
                if (!ppdVarArr[iQ].g()) {
                    return ppdVarArr[iQ].j(z) + this.g[iQ];
                }
                iQ = q(iQ, z);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // defpackage.ppd
    public final int k(boolean z) {
        if (this.b != 0) {
            int iP = 0;
            if (z) {
                int[] iArr = this.c.b;
                iP = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                ppd[] ppdVarArr = this.h;
                if (!ppdVarArr[iP].g()) {
                    return ppdVarArr[iP].k(z) + this.g[iP];
                }
                iP = p(iP, z);
            } while (iP != -1);
        }
        return -1;
    }

    @Override // defpackage.ppd
    public final cod o(Object obj, cod codVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.g[iIntValue];
        this.h[iIntValue].o(obj3, codVar);
        codVar.c += i;
        codVar.b = obj;
        return codVar;
    }

    public final int p(int i, boolean z) {
        if (z) {
            oth othVar = this.c;
            int i2 = othVar.c[i] + 1;
            int[] iArr = othVar.b;
            if (i2 < iArr.length) {
                return iArr[i2];
            }
        } else if (i < this.b - 1) {
            return i + 1;
        }
        return -1;
    }

    public final int q(int i, boolean z) {
        if (z) {
            oth othVar = this.c;
            int i2 = othVar.c[i] - 1;
            if (i2 >= 0) {
                return othVar.b[i2];
            }
        } else if (i > 0) {
            return i - 1;
        }
        return -1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public z9h(ArrayList arrayList, oth othVar) {
        ppd[] ppdVarArr = new ppd[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ppdVarArr[i2] = ((l7h) obj).zzb();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            objArr[i] = ((l7h) obj2).zza();
            i++;
        }
        this(ppdVarArr, objArr, othVar);
    }
}
