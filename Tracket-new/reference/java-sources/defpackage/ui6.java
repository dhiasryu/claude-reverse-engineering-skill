package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ui6 extends d1 implements Runnable {
    public final Runnable I;

    public ui6(Runnable runnable) {
        runnable.getClass();
        this.I = runnable;
    }

    @Override // com.google.common.util.concurrent.a
    public final String k() {
        return "task=[" + this.I + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.I.run();
        } catch (Throwable th) {
            n(th);
            throw th;
        }
    }
}
