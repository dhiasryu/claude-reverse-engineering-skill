package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class b91 extends fi6 {
    public final lo6 b;
    public final vx8 c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final xx8 g;
    public final Function0 h;

    public b91(lo6 lo6Var, vx8 vx8Var, boolean z, boolean z2, String str, xx8 xx8Var, Function0 function0) {
        this.b = lo6Var;
        this.c = vx8Var;
        this.d = z;
        this.e = z2;
        this.f = str;
        this.g = xx8Var;
        this.h = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b91.class != obj.getClass()) {
            return false;
        }
        b91 b91Var = (b91) obj;
        return ge5.i(this.b, b91Var.b) && ge5.i(this.c, b91Var.c) && this.d == b91Var.d && this.e == b91Var.e && ge5.i(this.f, b91Var.f) && ge5.i(this.g, b91Var.g) && this.h == b91Var.h;
    }

    public final int hashCode() {
        lo6 lo6Var = this.b;
        int iHashCode = (lo6Var != null ? lo6Var.hashCode() : 0) * 31;
        vx8 vx8Var = this.c;
        int iB = ok2.b(ok2.b((iHashCode + (vx8Var != null ? vx8Var.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
        String str = this.f;
        int iHashCode2 = (iB + (str != null ? str.hashCode() : 0)) * 31;
        xx8 xx8Var = this.g;
        return this.h.hashCode() + ((iHashCode2 + (xx8Var != null ? Integer.hashCode(xx8Var.a) : 0)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new d91(this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((d91) bi6Var).A0(this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }
}
