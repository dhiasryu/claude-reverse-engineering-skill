package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class dv4 extends wt4 implements Runnable {

    /* JADX INFO: renamed from: h */
    public final Runnable f37681h;

    public dv4(Runnable runnable) {
        runnable.getClass();
        this.f37681h = runnable;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: h */
    public final String mo1284h() {
        String string = this.f37681h.toString();
        return fe1.m26155q(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f37681h.run();
        } catch (Throwable th) {
            m16237f(th);
            throw th;
        }
    }
}
