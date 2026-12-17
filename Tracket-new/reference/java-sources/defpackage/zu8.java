package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zu8 {
    public final mu8 a;
    public final long b;
    public final long c;
    public final qu8 d;
    public final String e;
    public final ht8 f;
    public final t52 g;
    public final ek2 h;
    public final Set i;
    public final Set j;
    public final boolean k;

    public zu8(mu8 mu8Var, long j, long j2, qu8 qu8Var, String str, ht8 ht8Var, t52 t52Var, ek2 ek2Var, Set set, Set set2, boolean z) {
        mu8Var.getClass();
        set.getClass();
        set2.getClass();
        this.a = mu8Var;
        this.b = j;
        this.c = j2;
        this.d = qu8Var;
        this.e = str;
        this.f = ht8Var;
        this.g = t52Var;
        this.h = ek2Var;
        this.i = set;
        this.j = set2;
        this.k = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zu8)) {
            return false;
        }
        zu8 zu8Var = (zu8) obj;
        return ge5.i(this.a, zu8Var.a) && this.b == zu8Var.b && this.c == zu8Var.c && this.d.equals(zu8Var.d) && ge5.i(this.e, zu8Var.e) && ge5.i(this.f, zu8Var.f) && this.g.equals(zu8Var.g) && this.h.equals(zu8Var.h) && ge5.i(this.i, zu8Var.i) && ge5.i(this.j, zu8Var.j) && this.k == zu8Var.k;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31;
        String str = this.e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ht8 ht8Var = this.f;
        return Boolean.hashCode(this.k) + lq0.g(this.j, lq0.g(this.i, (this.h.hashCode() + st9.e((iHashCode2 + (ht8Var != null ? ht8Var.hashCode() : 0)) * 31, 31, this.g.a)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReverseVideoResult(media=");
        sb.append(this.a);
        sb.append(", startInClipUs=");
        sb.append(this.b);
        mz1.x(sb, ", endInClipUs=", this.c, ", reversePair=");
        sb.append(this.d);
        sb.append(", generatedOutputPath=");
        sb.append(this.e);
        sb.append(", frameMap=");
        sb.append(this.f);
        sb.append(", cutout=");
        sb.append(this.g);
        sb.append(", depth=");
        sb.append(this.h);
        sb.append(", generatedCutoutWindowIds=");
        sb.append(this.i);
        sb.append(", generatedDepthRecordingIds=");
        sb.append(this.j);
        sb.append(", softwareDecoderRetry=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
