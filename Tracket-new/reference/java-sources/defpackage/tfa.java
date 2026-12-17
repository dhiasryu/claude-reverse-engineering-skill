package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tfa implements ds {
    public final fw3 A;
    public final long B;

    public tfa(fw3 fw3Var, long j) {
        this.A = fw3Var;
        this.B = j;
    }

    @Override // defpackage.ds
    public final z5c a(k0c k0cVar) {
        return new ufa(this.A.a(k0cVar), this.B);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tfa)) {
            return false;
        }
        tfa tfaVar = (tfa) obj;
        return tfaVar.B == this.B && ge5.i(tfaVar.A, this.A);
    }

    public final int hashCode() {
        return Long.hashCode(this.B) + (this.A.hashCode() * 31);
    }
}
