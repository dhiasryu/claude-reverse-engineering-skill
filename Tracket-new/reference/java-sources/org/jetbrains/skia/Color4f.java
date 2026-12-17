package org.jetbrains.skia;

import defpackage.lq0;
import defpackage.mz1;
import defpackage.ok2;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Color4f {
    public static final Companion Companion = new Companion(null);
    private final float a;
    private final float b;
    private final float g;
    private final float r;

    public Color4f(int i) {
        this(((i >> 16) & 255) / 255.0f, ((i >> 8) & 255) / 255.0f, (i & 255) / 255.0f, ((i >> 24) & 255) / 255.0f);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Color4f)) {
            return false;
        }
        Color4f color4f = (Color4f) obj;
        return Float.compare(this.r, color4f.r) == 0 && Float.compare(this.g, color4f.g) == 0 && Float.compare(this.b, color4f.b) == 0 && Float.compare(this.a, color4f.a) == 0;
    }

    public final float[] flatten() {
        return new float[]{this.r, this.g, this.b, this.a};
    }

    public final float getA() {
        return this.a;
    }

    public final float getB() {
        return this.b;
    }

    public final float getG() {
        return this.g;
    }

    public final float getR() {
        return this.r;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.a) + ok2.x(ok2.x(ok2.x(59, this.r, 59), this.g, 59), this.b, 59);
    }

    public final Color4f makeLerp(Color4f color4f, float f) {
        color4f.getClass();
        float f2 = this.r;
        float fA = mz1.a(color4f.r, f2, f, f2);
        float f3 = this.g;
        float fA2 = mz1.a(color4f.g, f3, f, f3);
        float f4 = this.b;
        float fA3 = mz1.a(color4f.b, f4, f, f4);
        float f5 = this.a;
        return new Color4f(fA, fA2, fA3, mz1.a(color4f.a, f5, f, f5));
    }

    public final int toColor() {
        return (((int) Math.rint(this.a * 255.0f)) << 24) | (((int) Math.rint(this.r * 255.0f)) << 16) | (((int) Math.rint(this.g * 255.0f)) << 8) | ((int) Math.rint(this.b * 255.0f));
    }

    public String toString() {
        float f = this.r;
        float f2 = this.g;
        return lq0.o(ok2.p("Color4f(_r=", f, ", _g=", f2, ", _b="), this.b, ", _a=", this.a, ")");
    }

    public final Color4f withA(float f) {
        return this.a == f ? this : new Color4f(this.r, this.g, this.b, f);
    }

    public final Color4f withB(float f) {
        return this.b == f ? this : new Color4f(this.r, this.g, f, this.a);
    }

    public final Color4f withG(float f) {
        return this.g == f ? this : new Color4f(this.r, f, this.b, this.a);
    }

    public final Color4f withR(float f) {
        return this.r == f ? this : new Color4f(f, this.g, this.b, this.a);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final float[] flattenArray(Color4f[] color4fArr) {
            color4fArr.getClass();
            float[] fArr = new float[color4fArr.length << 2];
            int length = color4fArr.length;
            for (int i = 0; i < length; i++) {
                int i2 = i << 2;
                fArr[i2] = color4fArr[i].getR();
                fArr[i2 + 1] = color4fArr[i].getG();
                fArr[i2 + 2] = color4fArr[i].getB();
                fArr[i2 + 3] = color4fArr[i].getA();
            }
            return fArr;
        }

        private Companion() {
        }
    }

    public /* synthetic */ Color4f(float f, float f2, float f3, float f4, int i, zd2 zd2Var) {
        this(f, f2, f3, (i & 8) != 0 ? 1.0f : f4);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Color4f(float[] fArr) {
        this(fArr[0], fArr[1], fArr[2], fArr[3]);
        fArr.getClass();
    }

    public Color4f(float f, float f2, float f3, float f4) {
        this.r = f;
        this.g = f2;
        this.b = f3;
        this.a = f4;
    }
}
