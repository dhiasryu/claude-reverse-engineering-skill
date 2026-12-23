package p000;

/* JADX INFO: renamed from: nd */
/* JADX INFO: loaded from: classes.dex */
public final class C5237nd extends i60 {

    /* JADX INFO: renamed from: o */
    public static volatile C5237nd f48070o;

    /* JADX INFO: renamed from: p */
    public static final ExecutorC5200md f48071p = new ExecutorC5200md(0);

    /* JADX INFO: renamed from: n */
    public final ed0 f48072n = new ed0();

    /* JADX INFO: renamed from: O */
    public static C5237nd m30309O() {
        if (f48070o != null) {
            return f48070o;
        }
        synchronized (C5237nd.class) {
            try {
                if (f48070o == null) {
                    f48070o = new C5237nd();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f48070o;
    }
}
