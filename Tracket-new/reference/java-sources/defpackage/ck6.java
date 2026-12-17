package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ck6 {
    public static final bk6 Companion = new bk6();
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final int h;

    public /* synthetic */ ck6(int i, String str, int i2, int i3, String str2, String str3, int i4, int i5, int i6) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = "BALANCED";
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = "";
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i4;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i5;
        }
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ck6)) {
            return false;
        }
        ck6 ck6Var = (ck6) obj;
        return ge5.i(this.a, ck6Var.a) && this.b == ck6Var.b && this.c == ck6Var.c && ge5.i(this.d, ck6Var.d) && ge5.i(this.e, ck6Var.e) && this.f == ck6Var.f && this.g == ck6Var.g && this.h == ck6Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + ma5.b(this.g, ma5.b(this.f, st9.g(this.e, st9.g(this.d, ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "MotionBlurRecordingDto(id=", this.a, ", width=", ", height=");
        sbQ.append(this.c);
        sbQ.append(", algorithm=");
        sbQ.append(this.d);
        sbQ.append(", storage=");
        ma5.w(this.f, this.e, ", columns=", ", rows=", sbQ);
        return ok2.i(this.g, this.h, ", pairs=", ")", sbQ);
    }

    public ck6(String str, int i, int i2, String str2, String str3, int i3, int i4, int i5) {
        mz1.v(str, str2, str3);
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = str2;
        this.e = str3;
        this.f = i3;
        this.g = i4;
        this.h = i5;
    }
}
