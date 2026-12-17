package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a13 {
    public final odc a;
    public final boolean b;
    public final Boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final sl6 i;
    public final boolean j;

    public a13(odc odcVar, boolean z, Boolean bool, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, sl6 sl6Var, boolean z7) {
        this.a = odcVar;
        this.b = z;
        this.c = bool;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = z6;
        this.i = sl6Var;
        this.j = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a13)) {
            return false;
        }
        a13 a13Var = (a13) obj;
        return ge5.i(this.a, a13Var.a) && this.b == a13Var.b && ge5.i(this.c, a13Var.c) && this.d == a13Var.d && this.e == a13Var.e && this.f == a13Var.f && this.g == a13Var.g && this.h == a13Var.h && this.i.equals(a13Var.i) && this.j == a13Var.j;
    }

    public final int hashCode() {
        odc odcVar = this.a;
        int iB = ok2.b((odcVar == null ? 0 : odcVar.hashCode()) * 31, 31, this.b);
        Boolean bool = this.c;
        return Boolean.hashCode(this.j) + ((this.i.hashCode() + ok2.b(ok2.b(ok2.b(ok2.b(ok2.b((iB + (bool != null ? bool.hashCode() : 0)) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditingVisualState(visual=");
        sb.append(this.a);
        sb.append(", split=");
        sb.append(this.b);
        sb.append(", muted=");
        sb.append(this.c);
        sb.append(", speed=");
        sb.append(this.d);
        sb.append(", extractAudio=");
        ma5.A(sb, this.e, ", isAttached=", this.f, ", isFlippedHorizontally=");
        ma5.A(sb, this.g, ", isFlippedVertically=", this.h, ", motionTrackingTarget=");
        sb.append(this.i);
        sb.append(", canMoveToSequence=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
