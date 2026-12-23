package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class hy2 {

    /* JADX INFO: renamed from: a */
    public final long f41383a;

    /* JADX INFO: renamed from: b */
    public final long f41384b;

    /* JADX INFO: renamed from: c */
    public final long f41385c;
    public static final gy2 Companion = new gy2();

    public /* synthetic */ hy2(int i, long j, long j2, long j3) {
        if (1 != (i & 1)) {
            i60.m27245H(i, 1, fy2.f39536a.mo160d());
            throw null;
        }
        this.f41383a = j;
        this.f41384b = (i & 2) == 0 ? j * 1000 : j2;
        if ((i & 4) == 0) {
            this.f41385c = j / 1000;
        } else {
            this.f41385c = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hy2) && this.f41383a == ((hy2) obj).f41383a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f41383a);
    }

    public final String toString() {
        return r73.m31758l(new StringBuilder("Time(ms="), this.f41383a, ')');
    }

    public hy2(long j) {
        this.f41383a = j;
        this.f41384b = j * 1000;
        this.f41385c = j / 1000;
    }
}
