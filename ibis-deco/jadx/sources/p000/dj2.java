package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class dj2 {

    /* JADX INFO: renamed from: b */
    public static final C0118b4 f36866b;

    /* JADX INFO: renamed from: c */
    public static final C0118b4 f36867c;

    /* JADX INFO: renamed from: d */
    public static final C0118b4 f36868d;

    /* JADX INFO: renamed from: e */
    public static final C0118b4 f36869e;

    /* JADX INFO: renamed from: a */
    public static final int f36865a = h60.m26900E(100, 12, "kotlinx.coroutines.semaphore.maxSpinCycles");

    /* JADX INFO: renamed from: f */
    public static final int f36870f = h60.m26900E(16, 12, "kotlinx.coroutines.semaphore.segmentSize");

    static {
        int i = 6;
        f36866b = new C0118b4("PERMIT", i);
        f36867c = new C0118b4("TAKEN", i);
        f36868d = new C0118b4("BROKEN", i);
        f36869e = new C0118b4("CANCELLED", i);
    }
}
