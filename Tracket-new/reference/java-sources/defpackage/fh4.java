package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fh4 {
    public final long a;
    public final GeometryHandleKind b;
    public final tw6 c;
    public final tw6 d;
    public final eh4 e;

    public /* synthetic */ fh4(long j, GeometryHandleKind geometryHandleKind, tw6 tw6Var, tw6 tw6Var2, eh4 eh4Var, int i) {
        this(j, (i & 2) != 0 ? GeometryHandleKind.B : geometryHandleKind, (i & 4) != 0 ? null : tw6Var, (i & 8) != 0 ? null : tw6Var2, (i & 16) != 0 ? null : eh4Var);
    }

    public static fh4 a(fh4 fh4Var, long j) {
        GeometryHandleKind geometryHandleKind = fh4Var.b;
        tw6 tw6Var = fh4Var.c;
        tw6 tw6Var2 = fh4Var.d;
        eh4 eh4Var = fh4Var.e;
        geometryHandleKind.getClass();
        return new fh4(j, geometryHandleKind, tw6Var, tw6Var2, eh4Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh4)) {
            return false;
        }
        fh4 fh4Var = (fh4) obj;
        return tw6.c(this.a, fh4Var.a) && this.b == fh4Var.b && ge5.i(this.c, fh4Var.c) && ge5.i(this.d, fh4Var.d) && ge5.i(this.e, fh4Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31;
        tw6 tw6Var = this.c;
        int iHashCode2 = (iHashCode + (tw6Var == null ? 0 : Long.hashCode(tw6Var.a))) * 31;
        tw6 tw6Var2 = this.d;
        int iHashCode3 = (iHashCode2 + (tw6Var2 == null ? 0 : Long.hashCode(tw6Var2.a))) * 31;
        eh4 eh4Var = this.e;
        return iHashCode3 + (eh4Var != null ? eh4Var.hashCode() : 0);
    }

    public final String toString() {
        return "GeometryHandle(position=" + tw6.k(this.a) + ", kind=" + this.b + ", tangent=" + this.c + ", outset=" + this.d + ", radiusGuide=" + this.e + ")";
    }

    public fh4(long j, GeometryHandleKind geometryHandleKind, tw6 tw6Var, tw6 tw6Var2, eh4 eh4Var) {
        this.a = j;
        this.b = geometryHandleKind;
        this.c = tw6Var;
        this.d = tw6Var2;
        this.e = eh4Var;
    }
}
