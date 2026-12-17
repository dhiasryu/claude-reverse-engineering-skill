package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dt3 {
    public final int a;
    public final bqb b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;

    public dt3(int i, bqb bqbVar, float f, float f2, float f3, int i2) {
        this.a = i;
        this.b = bqbVar;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = i2;
    }

    public static dt3 a(dt3 dt3Var, int i, bqb bqbVar, float f, float f2, float f3, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = dt3Var.a;
        }
        int i4 = i;
        if ((i3 & 2) != 0) {
            bqbVar = dt3Var.b;
        }
        bqb bqbVar2 = bqbVar;
        if ((i3 & 4) != 0) {
            f = dt3Var.c;
        }
        float f4 = f;
        if ((i3 & 8) != 0) {
            f2 = dt3Var.d;
        }
        float f5 = f2;
        if ((i3 & 16) != 0) {
            f3 = dt3Var.e;
        }
        float f6 = f3;
        if ((i3 & 32) != 0) {
            i2 = dt3Var.f;
        }
        return new dt3(i4, bqbVar2, f4, f5, f6, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dt3)) {
            return false;
        }
        dt3 dt3Var = (dt3) obj;
        return this.a == dt3Var.a && this.b.equals(dt3Var.b) && Float.compare(this.c, dt3Var.c) == 0 && Float.compare(this.d, dt3Var.d) == 0 && Float.compare(this.e, dt3Var.e) == 0 && this.f == dt3Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + ok2.a(ok2.a(ok2.a((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FaceEntityState(id=");
        sb.append(this.a);
        sb.append(", center=");
        sb.append(this.b);
        sb.append(", width=");
        lq0.B(sb, this.c, ", height=", this.d, ", rotationDegrees=");
        sb.append(this.e);
        sb.append(", missedFrames=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
