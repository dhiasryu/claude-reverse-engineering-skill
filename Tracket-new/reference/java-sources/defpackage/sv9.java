package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sv9 implements a5c {
    public final gw9 a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public sv9(gw9 gw9Var, float f, float f2, float f3, float f4) {
        this.a = gw9Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public static sv9 i(sv9 sv9Var, gw9 gw9Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            gw9Var = sv9Var.a;
        }
        gw9 gw9Var2 = gw9Var;
        if ((i & 2) != 0) {
            f = sv9Var.b;
        }
        float f5 = f;
        if ((i & 4) != 0) {
            f2 = sv9Var.c;
        }
        float f6 = f2;
        if ((i & 8) != 0) {
            f3 = sv9Var.d;
        }
        float f7 = f3;
        if ((i & 16) != 0) {
            f4 = sv9Var.e;
        }
        sv9Var.getClass();
        return new sv9(gw9Var2, f5, f6, f7, f4);
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (sv9) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new sv9(this.a.d(f), this.b * f, this.c * f, this.d * f, this.e * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv9)) {
            return false;
        }
        sv9 sv9Var = (sv9) obj;
        return this.a.equals(sv9Var.a) && Float.compare(this.b, sv9Var.b) == 0 && Float.compare(this.c, sv9Var.c) == 0 && Float.compare(this.d, sv9Var.d) == 0 && Float.compare(this.e, sv9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final sv9 e(sv9 sv9Var, float f) {
        sv9Var.getClass();
        gw9 gw9VarE = this.a.e(sv9Var.a, f);
        float f2 = this.b;
        float fA = mz1.a(sv9Var.b, f2, f, f2);
        float f3 = this.c;
        float fA2 = mz1.a(sv9Var.c, f3, f, f3);
        float f4 = this.d;
        float fA3 = mz1.a(sv9Var.d, f4, f, f4);
        float f5 = this.e;
        return new sv9(gw9VarE, fA, fA2, fA3, mz1.a(sv9Var.e, f5, f, f5));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final sv9 f(sv9 sv9Var) {
        sv9Var.getClass();
        return new sv9(this.a.f(sv9Var.a), this.b - sv9Var.b, this.c - sv9Var.c, this.d - sv9Var.d, this.e - sv9Var.e);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final sv9 g(sv9 sv9Var) {
        sv9Var.getClass();
        return new sv9(this.a.g(sv9Var.a), this.b + sv9Var.b, this.c + sv9Var.c, this.d + sv9Var.d, this.e + sv9Var.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapeGlow(paint=");
        sb.append(this.a);
        sb.append(", radius=");
        sb.append(this.b);
        sb.append(", softness=");
        lq0.B(sb, this.c, ", intensity=", this.d, ", mode=");
        return st9.k(this.e, ")", sb);
    }
}
