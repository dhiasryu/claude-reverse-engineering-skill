package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pa9 extends fi6 {
    public final w99 b;
    public final boolean c;
    public final boolean d;

    public pa9(w99 w99Var, boolean z, boolean z2) {
        this.b = w99Var;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pa9)) {
            return false;
        }
        pa9 pa9Var = (pa9) obj;
        return ge5.i(this.b, pa9Var.b) && this.c == pa9Var.c && this.d == pa9Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b(this.b.hashCode() * 31, 31, this.c);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        t99 t99Var = new t99();
        t99Var.P = this.b;
        t99Var.Q = this.c;
        t99Var.R = this.d;
        return t99Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        t99 t99Var = (t99) bi6Var;
        t99Var.P = this.b;
        t99Var.Q = this.c;
        t99Var.R = this.d;
    }
}
