package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oz0 {
    public final short a;
    public final short b;
    public final Double c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public oz0(int i, Double d) {
        d = (i & 4) != 0 ? null : d;
        boolean z = (i & 16) != 0;
        this.a = (short) 960;
        this.b = (short) 800;
        this.c = d;
        this.d = z;
        this.e = true;
        this.f = true;
        this.g = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz0)) {
            return false;
        }
        oz0 oz0Var = (oz0) obj;
        return this.a == oz0Var.a && this.b == oz0Var.b && ge5.i(this.c, oz0Var.c) && this.d == oz0Var.d && this.e == oz0Var.e && this.f == oz0Var.f && this.g == oz0Var.g;
    }

    public final int hashCode() {
        int iB = ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
        Double d = this.c;
        return Boolean.hashCode(this.g) + ok2.b(ok2.b(ok2.b((iB + (d == null ? 0 : d.hashCode())) * 961, 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "CameraSolveConfig(analysisMaxDimension=", ", maxTracks=", ", focalPriorPx=");
        sbR.append(this.c);
        sbR.append(", principalPointPx=null, refineFocal=");
        sbR.append(this.d);
        sbR.append(", allowRotationOnly=");
        ma5.A(sbR, this.e, ", rejectDynamicSubjects=", this.f, ", anchorRefinement=");
        return mz1.j(sbR, this.g, ")");
    }
}
