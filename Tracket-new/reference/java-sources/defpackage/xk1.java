package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xk1 implements r96, f39 {
    public final o00 a;
    public final an0 b;

    public xk1(o00 o00Var, an0 an0Var) {
        this.a = o00Var;
        this.b = an0Var;
    }

    @Override // defpackage.r96
    public final int a(be5 be5Var, List list, int i) {
        int iMo75roundToPx0680j_4 = be5Var.mo75roundToPx0680j_4(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo75roundToPx0680j_4, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            o96 o96Var = (o96) list.get(i2);
            float fC = b0b.c(b0b.b(o96Var));
            if (fC == 0.0f) {
                int iMin2 = Math.min(o96Var.b(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o96Var.n(iMin2));
            } else if (fC > 0.0f) {
                f += fC;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            o96 o96Var2 = (o96) list.get(i3);
            float fC2 = b0b.c(b0b.b(o96Var2));
            if (fC2 > 0.0f) {
                iMax = Math.max(iMax, o96Var2.n(iRound != Integer.MAX_VALUE ? Math.round(iRound * fC2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        return tdb.j(this, nt1.i(j), nt1.j(j), nt1.g(j), nt1.h(j), v96Var.mo75roundToPx0680j_4(this.a.a()), v96Var, list, new rq7[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.r96
    public final int c(be5 be5Var, List list, int i) {
        int iMo75roundToPx0680j_4 = be5Var.mo75roundToPx0680j_4(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo75roundToPx0680j_4, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            o96 o96Var = (o96) list.get(i2);
            float fC = b0b.c(b0b.b(o96Var));
            if (fC == 0.0f) {
                int iMin2 = Math.min(o96Var.b(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o96Var.k(iMin2));
            } else if (fC > 0.0f) {
                f += fC;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            o96 o96Var2 = (o96) list.get(i3);
            float fC2 = b0b.c(b0b.b(o96Var2));
            if (fC2 > 0.0f) {
                iMax = Math.max(iMax, o96Var2.k(iRound != Integer.MAX_VALUE ? Math.round(iRound * fC2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.r96
    public final int d(be5 be5Var, List list, int i) {
        int iMo75roundToPx0680j_4 = be5Var.mo75roundToPx0680j_4(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            o96 o96Var = (o96) list.get(i3);
            float fC = b0b.c(b0b.b(o96Var));
            int iB = o96Var.b(i);
            if (fC == 0.0f) {
                i2 += iB;
            } else if (fC > 0.0f) {
                f += fC;
                iMax = Math.max(iMax, Math.round(iB / fC));
            }
        }
        return ((list.size() - 1) * iMo75roundToPx0680j_4) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.r96
    public final int e(be5 be5Var, List list, int i) {
        int iMo75roundToPx0680j_4 = be5Var.mo75roundToPx0680j_4(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            o96 o96Var = (o96) list.get(i3);
            float fC = b0b.c(b0b.b(o96Var));
            int iG = o96Var.G(i);
            if (fC == 0.0f) {
                i2 += iG;
            } else if (fC > 0.0f) {
                f += fC;
                iMax = Math.max(iMax, Math.round(iG / fC));
            }
        }
        return ((list.size() - 1) * iMo75roundToPx0680j_4) + Math.round(iMax * f) + i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xk1)) {
            return false;
        }
        xk1 xk1Var = (xk1) obj;
        return ge5.i(this.a, xk1Var.a) && this.b.equals(xk1Var.b);
    }

    @Override // defpackage.f39
    public final void f(int i, int[] iArr, int[] iArr2, v96 v96Var) {
        this.a.m(v96Var, i, iArr, iArr2);
    }

    @Override // defpackage.f39
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? pt1.a(0, i3, i, i2) : owg.b(0, i3, i, i2);
    }

    @Override // defpackage.f39
    public final s96 h(rq7[] rq7VarArr, v96 v96Var, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        return v96Var.A(i3, i2, jh3.A, new ys0(rq7VarArr, this, i3, i, v96Var, iArr));
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.f39
    public final int i(rq7 rq7Var) {
        return rq7Var.A;
    }

    @Override // defpackage.f39
    public final int j(rq7 rq7Var) {
        return rq7Var.B;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ")";
    }
}
