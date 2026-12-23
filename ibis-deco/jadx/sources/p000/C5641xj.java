package p000;

/* JADX INFO: renamed from: xj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5641xj {

    /* JADX INFO: renamed from: a */
    public final String f56522a;

    /* JADX INFO: renamed from: b */
    public final long f56523b;

    /* JADX INFO: renamed from: c */
    public final long f56524c;

    public C5641xj(String str, long j, long j2) {
        this.f56522a = str;
        this.f56523b = j;
        this.f56524c = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5641xj) {
            C5641xj c5641xj = (C5641xj) obj;
            if (this.f56522a.equals(c5641xj.f56522a) && this.f56523b == c5641xj.f56523b && this.f56524c == c5641xj.f56524c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f56523b;
        long j2 = this.f56524c;
        return ((int) (j2 ^ (j2 >>> 32))) ^ ((((this.f56522a.hashCode() ^ 1000003) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallationTokenResult{token=");
        sb.append(this.f56522a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f56523b);
        sb.append(", tokenCreationTimestamp=");
        return fe1.m26151m(this.f56524c, "}", sb);
    }
}
