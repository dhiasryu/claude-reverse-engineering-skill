package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class js8 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final long e;

    public js8(String str, String str2, long j, long j2, long j3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof js8)) {
            return false;
        }
        js8 js8Var = (js8) obj;
        return ge5.i(this.a, js8Var.a) && ge5.i(this.b, js8Var.b) && this.c == js8Var.c && this.d == js8Var.d && this.e == js8Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + ma5.d(ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ReverseAudioInputSignature(clipId=", this.a, ", sourceKey=", this.b, ", sourceDurationUs=");
        sbQ.append(this.c);
        mz1.x(sbQ, ", startInClipUs=", this.d, ", endInClipUs=");
        return ok2.l(this.e, ")", sbQ);
    }
}
