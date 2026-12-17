package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n4e implements z6e {
    public static final Object D = new Object();
    public volatile z6e A;
    public volatile Object B = D;

    public n4e(z6e z6eVar) {
        this.A = z6eVar;
    }

    public static n4e a(z6e z6eVar) {
        return z6eVar instanceof n4e ? (n4e) z6eVar : new n4e(z6eVar);
    }

    public static z6e b(z6e z6eVar) {
        return z6eVar instanceof n4e ? z6eVar : new n4e(z6eVar);
    }

    @Override // defpackage.z6e
    public final Object zza() {
        Object objZza;
        Object obj = this.B;
        Object obj2 = D;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objZza = this.B;
            if (objZza == obj2) {
                objZza = this.A.zza();
                Object obj3 = this.B;
                if (obj3 != obj2 && obj3 != objZza) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZza + ". This is likely due to a circular dependency.");
                }
                this.B = objZza;
                this.A = null;
            }
        }
        return objZza;
    }
}
