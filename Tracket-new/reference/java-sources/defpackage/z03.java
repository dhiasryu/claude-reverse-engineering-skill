package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z03 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final odc l;
    public final boolean m;
    public final boolean n;

    public z03(boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, odc odcVar, boolean z9, boolean z10, int i) {
        boolean z11 = (i & 1) != 0;
        boolean z12 = (i & 2) != 0 ? false : z;
        boolean z13 = (i & 4) != 0 ? true : z2;
        String str2 = (i & 8) != 0 ? null : str;
        boolean z14 = (i & 16) != 0 ? false : z3;
        boolean z15 = (i & 32) == 0;
        boolean z16 = (i & 64) != 0 ? false : z4;
        boolean z17 = (i & 128) == 0 ? z5 : true;
        boolean z18 = (i & 256) != 0 ? false : z6;
        boolean z19 = (i & 512) != 0 ? false : z7;
        boolean z20 = (i & 1024) != 0 ? false : z8;
        odc odcVar2 = (i & 2048) == 0 ? odcVar : null;
        boolean z21 = (i & 4096) != 0 ? false : z9;
        boolean z22 = (i & 8192) == 0 ? z10 : false;
        this.a = z11;
        this.b = z12;
        this.c = z13;
        this.d = str2;
        this.e = z14;
        this.f = z15;
        this.g = z16;
        this.h = z17;
        this.i = z18;
        this.j = z19;
        this.k = z20;
        this.l = odcVar2;
        this.m = z21;
        this.n = z22;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z03)) {
            return false;
        }
        z03 z03Var = (z03) obj;
        return this.a == z03Var.a && this.b == z03Var.b && this.c == z03Var.c && ge5.i(this.d, z03Var.d) && this.e == z03Var.e && this.f == z03Var.f && this.g == z03Var.g && this.h == z03Var.h && this.i == z03Var.i && this.j == z03Var.j && this.k == z03Var.k && ge5.i(this.l, z03Var.l) && this.m == z03Var.m && this.n == z03Var.n;
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iB2 = ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(ok2.b((iB + (str == null ? 0 : str.hashCode())) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
        odc odcVar = this.l;
        return Boolean.hashCode(this.n) + ok2.b((iB2 + (odcVar != null ? odcVar.hashCode() : 0)) * 31, 31, this.m);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("EditingState(isVideo=", this.a, ", canAnimate=", this.b, ", hasColorAdjustments=");
        sbM.append(this.c);
        sbM.append(", reverseClipId=");
        sbM.append(this.d);
        sbM.append(", split=");
        ma5.A(sbM, this.e, ", delete=", this.f, ", isMuted=");
        ma5.A(sbM, this.g, ", hasVolume=", this.h, ", extractAudio=");
        ma5.A(sbM, this.i, ", isFlippedHorizontally=", this.j, ", isFlippedVertically=");
        sbM.append(this.k);
        sbM.append(", editable=");
        sbM.append(this.l);
        sbM.append(", canMoveToOverlay=");
        return ma5.q(sbM, this.m, ", isChained=", this.n, ")");
    }
}
