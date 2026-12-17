package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u71 extends fi6 {
    public final k51 b;

    public u71(k51 k51Var) {
        this.b = k51Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u71) {
            return this.b == ((u71) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        t71 t71Var = new t71();
        t71Var.P = this.b;
        return t71Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        t71 t71Var = (t71) bi6Var;
        t71Var.P = this.b;
        fwd.b(t71Var);
    }
}
