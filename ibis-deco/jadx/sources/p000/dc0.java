package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class dc0 {

    /* JADX INFO: renamed from: a */
    public final f90 f36729a;

    /* JADX INFO: renamed from: b */
    public final long f36730b;

    /* JADX INFO: renamed from: c */
    public final long f36731c;

    /* JADX INFO: renamed from: d */
    public final long f36732d;

    /* JADX INFO: renamed from: e */
    public final long f36733e;

    /* JADX INFO: renamed from: f */
    public final int f36734f;

    /* JADX INFO: renamed from: g */
    public final long f36735g;

    /* JADX INFO: renamed from: h */
    public int f36736h;

    /* JADX INFO: renamed from: i */
    public boolean f36737i;

    public dc0() {
        f90 f90Var = new f90(0);
        m25312a(2500, 0, "bufferForPlaybackMs", "0");
        m25312a(5000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        m25312a(50000, 2500, "minBufferMs", "bufferForPlaybackMs");
        m25312a(50000, 5000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        m25312a(50000, 50000, "maxBufferMs", "minBufferMs");
        m25312a(0, 0, "backBufferDurationMs", "0");
        this.f36729a = f90Var;
        long jM30260w = n73.m30260w(50000L);
        this.f36730b = jM30260w;
        this.f36731c = jM30260w;
        this.f36732d = n73.m30260w(2500L);
        this.f36733e = n73.m30260w(5000L);
        this.f36734f = -1;
        this.f36736h = 13107200;
        this.f36735g = n73.m30260w(0L);
    }

    /* JADX INFO: renamed from: a */
    public static void m25312a(int i, int i2, String str, String str2) {
        s60.m31992i(str + " cannot be less than " + str2, i >= i2);
    }

    /* JADX INFO: renamed from: b */
    public final void m25313b(boolean z) {
        int i = this.f36734f;
        if (i == -1) {
            i = 13107200;
        }
        this.f36736h = i;
        this.f36737i = false;
        if (z) {
            f90 f90Var = this.f36729a;
            synchronized (f90Var) {
                if (f90Var.f38876b) {
                    f90Var.m26096a(0);
                }
            }
        }
    }
}
