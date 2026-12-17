package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class t7b extends fi6 {
    public final lo6 b;
    public final boolean c;
    public final fw3 d;

    public t7b(lo6 lo6Var, boolean z, fw3 fw3Var) {
        this.b = lo6Var;
        this.c = z;
        this.d = fw3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t7b)) {
            return false;
        }
        t7b t7bVar = (t7b) obj;
        return ge5.i(this.b, t7bVar.b) && this.c == t7bVar.c && ge5.i(this.d, t7bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ok2.b(this.b.hashCode() * 31, 31, this.c);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        v7b v7bVar = new v7b();
        v7bVar.P = this.b;
        v7bVar.Q = this.c;
        v7bVar.R = this.d;
        v7bVar.V = Float.NaN;
        v7bVar.W = Float.NaN;
        return v7bVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        v7b v7bVar = (v7b) bi6Var;
        v7bVar.P = this.b;
        boolean z = v7bVar.Q;
        boolean z2 = this.c;
        if (z != z2) {
            d9g.e(v7bVar);
        }
        v7bVar.Q = z2;
        v7bVar.R = this.d;
        if (v7bVar.U == null && !Float.isNaN(v7bVar.W)) {
            v7bVar.U = l82.a(v7bVar.W);
        }
        if (v7bVar.T != null || Float.isNaN(v7bVar.V)) {
            return;
        }
        v7bVar.T = l82.a(v7bVar.V);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.b + ", checked=" + this.c + ", animationSpec=" + this.d + ")";
    }
}
