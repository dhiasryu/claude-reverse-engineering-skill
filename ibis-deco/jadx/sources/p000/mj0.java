package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class mj0 {

    /* JADX INFO: renamed from: a */
    public nj0 f47346a;

    /* JADX INFO: renamed from: b */
    public long f47347b;

    /* JADX INFO: renamed from: c */
    public long f47348c;

    /* JADX INFO: renamed from: d */
    public double f47349d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mj0.class != obj.getClass()) {
            return false;
        }
        mj0 mj0Var = (mj0) obj;
        return this.f47348c == mj0Var.f47348c && this.f47347b == mj0Var.f47347b;
    }

    public final int hashCode() {
        long j = this.f47347b;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.f47348c;
        return i + ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        return "Entry{segmentDuration=" + this.f47347b + ", mediaTime=" + this.f47348c + ", mediaRate=" + this.f47349d + '}';
    }
}
