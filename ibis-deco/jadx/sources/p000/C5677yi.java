package p000;

/* JADX INFO: renamed from: yi */
/* JADX INFO: loaded from: classes.dex */
public final class C5677yi {

    /* JADX INFO: renamed from: a */
    public int f57386a;

    /* JADX INFO: renamed from: b */
    public int f57387b;

    /* JADX INFO: renamed from: c */
    public float f57388c;

    /* JADX INFO: renamed from: d */
    public float f57389d;

    /* JADX INFO: renamed from: e */
    public long f57390e;

    /* JADX INFO: renamed from: f */
    public long f57391f;

    /* JADX INFO: renamed from: g */
    public long f57392g;

    /* JADX INFO: renamed from: h */
    public float f57393h;

    /* JADX INFO: renamed from: i */
    public int f57394i;

    /* JADX INFO: renamed from: a */
    public final float m33721a(long j) {
        long j2 = this.f57390e;
        if (j < j2) {
            return 0.0f;
        }
        long j3 = this.f57392g;
        if (j3 < 0 || j < j3) {
            return ai1.m199b((j - j2) / this.f57386a, 0.0f, 1.0f) * 0.5f;
        }
        float f = this.f57393h;
        return (ai1.m199b((j - j3) / this.f57394i, 0.0f, 1.0f) * f) + (1.0f - f);
    }
}
