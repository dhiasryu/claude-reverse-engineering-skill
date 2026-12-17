package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class di3 {
    public final Exception a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final Long e;
    public final String f;
    public final String g;
    public final int h;
    public final int i;
    public final Integer j;
    public final Integer k;

    public di3(Exception exc, String str, boolean z, boolean z2, Long l, String str2, String str3, int i, int i2, Integer num, Integer num2) {
        this.a = exc;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = l;
        this.f = str2;
        this.g = str3;
        this.h = i;
        this.i = i2;
        this.j = num;
        this.k = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di3)) {
            return false;
        }
        di3 di3Var = (di3) obj;
        return this.a.equals(di3Var.a) && this.b.equals(di3Var.b) && this.c == di3Var.c && this.d == di3Var.d && ge5.i(this.e, di3Var.e) && ge5.i(this.f, di3Var.f) && this.g.equals(di3Var.g) && this.h == di3Var.h && this.i == di3Var.i && ge5.i(this.j, di3Var.j) && ge5.i(this.k, di3Var.k);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
        Long l = this.e;
        int iHashCode = (iB + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.f;
        int iB2 = ma5.b(this.i, ma5.b(this.h, st9.g(this.g, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31);
        Integer num = this.j;
        int iHashCode2 = (iB2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.k;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoEncoderInitializationFailure(error=");
        sb.append(this.a);
        sb.append(", codecName=");
        sb.append(this.b);
        sb.append(", isTransient=");
        ma5.A(sb, this.c, ", isInsufficientResource=", this.d, ", nativeCode=");
        sb.append(this.e);
        sb.append(", diagnosticInfo=");
        sb.append(this.f);
        sb.append(", attemptName=");
        ma5.w(this.h, this.g, ", outputWidth=", ", outputHeight=", sb);
        sb.append(this.i);
        sb.append(", bitrate=");
        sb.append(this.j);
        sb.append(", frameRate=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
