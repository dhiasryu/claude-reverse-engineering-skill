package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fs2 implements vd8 {
    public static final Object D = new Object();
    public volatile vd8 A;
    public volatile Object B;

    public static vd8 a(vd8 vd8Var) {
        if (vd8Var instanceof fs2) {
            return vd8Var;
        }
        fs2 fs2Var = new fs2();
        fs2Var.B = D;
        fs2Var.A = vd8Var;
        return fs2Var;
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
