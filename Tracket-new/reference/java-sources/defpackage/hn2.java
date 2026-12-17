package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hn2 {
    public static final gn2 Companion = new gn2();
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final int f;
    public final int g;
    public final int h;
    public final rk2 i;

    public /* synthetic */ hn2(int i, String str, String str2, String str3, long j, long j2, int i2, int i3, int i4, rk2 rk2Var) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "VIDEO";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = 0L;
        } else {
            this.d = j;
        }
        if ((i & 16) == 0) {
            this.e = 0L;
        } else {
            this.e = j2;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i2;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i3;
        }
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i4;
        }
        if ((i & 256) == 0) {
            this.i = new rk2();
        } else {
            this.i = rk2Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hn2)) {
            return false;
        }
        hn2 hn2Var = (hn2) obj;
        return ge5.i(this.a, hn2Var.a) && ge5.i(this.b, hn2Var.b) && ge5.i(this.c, hn2Var.c) && this.d == hn2Var.d && this.e == hn2Var.e && this.f == hn2Var.f && this.g == hn2Var.g && this.h == hn2Var.h && ge5.i(this.i, hn2Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ma5.b(this.h, ma5.b(this.g, ma5.b(this.f, ma5.d(ma5.d(st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("DepthRecordingDto(id=", this.a, ", storage=", this.b, ", kind=");
        sbQ.append(this.c);
        sbQ.append(", coverageStartInClipUs=");
        sbQ.append(this.d);
        mz1.x(sbQ, ", coverageEndInClipUs=", this.e, ", width=");
        st9.t(this.f, this.g, ", height=", ", frameCount=", sbQ);
        sbQ.append(this.h);
        sbQ.append(", metadata=");
        sbQ.append(this.i);
        sbQ.append(")");
        return sbQ.toString();
    }

    public hn2(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, rk2 rk2Var) {
        mz1.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = rk2Var;
    }
}
