package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hb3 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean i;

    public hb3(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        int i5 = i4 << 1;
        int i6 = i + i5;
        this.e = i6;
        int i7 = i5 + i2;
        this.f = i7;
        int i8 = i3 << 1;
        float f = i6;
        float f2 = (i + i8) / f;
        float f3 = i2 + i8;
        float f4 = i7;
        float fMin = Math.min(1.0f, Math.min(f2, f3 / f4));
        int iF = y86.f(f * fMin);
        this.g = iF < 1 ? 1 : iF;
        int iF2 = y86.f(f4 * fMin);
        this.h = iF2 < 1 ? 1 : iF2;
        this.i = i4 > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb3)) {
            return false;
        }
        hb3 hb3Var = (hb3) obj;
        return this.a == hb3Var.a && this.b == hb3Var.b && this.c == hb3Var.c && this.d == hb3Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", coveragePx=", ")", ma5.r(this.a, this.b, "EffectOverscanTarget(baseWidth=", ", baseHeight=", ", overscanPx="));
    }
}
