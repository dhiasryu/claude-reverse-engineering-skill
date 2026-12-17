package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class krc implements Runnable {
    public final lrc A;
    public final String B;

    public krc(lrc lrcVar, String str) {
        this.A = lrcVar;
        this.B = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.A.d) {
            if (((krc) this.A.b.remove(this.B)) != null) {
                ni2 ni2Var = (ni2) this.A.c.remove(this.B);
                if (ni2Var != null) {
                    String str = this.B;
                    e16.c().a(ni2.K, "Exceeded time limits on execution for " + str, new Throwable[0]);
                    ni2Var.e();
                }
            } else {
                e16.c().a("WrkTimerRunnable", "Timer with " + this.B + " is already marked as complete.", new Throwable[0]);
            }
        }
    }
}
