package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class tyb extends fi6 {
    public final xq5 b;

    public tyb(xq5 xq5Var) {
        this.b = xq5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tyb) && ge5.i(this.b, ((tyb) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        uyb uybVar = new uyb();
        uybVar.P = this.b;
        return uybVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((uyb) bi6Var).P = this.b;
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.b + ")";
    }
}
