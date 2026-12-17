package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ypg implements dqg, spg {
    public static final Object c = new Object();
    public volatile dqg a;
    public volatile Object b = c;

    public ypg(dqg dqgVar) {
        this.a = dqgVar;
    }

    public static ypg a(dqg dqgVar) {
        return dqgVar instanceof ypg ? (ypg) dqgVar : new ypg(dqgVar);
    }

    public static spg b(dqg dqgVar) {
        if (dqgVar instanceof spg) {
            return (spg) dqgVar;
        }
        dqgVar.getClass();
        return new ypg(dqgVar);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        Object objZzb;
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objZzb = this.b;
            if (objZzb == obj2) {
                objZzb = this.a.zzb();
                Object obj3 = this.b;
                if (obj3 != obj2 && obj3 != objZzb) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZzb + ". This is likely due to a circular dependency.");
                }
                this.b = objZzb;
                this.a = null;
            }
        }
        return objZzb;
    }
}
