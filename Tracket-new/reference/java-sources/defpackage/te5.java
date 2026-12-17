package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class te5 extends yf5 {
    public static final /* synthetic */ long G = g10.a.objectFieldOffset(te5.class.getDeclaredField("_invoked$volatile"));
    public final mb4 F;
    private volatile /* synthetic */ int _invoked$volatile;

    public te5(mb4 mb4Var) {
        this.F = mb4Var;
    }

    @Override // defpackage.yf5
    public final boolean m() {
        return true;
    }

    @Override // defpackage.yf5
    public final void n(Throwable th) {
        if (g10.a.compareAndSwapInt(this, G, 0, 1)) {
            this.F.invoke(th);
        }
    }
}
