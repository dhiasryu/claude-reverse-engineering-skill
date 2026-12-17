package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s22 implements a5c {
    public static final s22 e = new s22(0.5f, 0.5f, 1.0f, 1.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public s22(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static s22 j(s22 s22Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = s22Var.a;
        }
        if ((i & 2) != 0) {
            f2 = s22Var.b;
        }
        if ((i & 4) != 0) {
            f3 = s22Var.c;
        }
        if ((i & 8) != 0) {
            f4 = s22Var.d;
        }
        return new s22(f, f2, f3, f4);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1351982455:
                if (str.equals("crop_x")) {
                    return new b04(this.a);
                }
                return null;
            case -1351982454:
                if (str.equals("crop_y")) {
                    return new b04(this.b);
                }
                return null;
            case 1461133143:
                if (str.equals("crop_width")) {
                    return new b04(this.c);
                }
                return null;
            case 1912459702:
                if (str.equals("crop_height")) {
                    return new b04(this.d);
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (s22) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new s22(this.a * f, this.b * f, this.c * f, this.d * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s22)) {
            return false;
        }
        s22 s22Var = (s22) obj;
        return Float.compare(this.a, s22Var.a) == 0 && Float.compare(this.b, s22Var.b) == 0 && Float.compare(this.c, s22Var.c) == 0 && Float.compare(this.d, s22Var.d) == 0;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        s22 s22Var = (s22) a5cVar;
        s22Var.getClass();
        return new s22(this.a - s22Var.a, this.b - s22Var.b, this.c - s22Var.c, this.d - s22Var.d);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        s22 s22Var = (s22) a5cVar;
        s22Var.getClass();
        return new s22(this.a + s22Var.a, this.b + s22Var.b, this.c + s22Var.c, this.d + s22Var.d);
    }

    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        b04 b04Var = a5cVar instanceof b04 ? (b04) a5cVar : null;
        if (b04Var == null) {
            return this;
        }
        float f = b04Var.a;
        switch (str.hashCode()) {
            case -1351982455:
                return str.equals("crop_x") ? j(this, f, 0.0f, 0.0f, 0.0f, 14) : this;
            case -1351982454:
                return str.equals("crop_y") ? j(this, 0.0f, f, 0.0f, 0.0f, 13) : this;
            case 1461133143:
                return str.equals("crop_width") ? j(this, 0.0f, 0.0f, f, 0.0f, 11) : this;
            case 1912459702:
                return str.equals("crop_height") ? j(this, 0.0f, 0.0f, 0.0f, f, 7) : this;
            default:
                return this;
        }
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final s22 i() {
        float fH = anh.h(0.001f, 0.0f, 1.0f);
        float f = this.c;
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fH2 = fValueOf != null ? anh.h(fValueOf.floatValue(), fH, 1.0f) : 1.0f;
        float f2 = this.d;
        Float fValueOf2 = Float.valueOf(f2);
        if (Math.abs(f2) > Float.MAX_VALUE) {
            fValueOf2 = null;
        }
        float fH3 = fValueOf2 != null ? anh.h(fValueOf2.floatValue(), fH, 1.0f) : 1.0f;
        float f3 = fH2 * 0.5f;
        float f4 = fH3 * 0.5f;
        float f5 = this.a;
        Float fValueOf3 = Float.valueOf(f5);
        if (Math.abs(f5) > Float.MAX_VALUE) {
            fValueOf3 = null;
        }
        float fH4 = fValueOf3 != null ? anh.h(fValueOf3.floatValue(), f3, 1.0f - f3) : 0.5f;
        float f6 = this.b;
        Float fValueOf4 = Math.abs(f6) <= Float.MAX_VALUE ? Float.valueOf(f6) : null;
        return new s22(fH4, fValueOf4 != null ? anh.h(fValueOf4.floatValue(), f4, 1.0f - f4) : 0.5f, fH2, fH3);
    }

    public final float k() {
        return (this.d * 0.5f) + this.b;
    }

    public final float l() {
        return this.a - (this.c * 0.5f);
    }

    public final float m() {
        return (this.c * 0.5f) + this.a;
    }

    public final float n() {
        return this.b - (this.d * 0.5f);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final s22 e(s22 s22Var, float f) {
        s22Var.getClass();
        float f2 = this.a;
        float fA = mz1.a(s22Var.a, f2, f, f2);
        float f3 = this.b;
        float fA2 = mz1.a(s22Var.b, f3, f, f3);
        float f4 = this.c;
        float fA3 = mz1.a(s22Var.c, f4, f, f4);
        float f5 = this.d;
        return new s22(fA, fA2, fA3, mz1.a(s22Var.d, f5, f, f5)).i();
    }

    public final String toString() {
        return lq0.o(ok2.p("CropBounds(centerX=", this.a, ", centerY=", this.b, ", width="), this.c, ", height=", this.d, ")");
    }
}
