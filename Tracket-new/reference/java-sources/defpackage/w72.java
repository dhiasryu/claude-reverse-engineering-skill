package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w72 {
    public final boolean a;
    public final boolean b;
    public final long c;
    public final xw8 d;
    public final k62 e;
    public final g72 f;
    public final k72 g;
    public final o72 h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final Long m;
    public final boolean n;
    public final boolean o;

    public w72(boolean z, boolean z2, long j, xw8 xw8Var, k62 k62Var, g72 g72Var, k72 k72Var, o72 o72Var, boolean z3, boolean z4, boolean z5, boolean z6, Long l) {
        this.a = z;
        this.b = z2;
        this.c = j;
        this.d = xw8Var;
        this.e = k62Var;
        this.f = g72Var;
        this.g = k72Var;
        this.h = o72Var;
        this.i = z3;
        this.j = z4;
        this.k = z5;
        this.l = z6;
        this.m = l;
        this.n = l != null;
        this.o = z3 || z5;
    }

    public static w72 a(w72 w72Var, boolean z, boolean z2, long j, xw8 xw8Var, k62 k62Var, g72 g72Var, k72 k72Var, o72 o72Var, boolean z3, boolean z4, boolean z5, boolean z6, Long l, int i) {
        boolean z7 = (i & 1) != 0 ? w72Var.a : z;
        boolean z8 = (i & 2) != 0 ? w72Var.b : z2;
        w72Var.getClass();
        long j2 = (i & 8) != 0 ? w72Var.c : j;
        xw8 xw8Var2 = (i & 16) != 0 ? w72Var.d : xw8Var;
        k62 k62Var2 = (i & 32) != 0 ? w72Var.e : k62Var;
        g72 g72Var2 = (i & 64) != 0 ? w72Var.f : g72Var;
        k72 k72Var2 = (i & 128) != 0 ? w72Var.g : k72Var;
        o72 o72Var2 = (i & 256) != 0 ? w72Var.h : o72Var;
        boolean z9 = (i & 512) != 0 ? w72Var.i : z3;
        boolean z10 = (i & 1024) != 0 ? w72Var.j : z4;
        boolean z11 = (i & 2048) != 0 ? w72Var.k : z5;
        boolean z12 = (i & 4096) != 0 ? w72Var.l : z6;
        Long l2 = (i & 8192) != 0 ? w72Var.m : l;
        w72Var.getClass();
        return new w72(z7, z8, j2, xw8Var2, k62Var2, g72Var2, k72Var2, o72Var2, z9, z10, z11, z12, l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w72)) {
            return false;
        }
        w72 w72Var = (w72) obj;
        return this.a == w72Var.a && this.b == w72Var.b && this.c == w72Var.c && ge5.i(this.d, w72Var.d) && ge5.i(this.e, w72Var.e) && ge5.i(this.f, w72Var.f) && ge5.i(this.g, w72Var.g) && ge5.i(this.h, w72Var.h) && this.i == w72Var.i && this.j == w72Var.j && this.k == w72Var.k && this.l == w72Var.l && ge5.i(this.m, w72Var.m);
    }

    public final int hashCode() {
        int iD = ma5.d(ok2.b(Boolean.hashCode(this.a) * 31, 961, this.b), 31, this.c);
        xw8 xw8Var = this.d;
        int iHashCode = (iD + (xw8Var == null ? 0 : xw8Var.hashCode())) * 31;
        k62 k62Var = this.e;
        int iHashCode2 = (iHashCode + (k62Var == null ? 0 : k62Var.a.hashCode())) * 31;
        g72 g72Var = this.f;
        int iHashCode3 = (iHashCode2 + (g72Var == null ? 0 : g72Var.hashCode())) * 31;
        k72 k72Var = this.g;
        int iHashCode4 = (iHashCode3 + (k72Var == null ? 0 : k72Var.hashCode())) * 31;
        o72 o72Var = this.h;
        int iB = ok2.b(ok2.b(ok2.b(ok2.b((iHashCode4 + (o72Var == null ? 0 : o72Var.a.hashCode())) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l);
        Long l = this.m;
        return iB + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("CutoutState(inWindow=", this.a, ", isVideo=", this.b, ", aspectRatio=null, positionInClipUs=");
        sbM.append(this.c);
        sbM.append(", currentFrame=");
        sbM.append(this.d);
        sbM.append(", contours=");
        sbM.append(this.e);
        sbM.append(", mask=");
        sbM.append(this.f);
        sbM.append(", boundingBox=");
        sbM.append(this.g);
        sbM.append(", prompt=");
        sbM.append(this.h);
        sbM.append(", isPrepareLoading=");
        sbM.append(this.i);
        sbM.append(", isPrepareFailed=");
        sbM.append(this.j);
        sbM.append(", isSegmentLoading=");
        sbM.append(this.k);
        sbM.append(", isSegmentFailed=");
        sbM.append(this.l);
        sbM.append(", trackingPositionUs=");
        sbM.append(this.m);
        sbM.append(")");
        return sbM.toString();
    }

    public /* synthetic */ w72() {
        this(true, true, 0L, null, null, null, null, null, false, false, false, false, null);
    }
}
