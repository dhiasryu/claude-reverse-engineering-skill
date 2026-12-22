package p269t;

/* JADX INFO: renamed from: t.e */
/* JADX INFO: loaded from: classes.dex */
public final class C8910e {

    /* JADX INFO: renamed from: a */
    private long f37893a;

    /* JADX INFO: renamed from: b */
    private long f37894b;

    /* JADX INFO: renamed from: c */
    private boolean f37895c;

    /* JADX INFO: renamed from: d */
    private long f37896d;

    /* JADX INFO: renamed from: e */
    private long f37897e;

    /* JADX INFO: renamed from: f */
    private int f37898f;

    /* JADX INFO: renamed from: g */
    private Exception f37899g;

    /* JADX INFO: renamed from: a */
    public void m30236a() {
        this.f37895c = true;
    }

    /* JADX INFO: renamed from: b */
    public void m30237b(int i9) {
        this.f37898f = i9;
    }

    /* JADX INFO: renamed from: c */
    public void m30238c(long j9) {
        this.f37893a += j9;
    }

    /* JADX INFO: renamed from: d */
    public void m30239d(Exception exc) {
        this.f37899g = exc;
    }

    /* JADX INFO: renamed from: e */
    public void m30240e(long j9) {
        this.f37894b += j9;
    }

    /* JADX INFO: renamed from: f */
    public boolean m30241f() {
        return this.f37895c;
    }

    /* JADX INFO: renamed from: g */
    public long m30242g() {
        return this.f37893a;
    }

    /* JADX INFO: renamed from: h */
    public long m30243h() {
        return this.f37894b;
    }

    /* JADX INFO: renamed from: i */
    public void m30244i() {
        this.f37896d++;
    }

    /* JADX INFO: renamed from: j */
    public void m30245j() {
        this.f37897e++;
    }

    /* JADX INFO: renamed from: k */
    public long m30246k() {
        return this.f37896d;
    }

    /* JADX INFO: renamed from: l */
    public long m30247l() {
        return this.f37897e;
    }

    /* JADX INFO: renamed from: m */
    public Exception m30248m() {
        return this.f37899g;
    }

    /* JADX INFO: renamed from: n */
    public int m30249n() {
        return this.f37898f;
    }

    public String toString() {
        return "CacheStatsTracker{totalDownloadedBytes=" + this.f37893a + ", totalCachedBytes=" + this.f37894b + ", isHTMLCachingCancelled=" + this.f37895c + ", htmlResourceCacheSuccessCount=" + this.f37896d + ", htmlResourceCacheFailureCount=" + this.f37897e + '}';
    }
}
