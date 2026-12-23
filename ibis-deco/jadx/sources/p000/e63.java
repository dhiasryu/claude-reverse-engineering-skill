package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class e63 extends t30 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f37906c = 0;

    static {
        new e63();
    }

    @Override // p000.t30
    /* JADX INFO: renamed from: o */
    public final void mo25641o(q30 q30Var, Runnable runnable) {
        if (q30Var.get(yg3.f57327b) != null) {
            throw new ClassCastException();
        }
        throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
    }

    @Override // p000.t30
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
