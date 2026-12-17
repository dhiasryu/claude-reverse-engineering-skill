package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class foh implements ioh {
    public static final Object D = new Object();
    public volatile ioh A;
    public volatile Object B;

    public static foh a(ioh iohVar) {
        if (iohVar instanceof foh) {
            return (foh) iohVar;
        }
        foh fohVar = new foh();
        fohVar.B = D;
        fohVar.A = iohVar;
        return fohVar;
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        Object objZzb;
        Object obj = this.B;
        Object obj2 = D;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objZzb = this.B;
            if (objZzb == obj2) {
                objZzb = this.A.zzb();
                Object obj3 = this.B;
                if (obj3 != obj2 && obj3 != objZzb) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZzb + ". This is likely due to a circular dependency.");
                }
                this.B = objZzb;
                this.A = null;
            }
        }
        return objZzb;
    }
}
