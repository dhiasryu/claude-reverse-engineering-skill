package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class io2 {
    public static final ho2 Companion = new ho2();
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final boolean e;
    public final vn2 f;

    public /* synthetic */ io2(int i, String str, long j, long j2, String str2, boolean z, vn2 vn2Var) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
        this.c = (i & 4) != 0 ? j2 : 0L;
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str2;
        }
        this.e = (i & 16) == 0 ? false : z;
        if ((i & 32) == 0) {
            this.f = new vn2((String) null, (zl2) null, (zl2) null, (zl2) null, (al2) null, (al2) null, (String) null, (zl2) null, (zl2) null, (zl2) null, (ym2) null, 2047);
        } else {
            this.f = vn2Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof io2)) {
            return false;
        }
        io2 io2Var = (io2) obj;
        return ge5.i(this.a, io2Var.a) && this.b == io2Var.b && this.c == io2Var.c && ge5.i(this.d, io2Var.d) && this.e == io2Var.e && ge5.i(this.f, io2Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.b(st9.g(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "DepthWindowDto(id=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", recordingId=");
        st9.B(sbS, this.d, ", invert=", this.e, ", style=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }

    public io2(String str, long j, long j2, String str2, boolean z, vn2 vn2Var) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = z;
        this.f = vn2Var;
    }
}
