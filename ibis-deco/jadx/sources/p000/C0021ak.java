package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ak */
/* JADX INFO: loaded from: classes3.dex */
public final class C0021ak extends yj1 {

    /* JADX INFO: renamed from: a */
    public final long f426a;

    /* JADX INFO: renamed from: b */
    public final long f427b;

    /* JADX INFO: renamed from: c */
    public final C5132kj f428c;

    /* JADX INFO: renamed from: d */
    public final Integer f429d;

    /* JADX INFO: renamed from: e */
    public final String f430e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f431f;

    public C0021ak(long j, long j2, C5132kj c5132kj, Integer num, String str, ArrayList arrayList) {
        x82 x82Var = x82.f56309a;
        this.f426a = j;
        this.f427b = j2;
        this.f428c = c5132kj;
        this.f429d = num;
        this.f430e = str;
        this.f431f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yj1)) {
            return false;
        }
        C0021ak c0021ak = (C0021ak) ((yj1) obj);
        if (this.f426a != c0021ak.f426a || this.f427b != c0021ak.f427b || !this.f428c.equals(c0021ak.f428c)) {
            return false;
        }
        Integer num = c0021ak.f429d;
        Integer num2 = this.f429d;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str = c0021ak.f430e;
        String str2 = this.f430e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!this.f431f.equals(c0021ak.f431f)) {
            return false;
        }
        Object obj2 = x82.f56309a;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        long j = this.f426a;
        long j2 = this.f427b;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f428c.hashCode()) * 1000003;
        Integer num = this.f429d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f430e;
        return ((this.f431f.hashCode() ^ ((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003)) * 1000003) ^ x82.f56309a.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f426a + ", requestUptimeMs=" + this.f427b + ", clientInfo=" + this.f428c + ", logSource=" + this.f429d + ", logSourceName=" + this.f430e + ", logEvents=" + this.f431f + ", qosTier=" + x82.f56309a + "}";
    }
}
