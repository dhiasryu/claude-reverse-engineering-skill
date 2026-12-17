package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h0c implements nx2 {
    public final int A;
    public final int B;
    public final yy2 D;

    public h0c(int i, int i2, yy2 yy2Var) {
        this.A = i;
        this.B = i2;
        this.D = yy2Var;
    }

    @Override // defpackage.ds
    public final z5c a(k0c k0cVar) {
        return new et0(this.A, this.B, this.D);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h0c) {
            h0c h0cVar = (h0c) obj;
            if (h0cVar.A == this.A && h0cVar.B == this.B && ge5.i(h0cVar.D, this.D)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.D.hashCode() + (this.A * 31)) * 31) + this.B;
    }

    @Override // defpackage.nx2, defpackage.ds
    public final b6c a(k0c k0cVar) {
        return new et0(this.A, this.B, this.D);
    }
}
