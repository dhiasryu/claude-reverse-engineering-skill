package defpackage;

import com.tracket.editor.dto.ReverseVideoDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ot8 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;
    public final int g;
    public final long h;
    public final boolean i;
    public final ReverseVideoDirection j;
    public final String k;
    public final String l;

    public ot8(String str, String str2, long j, long j2, long j3, int i, int i2, long j4, boolean z, ReverseVideoDirection reverseVideoDirection, String str3, String str4) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = i;
        this.g = i2;
        this.h = j4;
        this.i = z;
        this.j = reverseVideoDirection;
        this.k = str3;
        this.l = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ot8)) {
            return false;
        }
        ot8 ot8Var = (ot8) obj;
        return ge5.i(this.a, ot8Var.a) && ge5.i(this.b, ot8Var.b) && this.c == ot8Var.c && this.d == ot8Var.d && this.e == ot8Var.e && this.f == ot8Var.f && this.g == ot8Var.g && this.h == ot8Var.h && this.i == ot8Var.i && this.j == ot8Var.j && ge5.i(this.k, ot8Var.k) && ge5.i(this.l, ot8Var.l);
    }

    public final int hashCode() {
        int iB = ok2.b(ma5.d(ma5.b(this.g, ma5.b(this.f, ma5.d(ma5.d(ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31, this.h), 31, this.i);
        ReverseVideoDirection reverseVideoDirection = this.j;
        int iHashCode = (iB + (reverseVideoDirection == null ? 0 : reverseVideoDirection.hashCode())) * 31;
        String str = this.k;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.l;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ReverseInputSignature(clipId=", this.a, ", sourceKey=", this.b, ", sourceDurationUs=");
        sbQ.append(this.c);
        mz1.x(sbQ, ", startInClipUs=", this.d, ", endInClipUs=");
        ma5.v(this.f, this.e, ", width=", sbQ);
        mz1.w(sbQ, ", height=", this.g, ", frameDurationUs=");
        sbQ.append(this.h);
        sbQ.append(", hasAudio=");
        sbQ.append(this.i);
        sbQ.append(", reverseDirection=");
        sbQ.append(this.j);
        sbQ.append(", reverseOriginalSourceKey=");
        sbQ.append(this.k);
        return ma5.p(sbQ, ", reverseReversedSourceKey=", this.l, ")");
    }
}
