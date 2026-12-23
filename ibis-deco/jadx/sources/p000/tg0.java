package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class tg0 implements l72 {

    /* JADX INFO: renamed from: a */
    public volatile op0 f53172a;

    /* JADX INFO: renamed from: b */
    public volatile Object f53173b;

    /* JADX INFO: renamed from: c */
    public static final Object f53171c = new Object();

    @Override // p000.m72
    public final Object get() {
        Object obj;
        Object obj2 = this.f53173b;
        Object obj3 = f53171c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f53173b;
            if (obj == obj3) {
                obj = this.f53172a.get();
                Object obj4 = this.f53173b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f53173b = obj;
                this.f53172a = null;
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: a */
    public static l72 m32326a(op0 op0Var) {
        if (op0Var instanceof tg0) {
            return op0Var;
        }
        tg0 tg0Var = new tg0();
        tg0Var.f53173b = f53171c;
        tg0Var.f53172a = op0Var;
        return tg0Var;
    }
}
