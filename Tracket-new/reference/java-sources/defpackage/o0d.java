package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o0d implements z2d {
    public static final Object D = new Object();
    public volatile z2d A;
    public volatile Object B;

    public static z2d a(z2d z2dVar) {
        if (z2dVar instanceof o0d) {
            return z2dVar;
        }
        o0d o0dVar = new o0d();
        o0dVar.B = D;
        o0dVar.A = z2dVar;
        return o0dVar;
    }

    @Override // defpackage.z2d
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
