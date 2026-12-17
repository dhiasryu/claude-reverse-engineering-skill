package org.jetbrains.skia.paragraph;

import defpackage.ok2;
import defpackage.zd2;
import org.jetbrains.skia.Point;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Shadow {
    public static final Companion Companion = new Companion(null);
    private final double blurSigma;
    private final int color;
    private final float offsetX;
    private final float offsetY;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Shadow(int i, Point point, double d) {
        this(i, point.getX(), point.getY(), d);
        point.getClass();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Shadow)) {
            return false;
        }
        Shadow shadow = (Shadow) obj;
        return this.color == shadow.color && Float.compare(this.offsetX, shadow.offsetX) == 0 && Float.compare(this.offsetY, shadow.offsetY) == 0 && Double.compare(this.blurSigma, shadow.blurSigma) == 0;
    }

    public final double getBlurSigma() {
        return this.blurSigma;
    }

    public final int getColor() {
        return this.color;
    }

    public final Point getOffset() {
        return new Point(this.offsetX, this.offsetY);
    }

    public final float getOffsetX() {
        return this.offsetX;
    }

    public final float getOffsetY() {
        return this.offsetY;
    }

    public int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.offsetY) + ok2.x((this.color + 59) * 59, this.offsetX, 59);
        long jDoubleToLongBits = Double.doubleToLongBits(this.blurSigma);
        return (iFloatToIntBits * 59) + ((int) ((jDoubleToLongBits >>> 32) ^ jDoubleToLongBits));
    }

    public String toString() {
        return "Shadow(_color=" + this.color + ", _offsetX=" + this.offsetX + ", _offsetY=" + this.offsetY + ", _blurSigma=" + this.blurSigma + ")";
    }

    public final Shadow withBlurSigma(double d) {
        return this.blurSigma == d ? this : new Shadow(this.color, this.offsetX, this.offsetY, d);
    }

    public final Shadow withColor(int i) {
        return this.color == i ? this : new Shadow(i, this.offsetX, this.offsetY, this.blurSigma);
    }

    public final Shadow withOffsetX(float f) {
        return this.offsetX == f ? this : new Shadow(this.color, f, this.offsetY, this.blurSigma);
    }

    public final Shadow withOffsetY(float f) {
        return this.offsetY == f ? this : new Shadow(this.color, this.offsetX, f, this.blurSigma);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public Shadow(int i, float f, float f2, double d) {
        this.color = i;
        this.offsetX = f;
        this.offsetY = f2;
        this.blurSigma = d;
    }
}
