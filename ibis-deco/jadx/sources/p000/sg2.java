package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class sg2 {

    /* JADX INFO: renamed from: a */
    public final long f52421a;

    /* JADX INFO: renamed from: b */
    public final long f52422b;

    /* JADX INFO: renamed from: c */
    public final long f52423c;

    public sg2(long j, long j2, long j3) {
        this.f52421a = j;
        this.f52422b = j2;
        this.f52423c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sg2.class != obj.getClass()) {
            return false;
        }
        sg2 sg2Var = (sg2) obj;
        return this.f52421a == sg2Var.f52421a && this.f52423c == sg2Var.f52423c && this.f52422b == sg2Var.f52422b;
    }

    public final int hashCode() {
        long j = this.f52421a;
        long j2 = this.f52422b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f52423c;
        return i + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry{firstChunk=");
        sb.append(this.f52421a);
        sb.append(", samplesPerChunk=");
        sb.append(this.f52422b);
        sb.append(", sampleDescriptionIndex=");
        return r73.m31758l(sb, this.f52423c, '}');
    }
}
