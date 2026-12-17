package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ktc implements ltc {
    public static final Object D = new Object();
    public volatile ltc A;
    public volatile Object B;

    public static ktc a(ltc ltcVar) {
        if (ltcVar instanceof ktc) {
            return (ktc) ltcVar;
        }
        ktc ktcVar = new ktc();
        ktcVar.B = D;
        ktcVar.A = ltcVar;
        return ktcVar;
    }

    @Override // defpackage.ltc
    public final Object d() {
        Object objD;
        Object obj = this.B;
        Object obj2 = D;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objD = this.B;
            if (objD == obj2) {
                objD = this.A.d();
                Object obj3 = this.B;
                if (obj3 != obj2 && obj3 != objD) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objD + ". This is likely due to a circular dependency.");
                }
                this.B = objD;
                this.A = null;
            }
        }
        return objD;
    }
}
