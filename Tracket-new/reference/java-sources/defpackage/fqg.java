package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fqg implements dqg {
    public static final Object c = new Object();
    public volatile dqg a;
    public volatile Object b;

    public static dqg a(dqg dqgVar) {
        if ((dqgVar instanceof fqg) || (dqgVar instanceof ypg)) {
            return dqgVar;
        }
        fqg fqgVar = new fqg();
        fqgVar.b = c;
        fqgVar.a = dqgVar;
        return fqgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        Object obj = this.b;
        if (obj != c) {
            return obj;
        }
        dqg dqgVar = this.a;
        if (dqgVar == null) {
            return this.b;
        }
        Object objZzb = dqgVar.zzb();
        this.b = objZzb;
        this.a = null;
        return objZzb;
    }
}
