package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class bc0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2180a;

    /* JADX INFO: renamed from: b */
    public final long f2181b;

    /* JADX INFO: renamed from: c */
    public final long f2182c;

    /* JADX INFO: renamed from: d */
    public long f2183d = -9223372036854775807L;

    /* JADX INFO: renamed from: e */
    public long f2184e = -9223372036854775807L;

    /* JADX INFO: renamed from: f */
    public long f2185f = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    public long f2186g = -9223372036854775807L;

    /* JADX INFO: renamed from: h */
    public long f2187h = -9223372036854775807L;

    /* JADX INFO: renamed from: i */
    public long f2188i = -9223372036854775807L;

    /* JADX INFO: renamed from: j */
    public float f2189j = 1.03f;

    /* JADX INFO: renamed from: k */
    public float f2190k = 0.97f;

    /* JADX INFO: renamed from: l */
    public float f2191l = 1.0f;

    /* JADX INFO: renamed from: m */
    public long f2192m = -9223372036854775807L;

    /* JADX INFO: renamed from: n */
    public long f2193n = -9223372036854775807L;

    /* JADX INFO: renamed from: o */
    public long f2194o = -9223372036854775807L;

    public /* synthetic */ bc0(long j, long j2, int i) {
        this.f2180a = i;
        this.f2181b = j;
        this.f2182c = j2;
    }

    /* JADX INFO: renamed from: a */
    public final void m1169a() {
        long j;
        switch (this.f2180a) {
            case 0:
                long j2 = this.f2183d;
                if (j2 != -9223372036854775807L) {
                    long j3 = this.f2184e;
                    if (j3 != -9223372036854775807L) {
                        j2 = j3;
                    }
                    long j4 = this.f2186g;
                    if (j4 != -9223372036854775807L && j2 < j4) {
                        j2 = j4;
                    }
                    long j5 = this.f2187h;
                    if (j5 != -9223372036854775807L && j2 > j5) {
                        j2 = j5;
                    }
                } else {
                    j2 = -9223372036854775807L;
                }
                if (this.f2185f != j2) {
                    this.f2185f = j2;
                    this.f2188i = j2;
                    this.f2193n = -9223372036854775807L;
                    this.f2194o = -9223372036854775807L;
                    this.f2192m = -9223372036854775807L;
                    break;
                }
                break;
            default:
                long j6 = this.f2183d;
                if (j6 != -9223372036854775807L) {
                    j = this.f2184e;
                    if (j == -9223372036854775807L) {
                        long j7 = this.f2186g;
                        if (j7 != -9223372036854775807L && j6 < j7) {
                            j6 = j7;
                        }
                        j = this.f2187h;
                        if (j == -9223372036854775807L || j6 <= j) {
                            j = j6;
                        }
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (this.f2185f != j) {
                    this.f2185f = j;
                    this.f2188i = j;
                    this.f2193n = -9223372036854775807L;
                    this.f2194o = -9223372036854775807L;
                    this.f2192m = -9223372036854775807L;
                    break;
                }
                break;
        }
    }
}
