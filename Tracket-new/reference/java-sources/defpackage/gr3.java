package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gr3 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;

    public /* synthetic */ gr3(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? 0.0f : f4, (i & 16) != 0 ? 1.0f : f5, (i & 32) != 0 ? 0.0f : f6, (i & 64) != 0 ? 0.0f : f7, (i & 128) != 0 ? 1.0f : f8, (i & 256) != 0 ? 0.0f : f9, (i & 512) != 0 ? 0.0f : f10, (i & 1024) != 0 ? 0.0f : f11, (i & 2048) == 0 ? f12 : 0.0f, (i & 4096) != 0 ? 1.0f : f13);
    }

    public final gr3 a(gr3 gr3Var) {
        float f;
        gr3Var.getClass();
        float f2 = gr3Var.l;
        float f3 = this.l;
        float f4 = f3 + f2;
        float f5 = 0.0f;
        if (f4 > 0.0f) {
            f = ((gr3Var.j * f2) + (this.j * f3)) / f4;
        } else {
            f = 0.0f;
        }
        if (f4 > 0.0f) {
            f5 = ((gr3Var.k * f2) + (this.k * f3)) / f4;
        }
        return new gr3(this.a + gr3Var.a, this.b + gr3Var.b, this.c + gr3Var.c, this.d + gr3Var.d, this.e * gr3Var.e, this.f + gr3Var.f, this.g + gr3Var.g, this.h * gr3Var.h, this.i + gr3Var.i, f, f5, f4, this.m * gr3Var.m).b();
    }

    public final gr3 b() {
        return new gr3(anh.h(this.a, -1.0f, 1.0f), anh.h(this.b, -2.0f, 2.0f), anh.h(this.c, -12.0f, 12.0f), anh.h(this.d, -14.0f, 14.0f), anh.h(this.e, 0.6f, 1.4f), this.f, this.g, anh.h(this.h, 0.15f, 1.5f), anh.h(this.i, 0.0f, 1.0f), anh.h(this.j, -1.0f, 1.0f), anh.h(this.k, -1.0f, 1.0f), anh.h(this.l, 0.0f, 1.0f), anh.h(this.m, 0.0f, 1.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gr3)) {
            return false;
        }
        gr3 gr3Var = (gr3) obj;
        return Float.compare(this.a, gr3Var.a) == 0 && Float.compare(this.b, gr3Var.b) == 0 && Float.compare(this.c, gr3Var.c) == 0 && Float.compare(this.d, gr3Var.d) == 0 && Float.compare(this.e, gr3Var.e) == 0 && Float.compare(this.f, gr3Var.f) == 0 && Float.compare(this.g, gr3Var.g) == 0 && Float.compare(this.h, gr3Var.h) == 0 && Float.compare(this.i, gr3Var.i) == 0 && Float.compare(this.j, gr3Var.j) == 0 && Float.compare(this.k, gr3Var.k) == 0 && Float.compare(this.l, gr3Var.l) == 0 && Float.compare(this.m, gr3Var.m) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.m) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31), this.k, 31), this.l, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("ExpressTicketMotion(horizontal=", this.a, ", vertical=", this.b, ", cardTranslationX=");
        lq0.B(sbP, this.c, ", cardTranslationY=", this.d, ", cardScale=");
        lq0.B(sbP, this.e, ", noiseOffsetX=", this.f, ", noiseOffsetY=");
        lq0.B(sbP, this.g, ", shapeSpeed=", this.h, ", shineIntensity=");
        lq0.B(sbP, this.i, ", shinePositionX=", this.j, ", shinePositionY=");
        lq0.B(sbP, this.k, ", shinePositionWeight=", this.l, ", glassReveal=");
        return st9.k(this.m, ")", sbP);
    }

    public gr3(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = f9;
        this.j = f10;
        this.k = f11;
        this.l = f12;
        this.m = f13;
    }
}
