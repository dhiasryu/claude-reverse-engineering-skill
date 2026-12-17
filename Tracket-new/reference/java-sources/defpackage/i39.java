package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i39 implements r96, f39 {
    public final l00 a;
    public final bn0 b;

    public i39(l00 l00Var, bn0 bn0Var) {
        this.a = l00Var;
        this.b = bn0Var;
    }

    @Override // defpackage.r96
    public final int a(be5 be5Var, List list, int i) {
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
            int iN = o96Var.n(i);
            if (fC == 0.0f) {
                i2 += iN;
            } else if (fC > 0.0f) {
                f += fC;
                iMax = Math.max(iMax, Math.round(iN / fC));
            }
        }
        return ((list.size() - 1) * iMo75roundToPx0680j_4) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        return tdb.j(this, nt1.j(j), nt1.i(j), nt1.h(j), nt1.g(j), v96Var.mo75roundToPx0680j_4(this.a.a()), v96Var, list, new rq7[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.r96
    public final int c(be5 be5Var, List list, int i) {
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
            int iK = o96Var.k(i);
            if (fC == 0.0f) {
                i2 += iK;
            } else if (fC > 0.0f) {
                f += fC;
                iMax = Math.max(iMax, Math.round(iK / fC));
            }
        }
        return ((list.size() - 1) * iMo75roundToPx0680j_4) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.r96
    public final int d(be5 be5Var, List list, int i) {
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
                int iMin2 = Math.min(o96Var.n(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o96Var.b(iMin2));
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
                iMax = Math.max(iMax, o96Var2.b(iRound != Integer.MAX_VALUE ? Math.round(iRound * fC2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.r96
    public final int e(be5 be5Var, List list, int i) {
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
                int iMin2 = Math.min(o96Var.n(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o96Var.G(iMin2));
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
                iMax = Math.max(iMax, o96Var2.G(iRound != Integer.MAX_VALUE ? Math.round(iRound * fC2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i39)) {
            return false;
        }
        i39 i39Var = (i39) obj;
        return this.a.equals(i39Var.a) && ge5.i(this.b, i39Var.b);
    }

    @Override // defpackage.f39
    public final void f(int i, int[] iArr, int[] iArr2, v96 v96Var) {
        this.a.g(v96Var, i, iArr, v96Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.f39
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? pt1.a(i, i2, 0, i3) : owg.c(i, i2, 0, i3);
    }

    @Override // defpackage.f39
    public final s96 h(rq7[] rq7VarArr, v96 v96Var, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        return v96Var.A(i2, i3, jh3.A, new pk((byte) 1, i3, i, rq7VarArr, this, iArr));
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.f39
    public final int i(rq7 rq7Var) {
        return rq7Var.B;
    }

    @Override // defpackage.f39
    public final int j(rq7 rq7Var) {
        return rq7Var.A;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ")";
    }
}
