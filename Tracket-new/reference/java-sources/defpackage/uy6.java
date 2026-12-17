package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class uy6 extends fi6 {
    public final mb4 b;

    public uy6(mb4 mb4Var) {
        this.b = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uy6) {
            return this.b == ((uy6) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        vy6 vy6Var = new vy6();
        vy6Var.P = this.b;
        vy6Var.Q = -9223372034707292160L;
        return vy6Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        vy6 vy6Var = (vy6) bi6Var;
        vy6Var.P = this.b;
        vy6Var.Q = -9223372034707292160L;
    }
}
