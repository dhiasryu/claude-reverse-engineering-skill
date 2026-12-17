package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d27 extends dbh {
    public final r29 b;
    public final ol c;

    public d27(r29 r29Var) {
        ol olVarA;
        this.b = r29Var;
        if (wua.d(r29Var)) {
            olVarA = null;
        } else {
            olVarA = rl.a();
            rk7.d(olVarA, r29Var);
        }
        this.c = olVarA;
    }

    @Override // defpackage.dbh
    public final oj8 b() {
        r29 r29Var = this.b;
        return new oj8(r29Var.a, r29Var.b, r29Var.c, r29Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d27) {
            return this.b.equals(((d27) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
