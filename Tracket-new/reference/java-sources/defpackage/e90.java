package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e90 {
    public final long a;
    public final String b;
    public final long c;
    public final sc6 d;
    public final long e;

    public e90(long j, String str, long j2, sc6 sc6Var, long j3) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = sc6Var;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e90)) {
            return false;
        }
        e90 e90Var = (e90) obj;
        return this.a == e90Var.a && ge5.i(this.b, e90Var.b) && this.c == e90Var.c && ge5.i(this.d, e90Var.d) && this.e == e90Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + ((this.d.hashCode() + ma5.d(st9.g(this.b, Long.hashCode(this.a) * 31, 31), 31, this.c)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioTrack(id=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        mz1.x(sb, ", durationMs=", this.c, ", source=");
        sb.append(this.d);
        sb.append(", lastModifiedEpochMillis=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
