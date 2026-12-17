package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tp8 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public tp8(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tp8)) {
            return false;
        }
        tp8 tp8Var = (tp8) obj;
        return Float.compare(this.a, tp8Var.a) == 0 && Float.compare(this.b, tp8Var.b) == 0 && Float.compare(this.c, tp8Var.c) == 0 && Float.compare(this.d, tp8Var.d) == 0 && Float.compare(this.e, tp8Var.e) == 0 && Float.compare(this.f, tp8Var.f) == 0 && Float.compare(this.g, tp8Var.g) == 0 && Float.compare(this.h, tp8Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 961), this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("ResolvedGlassOptics(refractionStrength=", this.a, ", refractionFoldStrength=", this.b, ", refractionHeightPx=");
        lq0.B(sbP, this.c, ", refractionScalePx=", this.d, ", depth=");
        lq0.B(sbP, this.e, ", blurRadiusPx=", this.f, ", progressive=null, refractionDetailIntensity=");
        return lq0.o(sbP, this.g, ", edgeRefractionWidthPx=", this.h, ")");
    }
}
