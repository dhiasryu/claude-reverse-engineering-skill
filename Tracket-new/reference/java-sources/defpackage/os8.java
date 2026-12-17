package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class os8 {
    public final sc6 a;
    public final long b;
    public final long c;
    public final String d;
    public final String e;
    public final gl8 f;

    public os8(sc6 sc6Var, long j, long j2, String str, String str2, gl8 gl8Var) {
        sc6Var.getClass();
        str.getClass();
        str2.getClass();
        this.a = sc6Var;
        this.b = j;
        this.c = j2;
        this.d = str;
        this.e = str2;
        this.f = gl8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof os8) {
            os8 os8Var = (os8) obj;
            return ge5.i(this.a, os8Var.a) && this.b == os8Var.b && this.c == os8Var.c && ge5.i(this.d, os8Var.d) && ge5.i(this.e, os8Var.e) && this.f == os8Var.f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() + st9.g(this.e, st9.g(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReverseAudioRequest(source=");
        sb.append(this.a);
        sb.append(", startUs=");
        sb.append(this.b);
        mz1.x(sb, ", endUs=", this.c, ", outputPath=");
        ok2.w(sb, this.d, ", temporaryPcmPath=", this.e, ", onProgress=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
