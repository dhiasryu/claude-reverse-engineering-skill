package p000;

/* JADX INFO: renamed from: jk */
/* JADX INFO: loaded from: classes3.dex */
public final class C4740jk {

    /* JADX INFO: renamed from: a */
    public final long f43087a;

    /* JADX INFO: renamed from: b */
    public final long f43088b;

    /* JADX INFO: renamed from: c */
    public final long f43089c;

    public C4740jk(long j, long j2, long j3) {
        this.f43087a = j;
        this.f43088b = j2;
        this.f43089c = j3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4740jk) {
            C4740jk c4740jk = (C4740jk) obj;
            if (this.f43087a == c4740jk.f43087a && this.f43088b == c4740jk.f43088b && this.f43089c == c4740jk.f43089c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f43087a;
        long j2 = this.f43088b;
        int i = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.f43089c;
        return ((int) ((j3 >>> 32) ^ j3)) ^ i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartupTime{epochMillis=");
        sb.append(this.f43087a);
        sb.append(", elapsedRealtime=");
        sb.append(this.f43088b);
        sb.append(", uptimeMillis=");
        return fe1.m26151m(this.f43089c, "}", sb);
    }
}
