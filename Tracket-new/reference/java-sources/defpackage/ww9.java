package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ww9 implements a5c {
    public final gw9 a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public ww9(gw9 gw9Var, float f, float f2, float f3, float f4, float f5) {
        this.a = gw9Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
    }

    public static ww9 i(ww9 ww9Var, gw9 gw9Var, float f, float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            gw9Var = ww9Var.a;
        }
        gw9 gw9Var2 = gw9Var;
        if ((i & 2) != 0) {
            f = ww9Var.b;
        }
        float f6 = f;
        if ((i & 4) != 0) {
            f2 = ww9Var.c;
        }
        float f7 = f2;
        if ((i & 8) != 0) {
            f3 = ww9Var.d;
        }
        float f8 = f3;
        if ((i & 16) != 0) {
            f4 = ww9Var.e;
        }
        float f9 = f4;
        if ((i & 32) != 0) {
            f5 = ww9Var.f;
        }
        ww9Var.getClass();
        return new ww9(gw9Var2, f6, f7, f8, f9, f5);
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (ww9) super.c(f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ww9)) {
            return false;
        }
        ww9 ww9Var = (ww9) obj;
        return this.a.equals(ww9Var.a) && Float.compare(this.b, ww9Var.b) == 0 && Float.compare(this.c, ww9Var.c) == 0 && Float.compare(this.d, ww9Var.d) == 0 && Float.compare(this.e, ww9Var.e) == 0 && Float.compare(this.f, ww9Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final ww9 e(ww9 ww9Var, float f) {
        ww9Var.getClass();
        gw9 gw9VarE = this.a.e(ww9Var.a, f);
        float f2 = this.b;
        float fA = mz1.a(ww9Var.b, f2, f, f2);
        float f3 = this.c;
        float fA2 = mz1.a(ww9Var.c, f3, f, f3);
        float f4 = this.d;
        float fA3 = mz1.a(ww9Var.d, f4, f, f4);
        float f5 = this.e;
        float fA4 = mz1.a(ww9Var.e, f5, f, f5);
        float f6 = this.f;
        return new ww9(gw9VarE, fA, fA2, fA3, fA4, mz1.a(ww9Var.f, f6, f, f6));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final ww9 f(ww9 ww9Var) {
        ww9Var.getClass();
        return new ww9(this.a.f(ww9Var.a), this.b - ww9Var.b, this.c - ww9Var.c, this.d - ww9Var.d, this.e - ww9Var.e, this.f - ww9Var.f);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ww9 g(ww9 ww9Var) {
        ww9Var.getClass();
        return new ww9(this.a.g(ww9Var.a), this.b + ww9Var.b, this.c + ww9Var.c, this.d + ww9Var.d, this.e + ww9Var.e, this.f + ww9Var.f);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final ww9 d(float f) {
        return new ww9(this.a.d(f), this.b * f, this.c * f, this.d * f, this.e * f, this.f * f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapeShadow(paint=");
        sb.append(this.a);
        sb.append(", offsetX=");
        sb.append(this.b);
        sb.append(", offsetY=");
        lq0.B(sb, this.c, ", blur=", this.d, ", spread=");
        return lq0.o(sb, this.e, ", inner=", this.f, ")");
    }
}
