package p000;

/* JADX INFO: renamed from: c0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C0150c0 {

    /* JADX INFO: renamed from: c */
    public static final C0150c0 f2727c;

    /* JADX INFO: renamed from: d */
    public static final C0150c0 f2728d;

    /* JADX INFO: renamed from: a */
    public final boolean f2729a;

    /* JADX INFO: renamed from: b */
    public final Throwable f2730b;

    static {
        if (AbstractC0115b1.f1857f) {
            f2728d = null;
            f2727c = null;
        } else {
            f2728d = new C0150c0(null, false);
            f2727c = new C0150c0(null, true);
        }
    }

    public C0150c0(Throwable th, boolean z) {
        this.f2729a = z;
        this.f2730b = th;
    }
}
