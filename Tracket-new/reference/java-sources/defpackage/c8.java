package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class c8 extends fi6 {
    public final xy8 b;

    public c8(xy8 xy8Var) {
        this.b = xy8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c8) {
            return this.b == ((c8) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new e8(this.b);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((e8) bi6Var).R = this.b;
    }
}
