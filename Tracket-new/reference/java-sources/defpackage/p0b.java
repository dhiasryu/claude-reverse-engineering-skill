package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class p0b extends fi6 {
    public final String b;

    public p0b(String str) {
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p0b)) {
            return false;
        }
        return ge5.i(this.b, ((p0b) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        q0b q0bVar = new q0b();
        q0bVar.P = this.b;
        return q0bVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((q0b) bi6Var).P = this.b;
    }
}
