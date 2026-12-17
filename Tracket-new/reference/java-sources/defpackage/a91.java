package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a91 extends fi6 implements mf9 {
    public final mb4 b;

    public a91(mb4 mb4Var) {
        this.b = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a91) {
            return this.b == ((a91) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new ny1(false, true, this.b);
    }

    @Override // defpackage.mf9
    public final lf9 k() {
        lf9 lf9Var = new lf9();
        lf9Var.D = false;
        lf9Var.E = true;
        this.b.invoke(lf9Var);
        return lf9Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((ny1) bi6Var).R = this.b;
    }
}
