package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zj7 extends fi6 {
    public final z9c b;

    public zj7(z9c z9cVar) {
        this.b = z9cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zj7) {
            return this.b == ((zj7) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        yj7 yj7Var = new yj7();
        yj7Var.P = this.b;
        return yj7Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        yj7 yj7Var = (yj7) bi6Var;
        yj7Var.P = this.b;
        fwd.b(yj7Var);
    }
}
