package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zs0 implements r96 {
    public final cn0 a;
    public final boolean b;

    public zs0(cn0 cn0Var, boolean z) {
        this.a = cn0Var;
        this.b = z;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        int iJ;
        int i;
        rq7 rq7VarR;
        boolean zIsEmpty = list.isEmpty();
        jh3 jh3Var = jh3.A;
        if (zIsEmpty) {
            return v96Var.A(nt1.j(j), nt1.i(j), jh3Var, new wq0((byte) 8));
        }
        long j2 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            o96 o96Var = (o96) list.get(0);
            Object objU = o96Var.u();
            vs0 vs0Var = objU instanceof vs0 ? (vs0) objU : null;
            if (vs0Var != null ? vs0Var.Q : false) {
                iJ = nt1.j(j);
                i = nt1.i(j);
                int iJ2 = nt1.j(j);
                int i2 = nt1.i(j);
                if (!((iJ2 >= 0) & (i2 >= 0))) {
                    o85.a("width(" + iJ2 + ") and height(" + i2 + ") must be >= 0");
                }
                rq7VarR = o96Var.r(pt1.h(iJ2, iJ2, i2, i2));
            } else {
                rq7VarR = o96Var.r(j2);
                iJ = Math.max(nt1.j(j), rq7VarR.A);
                i = Math.max(nt1.i(j), rq7VarR.B);
            }
            int i3 = i;
            int i4 = iJ;
            return v96Var.A(i4, i3, jh3Var, new ys0(rq7VarR, o96Var, v96Var, i4, i3, this));
        }
        rq7[] rq7VarArr = new rq7[list.size()];
        yj8 yj8Var = new yj8();
        yj8Var.A = nt1.j(j);
        yj8 yj8Var2 = new yj8();
        yj8Var2.A = nt1.i(j);
        List list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i5 = 0; i5 < size; i5++) {
            o96 o96Var2 = (o96) list.get(i5);
            Object objU2 = o96Var2.u();
            vs0 vs0Var2 = objU2 instanceof vs0 ? (vs0) objU2 : null;
            if (vs0Var2 != null ? vs0Var2.Q : false) {
                z = true;
            } else {
                rq7 rq7VarR2 = o96Var2.r(j2);
                rq7VarArr[i5] = rq7VarR2;
                yj8Var.A = Math.max(yj8Var.A, rq7VarR2.A);
                yj8Var2.A = Math.max(yj8Var2.A, rq7VarR2.B);
            }
        }
        if (z) {
            int i6 = yj8Var.A;
            int i7 = i6 != Integer.MAX_VALUE ? i6 : 0;
            int i8 = yj8Var2.A;
            long jA = pt1.a(i7, i6, i8 != Integer.MAX_VALUE ? i8 : 0, i8);
            int size2 = list2.size();
            for (int i9 = 0; i9 < size2; i9++) {
                o96 o96Var3 = (o96) list.get(i9);
                Object objU3 = o96Var3.u();
                vs0 vs0Var3 = objU3 instanceof vs0 ? (vs0) objU3 : null;
                if (vs0Var3 != null ? vs0Var3.Q : false) {
                    rq7VarArr[i9] = o96Var3.r(jA);
                }
            }
        }
        return v96Var.A(yj8Var.A, yj8Var2.A, jh3Var, new am(rq7VarArr, list, v96Var, yj8Var, yj8Var2, this, (byte) 2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs0)) {
            return false;
        }
        zs0 zs0Var = (zs0) obj;
        return ge5.i(this.a, zs0Var.a) && this.b == zs0Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ")";
    }
}
