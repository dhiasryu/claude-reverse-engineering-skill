package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k72 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public k72(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (Math.abs(f) > Float.MAX_VALUE) {
            tw2.o("Rect left must be finite.");
            throw null;
        }
        if (Math.abs(f2) > Float.MAX_VALUE) {
            tw2.o("Rect top must be finite.");
            throw null;
        }
        if (Math.abs(f3) > Float.MAX_VALUE) {
            tw2.o("Rect right must be finite.");
            throw null;
        }
        if (Math.abs(f4) > Float.MAX_VALUE) {
            tw2.o("Rect bottom must be finite.");
            throw null;
        }
        if (f3 < f) {
            tw2.o("Rect right must be greater than or equal to left.");
            throw null;
        }
        if (f4 >= f2) {
            return;
        }
        tw2.o("Rect bottom must be greater than or equal to top.");
        throw null;
    }

    public final float a() {
        return this.d - this.b;
    }

    public final float b() {
        return this.c - this.a;
    }

    public final boolean c() {
        return b() <= 0.0f || a() <= 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k72)) {
            return false;
        }
        k72 k72Var = (k72) obj;
        return Float.compare(this.a, k72Var.a) == 0 && Float.compare(this.b, k72Var.b) == 0 && Float.compare(this.c, k72Var.c) == 0 && Float.compare(this.d, k72Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("CutoutRect(left=", this.a, ", top=", this.b, ", right="), this.c, ", bottom=", this.d, ")");
    }
}
