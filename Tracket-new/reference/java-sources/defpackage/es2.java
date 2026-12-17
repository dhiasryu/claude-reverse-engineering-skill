package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class es2 implements ud8 {
    public static final Object D = new Object();
    public volatile gt3 A;
    public volatile Object B;

    public static ud8 a(gt3 gt3Var) {
        if (gt3Var instanceof es2) {
            return gt3Var;
        }
        es2 es2Var = new es2();
        es2Var.B = D;
        es2Var.A = gt3Var;
        return es2Var;
    }

    @Override // defpackage.wd8
    public final Object get() {
        Object obj;
        Object obj2 = this.B;
        Object obj3 = D;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.B;
            if (obj == obj3) {
                obj = this.A.get();
                Object obj4 = this.B;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.B = obj;
                this.A = null;
            }
        }
        return obj;
    }
}
