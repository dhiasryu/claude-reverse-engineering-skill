package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ug0 implements n72 {

    /* JADX INFO: renamed from: a */
    public volatile pp0 f53897a;

    /* JADX INFO: renamed from: b */
    public volatile Object f53898b;

    /* JADX INFO: renamed from: c */
    public static final Object f53896c = new Object();

    @Override // p000.m72
    public final Object get() {
        Object obj;
        Object obj2 = this.f53898b;
        Object obj3 = f53896c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f53898b;
            if (obj == obj3) {
                obj = this.f53897a.get();
                Object obj4 = this.f53898b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f53898b = obj;
                this.f53897a = null;
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: a */
    public static n72 m32573a(pp0 pp0Var) {
        if (pp0Var instanceof ug0) {
            return pp0Var;
        }
        ug0 ug0Var = new ug0();
        ug0Var.f53898b = f53896c;
        ug0Var.f53897a = pp0Var;
        return ug0Var;
    }
}
