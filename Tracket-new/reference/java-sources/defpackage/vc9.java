package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class vc9 extends fi6 {
    public final boolean b;
    public final boolean c;
    public final xx8 d;
    public final Function0 e;

    public vc9(boolean z, boolean z2, xx8 xx8Var, Function0 function0) {
        this.b = z;
        this.c = z2;
        this.d = xx8Var;
        this.e = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vc9.class != obj.getClass()) {
            return false;
        }
        vc9 vc9Var = (vc9) obj;
        return this.b == vc9Var.b && this.c == vc9Var.c && this.d.equals(vc9Var.d) && this.e == vc9Var.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ma5.b(this.d.a, ok2.b(((Boolean.hashCode(this.b) * 29791) + 1231) * 31, 31, this.c), 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        wc9 wc9Var = new wc9(null, null, true, this.c, null, this.d, this.e);
        wc9Var.n0 = this.b;
        return wc9Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        wc9 wc9Var = (wc9) bi6Var;
        boolean z = wc9Var.n0;
        boolean z2 = this.b;
        if (z != z2) {
            wc9Var.n0 = z2;
            fwd.b(wc9Var);
        }
        wc9Var.A0(null, null, true, this.c, null, this.d, this.e);
    }
}
