package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ti6 extends c1 implements Runnable {
    public final Runnable H;

    public ti6(Runnable runnable) {
        runnable.getClass();
        this.H = runnable;
    }

    @Override // defpackage.i1
    public final String k() {
        return "task=[" + this.H + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.H.run();
        } catch (Throwable th) {
            if (o1.G.b(this, null, new q0(th))) {
                i1.i(this);
            }
            throw th;
        }
    }
}
