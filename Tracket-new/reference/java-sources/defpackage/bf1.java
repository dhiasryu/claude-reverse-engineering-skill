package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bf1 {
    public static final af1 Companion = new af1();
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

    public /* synthetic */ bf1(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, int i) {
        if ((i & 1) == 0) {
            this.a = 0.0f;
        } else {
            this.a = f;
        }
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0f;
        } else {
            this.c = f3;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f4;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f5;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f6;
        }
        if ((i & 64) == 0) {
            this.g = 0.0f;
        } else {
            this.g = f7;
        }
        if ((i & 128) == 0) {
            this.h = 0.0f;
        } else {
            this.h = f8;
        }
        if ((i & 256) == 0) {
            this.i = 0.0f;
        } else {
            this.i = f9;
        }
        if ((i & 512) == 0) {
            this.j = 0.0f;
        } else {
            this.j = f10;
        }
        if ((i & 1024) == 0) {
            this.k = 0.0f;
        } else {
            this.k = f11;
        }
        if ((i & 2048) == 0) {
            this.l = 0.0f;
        } else {
            this.l = f12;
        }
        if ((i & 4096) == 0) {
            this.m = 0.0f;
        } else {
            this.m = f13;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf1)) {
            return false;
        }
        bf1 bf1Var = (bf1) obj;
        return Float.compare(this.a, bf1Var.a) == 0 && Float.compare(this.b, bf1Var.b) == 0 && Float.compare(this.c, bf1Var.c) == 0 && Float.compare(this.d, bf1Var.d) == 0 && Float.compare(this.e, bf1Var.e) == 0 && Float.compare(this.f, bf1Var.f) == 0 && Float.compare(this.g, bf1Var.g) == 0 && Float.compare(this.h, bf1Var.h) == 0 && Float.compare(this.i, bf1Var.i) == 0 && Float.compare(this.j, bf1Var.j) == 0 && Float.compare(this.k, bf1Var.k) == 0 && Float.compare(this.l, bf1Var.l) == 0 && Float.compare(this.m, bf1Var.m) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.m) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31), this.k, 31), this.l, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("ColorAdjustmentsDto(exposureEv=", this.a, ", brightness=", this.b, ", contrast=");
        lq0.B(sbP, this.c, ", highlights=", this.d, ", shadows=");
        lq0.B(sbP, this.e, ", whites=", this.f, ", blacks=");
        lq0.B(sbP, this.g, ", temperature=", this.h, ", tint=");
        lq0.B(sbP, this.i, ", saturation=", this.j, ", vibrance=");
        lq0.B(sbP, this.k, ", hueDegrees=", this.l, ", fade=");
        return st9.k(this.m, ")", sbP);
    }

    public bf1(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13) {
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

    public /* synthetic */ bf1() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }
}
