package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ru1 extends AbstractC5325p0 implements Runnable {

    /* JADX INFO: renamed from: h */
    public final Runnable f51972h;

    public ru1(Runnable runnable) {
        runnable.getClass();
        this.f51972h = runnable;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: m */
    public final String mo1133m() {
        return "task=[" + this.f51972h + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f51972h.run();
        } catch (Throwable th) {
            m31650o(th);
            throw th;
        }
    }
}
