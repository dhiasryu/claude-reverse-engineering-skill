package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class tu2 implements ru2 {

    /* JADX INFO: renamed from: b */
    public volatile ru2 f53503b;

    /* JADX INFO: renamed from: c */
    public Object f53504c;

    /* JADX INFO: renamed from: d */
    public static final i00 f53501d = new i00(5);

    /* JADX INFO: renamed from: a */
    public final Object f53502a = new Object();

    public tu2(ru2 ru2Var) {
        ru2Var.getClass();
        this.f53503b = ru2Var;
    }

    @Override // p000.ru2
    public final Object get() {
        i00 i00Var = f53501d;
        if (this.f53503b != i00Var) {
            synchronized (this.f53502a) {
                try {
                    if (this.f53503b != i00Var) {
                        Object obj = this.f53503b.get();
                        this.f53504c = obj;
                        this.f53503b = i00Var;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f53504c;
    }

    public final String toString() {
        Object obj = this.f53503b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == f53501d) {
            obj = "<supplier that returned " + this.f53504c + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
