package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h72 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public h72(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final i72 a(i72 i72Var) {
        i72Var.getClass();
        float f = i72Var.a;
        float f2 = this.a;
        float f3 = ((f - f2) * this.e) + f2 + this.c;
        float f4 = i72Var.b;
        float f5 = this.b;
        return new i72(f3, ((f4 - f5) * this.f) + f5 + this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h72)) {
            return false;
        }
        h72 h72Var = (h72) obj;
        return Float.compare(this.a, h72Var.a) == 0 && Float.compare(this.b, h72Var.b) == 0 && Float.compare(this.c, h72Var.c) == 0 && Float.compare(this.d, h72Var.d) == 0 && Float.compare(this.e, h72Var.e) == 0 && Float.compare(this.f, h72Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("CutoutMotion(centerX=", this.a, ", centerY=", this.b, ", translationX=");
        lq0.B(sbP, this.c, ", translationY=", this.d, ", scaleX=");
        return lq0.o(sbP, this.e, ", scaleY=", this.f, ")");
    }
}
