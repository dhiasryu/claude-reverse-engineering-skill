package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f96 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final String g;
    public final ArrayList h;
    public final int i;

    public f96(String str, String str2, int i, int i2, long j, long j2, String str3, ArrayList arrayList, int i3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = j2;
        this.g = str3;
        this.h = arrayList;
        this.i = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f96)) {
            return false;
        }
        f96 f96Var = (f96) obj;
        return ge5.i(this.a, f96Var.a) && ge5.i(this.b, f96Var.b) && this.c == f96Var.c && this.d == f96Var.d && this.e == f96Var.e && this.f == f96Var.f && this.g.equals(f96Var.g) && this.h.equals(f96Var.h) && this.i == f96Var.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + ((this.h.hashCode() + st9.g(this.g, ma5.d(ma5.d(ma5.b(this.d, ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e), 31, this.f), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("MatrixRequestKey(clipId=", this.a, ", sourceCacheKey=", this.b, ", width=");
        st9.t(this.c, this.d, ", height=", ", startInClipUs=", sbQ);
        sbQ.append(this.e);
        mz1.x(sbQ, ", endInClipUs=", this.f, ", runtimePolicyKey=");
        sbQ.append(this.g);
        sbQ.append(", windows=");
        sbQ.append(this.h);
        sbQ.append(", activeWindowCount=");
        return st9.m(this.i, ")", sbQ);
    }
}
