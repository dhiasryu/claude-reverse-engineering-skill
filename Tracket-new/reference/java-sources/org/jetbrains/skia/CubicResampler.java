package org.jetbrains.skia;

import defpackage.mz1;
import defpackage.ok2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class CubicResampler implements SamplingMode {
    private final float b;
    private final float c;

    public CubicResampler(float f, float f2) {
        this.b = f;
        this.c = f2;
    }

    @Override // org.jetbrains.skia.SamplingMode
    public long _pack() {
        return (((long) Float.floatToIntBits(this.b)) << 32) | ((long) Float.floatToIntBits(this.c)) | Long.MIN_VALUE;
    }

    @Override // org.jetbrains.skia.SamplingMode
    public int _packedInt1() {
        return Float.floatToIntBits(this.b) | Integer.MIN_VALUE;
    }

    @Override // org.jetbrains.skia.SamplingMode
    public int _packedInt2() {
        return Float.floatToIntBits(this.c);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CubicResampler)) {
            return false;
        }
        CubicResampler cubicResampler = (CubicResampler) obj;
        return Float.compare(this.b, cubicResampler.b) == 0 && Float.compare(this.c, cubicResampler.c) == 0;
    }

    public final float getB() {
        return this.b;
    }

    public final float getC() {
        return this.c;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.c) + ok2.x(59, this.b, 59);
    }

    public String toString() {
        return mz1.f("CubicResampler(_B=", this.b, ", _C=", this.c, ")");
    }
}
