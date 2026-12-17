package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pj4 extends fi6 {
    public final oj4 b;
    public final sj4 c;

    public pj4(oj4 oj4Var, sj4 sj4Var) {
        this.b = oj4Var;
        this.c = sj4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pj4)) {
            return false;
        }
        pj4 pj4Var = (pj4) obj;
        return this.b.equals(pj4Var.b) && this.c.equals(pj4Var.c);
    }

    public final int hashCode() {
        return o05.H.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        qj4 qj4Var = new qj4();
        qj4Var.P = this.b;
        return qj4Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        qj4 qj4Var = (qj4) bi6Var;
        qj4Var.getClass();
        oj4 oj4Var = qj4Var.P;
        oj4 oj4Var2 = this.b;
        if (oj4Var != oj4Var2) {
            boolean zI = ge5.i(oj4Var, oj4Var2);
            oj4 oj4Var3 = qj4Var.P;
            if (!zI) {
                b16 b16Var = oj4Var3.d;
                wk4 wk4Var = oj4Var3.c;
                if (wk4Var != null && wk4Var.h != 1.0f) {
                    wk4Var.h = 1.0f;
                    wk4Var.B(4096);
                }
                qj4Var.P.b = null;
                qj4Var.P = oj4Var2;
                if (qj4Var.O) {
                    oj4Var2.b = qj4Var;
                    qj4Var.k0();
                    return;
                }
                return;
            }
            oj4Var3.getClass();
            oj4Var2.b = oj4Var3.b;
            wk4 wk4Var2 = oj4Var2.c;
            if (wk4Var2 == null) {
                wk4Var2 = oj4Var3.c;
            }
            oj4Var2.c = wk4Var2;
            b16 b16Var2 = oj4Var2.d;
            if (b16Var2 == null) {
                b16Var2 = oj4Var3.d;
            }
            oj4Var2.d = b16Var2;
            up8 up8Var = oj4Var2.e;
            if (up8Var == null) {
                up8Var = oj4Var3.e;
            }
            oj4Var2.e = up8Var;
            rj4 rj4Var = oj4Var2.f;
            if (rj4Var == null) {
                rj4Var = oj4Var3.f;
            }
            oj4Var2.f = rj4Var;
            oj4Var2.i = oj4Var3.i;
            oj4Var2.g = oj4Var3.g;
            oj4Var2.h = oj4Var3.h;
            oj4Var3.b = null;
            oj4Var3.c = null;
            oj4Var3.d = null;
            oj4Var3.e = null;
            oj4Var3.f = null;
            oj4Var3.i = 1.0f;
            oj4Var3.g = null;
            oj4Var3.h = Float.NaN;
            qj4Var.P = oj4Var2;
        }
    }

    public final String toString() {
        return "GlassMemberElement(binding=" + this.b + ", configuration=" + this.c + ", factory=" + o05.H + ")";
    }
}
