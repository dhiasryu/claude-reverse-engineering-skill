package defpackage;

import com.tracket.processing.DecoderProvider$MediaType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jb2 {
    public final DecoderProvider$MediaType a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final int g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Integer k;
    public final String l;
    public final Integer m;
    public final Boolean n;
    public final Boolean o;

    public jb2(DecoderProvider$MediaType decoderProvider$MediaType, String str, String str2, String str3, boolean z, boolean z2, int i, Integer num, Integer num2, Integer num3, Integer num4, String str4, Integer num5, Boolean bool, Boolean bool2) {
        decoderProvider$MediaType.getClass();
        str.getClass();
        str2.getClass();
        this.a = decoderProvider$MediaType;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = z2;
        this.g = i;
        this.h = num;
        this.i = num2;
        this.j = num3;
        this.k = num4;
        this.l = str4;
        this.m = num5;
        this.n = bool;
        this.o = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb2)) {
            return false;
        }
        jb2 jb2Var = (jb2) obj;
        return this.a == jb2Var.a && ge5.i(this.b, jb2Var.b) && ge5.i(this.c, jb2Var.c) && this.d.equals(jb2Var.d) && this.e == jb2Var.e && this.f == jb2Var.f && this.g == jb2Var.g && ge5.i(this.h, jb2Var.h) && ge5.i(this.i, jb2Var.i) && ge5.i(this.j, jb2Var.j) && ge5.i(this.k, jb2Var.k) && this.l.equals(jb2Var.l) && ge5.i(this.m, jb2Var.m) && ge5.i(this.n, jb2Var.n) && ge5.i(this.o, jb2Var.o);
    }

    public final int hashCode() {
        int iB = ma5.b(this.g, ok2.b(ok2.b(st9.g(this.d, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e), 31, this.f), 31);
        Integer num = this.h;
        int iHashCode = (iB + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.j;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.k;
        int iG = st9.g(this.l, (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31, 31);
        Integer num5 = this.m;
        int iHashCode4 = (iG + (num5 == null ? 0 : num5.hashCode())) * 31;
        Boolean bool = this.n;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.o;
        return iHashCode5 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderFailureAnalyticsKey(mediaType=");
        sb.append(this.a);
        sb.append(", requester=");
        sb.append(this.b);
        sb.append(", codec=");
        ok2.w(sb, this.c, ", mime=", this.d, ", lowLatency=");
        ma5.A(sb, this.e, ", hardwareAccelerated=", this.f, ", candidatesLeft=");
        sb.append(this.g);
        sb.append(", width=");
        sb.append(this.h);
        sb.append(", height=");
        sb.append(this.i);
        sb.append(", frameRate=");
        sb.append(this.j);
        sb.append(", rotation=");
        sb.append(this.k);
        sb.append(", exceptionType=");
        sb.append(this.l);
        sb.append(", errorCode=");
        sb.append(this.m);
        sb.append(", recoverable=");
        sb.append(this.n);
        sb.append(", transient=");
        sb.append(this.o);
        sb.append(")");
        return sb.toString();
    }
}
