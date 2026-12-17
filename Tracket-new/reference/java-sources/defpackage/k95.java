package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class k95 extends fi6 {
    public final snc b;

    public k95(snc sncVar) {
        this.b = sncVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k95) {
            return ge5.i(((k95) obj).b, this.b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new l95(this.b);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        l95 l95Var = (l95) bi6Var;
        snc sncVar = l95Var.R;
        snc sncVar2 = this.b;
        if (ge5.i(sncVar2, sncVar)) {
            return;
        }
        l95Var.R = sncVar2;
        l95Var.l0();
    }
}
