package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ww7 extends yfb {
    public static final /* synthetic */ int k = 0;
    public final int b;
    public final mz9 c;
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final yfb[] h;
    public final Object[] i;
    public final HashMap j;

    public ww7(yfb[] yfbVarArr, Object[] objArr, mz9 mz9Var) {
        this.c = mz9Var;
        this.b = mz9Var.b.length;
        int length = yfbVarArr.length;
        this.h = yfbVarArr;
        this.f = new int[length];
        this.g = new int[length];
        this.i = objArr;
        this.j = new HashMap();
        int length2 = yfbVarArr.length;
        int i = 0;
        int iO = 0;
        int iH = 0;
        int i2 = 0;
        while (i < length2) {
            yfb yfbVar = yfbVarArr[i];
            this.h[i2] = yfbVar;
            this.g[i2] = iO;
            this.f[i2] = iH;
            iO += yfbVar.o();
            iH += this.h[i2].h();
            this.j.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.d = iO;
        this.e = iH;
    }

    @Override // defpackage.yfb
    public final int a(boolean z) {
        if (this.b != 0) {
            int iQ = 0;
            if (z) {
                int[] iArr = this.c.b;
                iQ = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                yfb[] yfbVarArr = this.h;
                if (!yfbVarArr[iQ].p()) {
                    return yfbVarArr[iQ].a(z) + this.g[iQ];
                }
                iQ = q(iQ, z);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // defpackage.yfb
    public final int b(Object obj) {
        int iB;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iB = this.h[iIntValue].b(obj3)) != -1) {
                return this.f[iIntValue] + iB;
            }
        }
        return -1;
    }

    @Override // defpackage.yfb
    public final int c(boolean z) {
        int iR;
        int i = this.b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.c.b;
                iR = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iR = i - 1;
            }
            do {
                yfb[] yfbVarArr = this.h;
                if (!yfbVarArr[iR].p()) {
                    return yfbVarArr[iR].c(z) + this.g[iR];
                }
                iR = r(iR, z);
            } while (iR != -1);
        }
        return -1;
    }

    @Override // defpackage.yfb
    public final int e(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int iC = z3c.c(iArr, i + 1, false, false);
        int i3 = iArr[iC];
        yfb[] yfbVarArr = this.h;
        int iE = yfbVarArr[iC].e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iE != -1) {
            return i3 + iE;
        }
        int iQ = q(iC, z);
        while (iQ != -1) {
            if (!yfbVarArr[iQ].p()) {
                return yfbVarArr[iQ].a(z) + iArr[iQ];
            }
            iQ = q(iQ, z);
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // defpackage.yfb
    public final wfb f(int i, wfb wfbVar, boolean z) {
        int[] iArr = this.f;
        int iC = z3c.c(iArr, i + 1, false, false);
        int i2 = this.g[iC];
        this.h[iC].f(i - iArr[iC], wfbVar, z);
        wfbVar.c += i2;
        if (z) {
            Object obj = this.i[iC];
            Object obj2 = wfbVar.b;
            obj2.getClass();
            wfbVar.b = Pair.create(obj, obj2);
        }
        return wfbVar;
    }

    @Override // defpackage.yfb
    public final wfb g(Object obj, wfb wfbVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.g[iIntValue];
        this.h[iIntValue].g(obj3, wfbVar);
        wfbVar.c += i;
        wfbVar.b = obj;
        return wfbVar;
    }

    @Override // defpackage.yfb
    public final int h() {
        return this.e;
    }

    @Override // defpackage.yfb
    public final int k(int i, int i2) {
        int[] iArr = this.g;
        int iC = z3c.c(iArr, i + 1, false, false);
        int i3 = iArr[iC];
        yfb[] yfbVarArr = this.h;
        int iK = yfbVarArr[iC].k(i - i3, i2 == 2 ? 0 : i2);
        if (iK != -1) {
            return i3 + iK;
        }
        int iR = r(iC, false);
        while (iR != -1) {
            if (!yfbVarArr[iR].p()) {
                return yfbVarArr[iR].c(false) + iArr[iR];
            }
            iR = r(iR, false);
        }
        if (i2 == 2) {
            return c(false);
        }
        return -1;
    }

    @Override // defpackage.yfb
    public final Object l(int i) {
        int[] iArr = this.f;
        int iC = z3c.c(iArr, i + 1, false, false);
        return Pair.create(this.i[iC], this.h[iC].l(i - iArr[iC]));
    }

    @Override // defpackage.yfb
    public final xfb m(int i, xfb xfbVar, long j) {
        int[] iArr = this.g;
        int iC = z3c.c(iArr, i + 1, false, false);
        int i2 = iArr[iC];
        int i3 = this.f[iC];
        this.h[iC].m(i - i2, xfbVar, j);
        Object objCreate = this.i[iC];
        Object obj = xfb.o;
        Object obj2 = xfbVar.a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        xfbVar.a = objCreate;
        xfbVar.l += i3;
        xfbVar.m += i3;
        return xfbVar;
    }

    @Override // defpackage.yfb
    public final int o() {
        return this.d;
    }

    public final int q(int i, boolean z) {
        if (!z) {
            if (i < this.b - 1) {
                return i + 1;
            }
            return -1;
        }
        mz9 mz9Var = this.c;
        int i2 = mz9Var.c[i] + 1;
        int[] iArr = mz9Var.b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    public final int r(int i, boolean z) {
        if (z) {
            mz9 mz9Var = this.c;
            int i2 = mz9Var.c[i] - 1;
            if (i2 >= 0) {
                return mz9Var.b[i2];
            }
        } else if (i > 0) {
            return i - 1;
        }
        return -1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ww7(ArrayList arrayList, mz9 mz9Var) {
        yfb[] yfbVarArr = new yfb[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            yfbVarArr[i2] = ((yc6) obj).b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            objArr[i] = ((yc6) obj2).a();
            i++;
        }
        this(yfbVarArr, objArr, mz9Var);
    }
}
