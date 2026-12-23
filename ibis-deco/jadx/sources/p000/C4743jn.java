package p000;

/* JADX INFO: renamed from: jn */
/* JADX INFO: loaded from: classes3.dex */
public final class C4743jn {

    /* JADX INFO: renamed from: a */
    public final long f43134a;

    /* JADX INFO: renamed from: b */
    public final long f43135b;

    /* JADX INFO: renamed from: c */
    public final long f43136c;

    /* JADX INFO: renamed from: d */
    public long f43137d;

    /* JADX INFO: renamed from: e */
    public long f43138e;

    /* JADX INFO: renamed from: f */
    public long f43139f;

    /* JADX INFO: renamed from: g */
    public long f43140g;

    /* JADX INFO: renamed from: h */
    public long f43141h;

    public C4743jn(long j, long j2, long j3, long j4, long j5, long j6, int i) {
        switch (i) {
            case 1:
                this.f43134a = j;
                this.f43135b = j2;
                this.f43137d = 0L;
                this.f43138e = j3;
                this.f43139f = j4;
                this.f43140g = j5;
                this.f43136c = j6;
                this.f43141h = m28034b(j2, 0L, j3, j4, j5, j6);
                break;
            default:
                this.f43134a = j;
                this.f43135b = j2;
                this.f43137d = 0L;
                this.f43138e = j3;
                this.f43139f = j4;
                this.f43140g = j5;
                this.f43136c = j6;
                this.f43141h = m28033a(j2, 0L, j3, j4, j5, j6);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m28033a(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || j2 + 1 >= j3) {
            return j4;
        }
        long j7 = (long) ((j - j2) * ((j5 - j4) / (j3 - j2)));
        return n73.m30245h(((j7 + j4) - j6) - (j7 / 20), j4, j5 - 1);
    }

    /* JADX INFO: renamed from: b */
    public static long m28034b(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || j2 + 1 >= j3) {
            return j4;
        }
        long j7 = (long) ((j - j2) * ((j5 - j4) / (j3 - j2)));
        return p73.m31050i(((j7 + j4) - j6) - (j7 / 20), j4, j5 - 1);
    }
}
