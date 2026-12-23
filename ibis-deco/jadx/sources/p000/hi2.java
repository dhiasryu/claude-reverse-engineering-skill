package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hi2 {

    /* JADX INFO: renamed from: c */
    public static final hi2 f40969c;

    /* JADX INFO: renamed from: a */
    public final long f40970a;

    /* JADX INFO: renamed from: b */
    public final long f40971b;

    static {
        hi2 hi2Var = new hi2(0L, 0L);
        new hi2(Long.MAX_VALUE, Long.MAX_VALUE);
        new hi2(Long.MAX_VALUE, 0L);
        new hi2(0L, Long.MAX_VALUE);
        f40969c = hi2Var;
    }

    public hi2(long j, long j2) {
        s80.m32066j(j >= 0);
        s80.m32066j(j2 >= 0);
        this.f40970a = j;
        this.f40971b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hi2.class == obj.getClass()) {
            hi2 hi2Var = (hi2) obj;
            if (this.f40970a == hi2Var.f40970a && this.f40971b == hi2Var.f40971b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f40970a) * 31) + ((int) this.f40971b);
    }
}
