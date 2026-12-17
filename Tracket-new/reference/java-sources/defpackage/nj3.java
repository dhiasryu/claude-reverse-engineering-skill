package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nj3 implements l55 {
    public final v35 a;
    public final c55 b;
    public final Throwable c;

    public nj3(v35 v35Var, c55 c55Var, Throwable th) {
        this.a = v35Var;
        this.b = c55Var;
        this.c = th;
    }

    @Override // defpackage.l55
    public final c55 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj3)) {
            return false;
        }
        nj3 nj3Var = (nj3) obj;
        return ge5.i(this.a, nj3Var.a) && ge5.i(this.b, nj3Var.b) && this.c.equals(nj3Var.c);
    }

    public final int hashCode() {
        v35 v35Var = this.a;
        int iHashCode = v35Var == null ? 0 : v35Var.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ErrorResult(image=" + this.a + ", request=" + this.b + ", throwable=" + this.c + ")";
    }
}
