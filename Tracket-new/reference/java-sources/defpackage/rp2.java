package defpackage;

import androidx.compose.ui.window.SecureFlagPolicy;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rp2 {
    public final boolean a;
    public final boolean b;
    public final SecureFlagPolicy c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final byte g;
    public final float h;
    public final float i;
    public final float j;

    public rp2(int i, boolean z, boolean z2, boolean z3) {
        this.a = true;
        this.b = z;
        this.c = SecureFlagPolicy.A;
        this.d = z2;
        this.e = z3;
        this.f = "";
        this.g = (byte) 2;
        this.h = Float.NaN;
        this.i = Float.NaN;
        this.j = Float.NaN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp2)) {
            return false;
        }
        rp2 rp2Var = (rp2) obj;
        if (this.a != rp2Var.a || this.b != rp2Var.b || this.c != rp2Var.c || this.d != rp2Var.d || this.e != rp2Var.e || this.g != rp2Var.g || !ps2.c(this.h, rp2Var.h) || !ps2.c(this.i, rp2Var.i)) {
            return false;
        }
        float f = rp2Var.j;
        float f2 = this.j;
        return (Float.isNaN(f2) && Float.isNaN(f)) || f2 == f;
    }

    public final int hashCode() {
        return ok2.a(ok2.a(ok2.a((ok2.b(ok2.b((this.c.hashCode() + ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e) + this.g) * 961, this.h, 31), this.i, 31), this.j, 31);
    }

    public rp2() {
        this(4064, true, true, true);
    }
}
