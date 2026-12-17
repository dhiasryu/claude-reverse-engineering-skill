package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p2f {
    public long a = 0;
    public int b = 0;
    public long c = 0;
    public long d = 0;
    public long e = 0;
    public final Object f = new Object();
    public final Object g = new Object();
    public final Object h = new Object();
    public final Object i = new Object();
    public final Object j = new Object();

    public final synchronized long a() {
        long j;
        synchronized (this.f) {
            try {
                j = this.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return j;
    }

    public final synchronized long b() {
        long j;
        synchronized (this.i) {
            try {
                j = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return j;
    }
}
