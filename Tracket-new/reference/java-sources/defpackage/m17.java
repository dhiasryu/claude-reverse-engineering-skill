package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m17 {
    public final z4c a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public m17(z4c z4cVar, float f, float f2, float f3, float f4) {
        this.a = z4cVar;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public static m17 a(m17 m17Var, z4c z4cVar, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            z4cVar = m17Var.a;
        }
        z4c z4cVar2 = z4cVar;
        if ((i & 2) != 0) {
            f = m17Var.b;
        }
        float f4 = f;
        if ((i & 4) != 0) {
            f2 = m17Var.c;
        }
        float f5 = f2;
        if ((i & 8) != 0) {
            f3 = m17Var.d;
        }
        float f6 = m17Var.e;
        z4cVar2.getClass();
        return new m17(z4cVar2, f4, f5, f3, f6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m17)) {
            return false;
        }
        m17 m17Var = (m17) obj;
        return ge5.i(this.a, m17Var.a) && Float.compare(this.b, m17Var.b) == 0 && Float.compare(this.c, m17Var.c) == 0 && Float.compare(this.d, m17Var.d) == 0 && Float.compare(this.e, m17Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OrbitPose(target=");
        sb.append(this.a);
        sb.append(", yaw=");
        sb.append(this.b);
        sb.append(", pitch=");
        lq0.B(sb, this.c, ", distance=", this.d, ", fovDeg=");
        return st9.k(this.e, ")", sb);
    }
}
