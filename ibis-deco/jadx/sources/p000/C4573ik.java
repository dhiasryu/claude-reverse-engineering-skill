package p000;

import java.util.Set;

/* JADX INFO: renamed from: ik */
/* JADX INFO: loaded from: classes3.dex */
public final class C4573ik {

    /* JADX INFO: renamed from: a */
    public final long f41899a;

    /* JADX INFO: renamed from: b */
    public final long f41900b;

    /* JADX INFO: renamed from: c */
    public final Set f41901c;

    public C4573ik(long j, long j2, Set set) {
        this.f41899a = j;
        this.f41900b = j2;
        this.f41901c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4573ik) {
            C4573ik c4573ik = (C4573ik) obj;
            if (this.f41899a == c4573ik.f41899a && this.f41900b == c4573ik.f41900b && this.f41901c.equals(c4573ik.f41901c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f41899a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.f41900b;
        return this.f41901c.hashCode() ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f41899a + ", maxAllowedDelay=" + this.f41900b + ", flags=" + this.f41901c + "}";
    }
}
