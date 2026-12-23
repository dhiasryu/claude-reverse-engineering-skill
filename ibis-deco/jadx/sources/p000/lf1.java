package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class lf1 implements k72 {

    /* JADX INFO: renamed from: b */
    public volatile k72 f46526b;

    /* JADX INFO: renamed from: c */
    public static final Object f46524c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile Object f46525a = f46524c;

    public lf1(k72 k72Var) {
        this.f46526b = k72Var;
    }

    @Override // p000.k72
    public final Object get() {
        Object obj;
        Object obj2 = this.f46525a;
        Object obj3 = f46524c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f46525a;
                if (obj == obj3) {
                    obj = this.f46526b.get();
                    this.f46525a = obj;
                    this.f46526b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
