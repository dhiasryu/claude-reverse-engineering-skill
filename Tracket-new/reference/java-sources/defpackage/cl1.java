package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class cl1 extends fi6 {
    public final lo6 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final xx8 f;
    public final Function0 g;
    public final String h;
    public final Function0 i;

    public cl1(lo6 lo6Var, xx8 xx8Var, String str, String str2, Function0 function0, Function0 function1, boolean z, boolean z2) {
        this.b = lo6Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = xx8Var;
        this.g = function0;
        this.h = str2;
        this.i = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cl1.class != obj.getClass()) {
            return false;
        }
        cl1 cl1Var = (cl1) obj;
        return ge5.i(this.b, cl1Var.b) && this.c == cl1Var.c && this.d == cl1Var.d && ge5.i(this.e, cl1Var.e) && ge5.i(this.f, cl1Var.f) && this.g == cl1Var.g && ge5.i(this.h, cl1Var.h) && this.i == cl1Var.i;
    }

    public final int hashCode() {
        lo6 lo6Var = this.b;
        int iB = ok2.b(ok2.b((lo6Var != null ? lo6Var.hashCode() : 0) * 961, 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode = (iB + (str != null ? str.hashCode() : 0)) * 31;
        xx8 xx8Var = this.f;
        int iHashCode2 = (this.g.hashCode() + ((iHashCode + (xx8Var != null ? Integer.hashCode(xx8Var.a) : 0)) * 31)) * 31;
        String str2 = this.h;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        Function0 function0 = this.i;
        return ((iHashCode3 + (function0 != null ? function0.hashCode() : 0)) * 961) + 1231;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        String str = this.e;
        return new fl1(this.b, this.f, this.h, str, this.g, this.i, this.c, this.d);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        boolean z;
        fl1 fl1Var = (fl1) bi6Var;
        fl1Var.n0 = true;
        String str = fl1Var.l0;
        String str2 = this.h;
        if (!ge5.i(str, str2)) {
            fl1Var.l0 = str2;
            fwd.b(fl1Var);
        }
        boolean z2 = fl1Var.m0 == null;
        Function0 function0 = this.i;
        if (z2 != (function0 == null)) {
            fl1Var.p0();
            fwd.b(fl1Var);
            z = true;
        } else {
            z = false;
        }
        fl1Var.m0 = function0;
        boolean z3 = fl1Var.W;
        boolean z4 = this.d;
        boolean z5 = z3 != z4 ? true : z;
        fl1Var.A0(this.b, null, this.c, z4, this.e, this.f, this.g);
        if (z5) {
            fl1Var.B0(false);
            fl1Var.B0(true);
        }
    }
}
