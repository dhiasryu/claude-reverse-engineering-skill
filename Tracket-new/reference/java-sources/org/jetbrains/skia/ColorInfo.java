package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ColorInfo {
    public static final Companion Companion = new Companion(null);
    private static final ColorInfo DEFAULT = new ColorInfo(ColorType.UNKNOWN, ColorAlphaType.UNKNOWN, null);
    private final ColorAlphaType alphaType;
    private final ColorSpace colorSpace;
    private final ColorType colorType;

    public ColorInfo(ColorType colorType, ColorAlphaType colorAlphaType, ColorSpace colorSpace) {
        colorType.getClass();
        colorAlphaType.getClass();
        this.colorType = colorType;
        this.alphaType = colorAlphaType;
        this.colorSpace = colorSpace;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ColorInfo)) {
            return false;
        }
        ColorInfo colorInfo = (ColorInfo) obj;
        if (this.colorType == colorInfo.colorType && this.alphaType == colorInfo.alphaType) {
            return ge5.i(this.colorSpace, colorInfo.colorSpace);
        }
        return false;
    }

    public final ColorAlphaType getAlphaType() {
        return this.alphaType;
    }

    public final int getBytesPerPixel() {
        return this.colorType.getBytesPerPixel();
    }

    public final ColorSpace getColorSpace() {
        return this.colorSpace;
    }

    public final ColorType getColorType() {
        return this.colorType;
    }

    public final int getShiftPerPixel() {
        return this.colorType.getShiftPerPixel();
    }

    public int hashCode() {
        int iHashCode = (this.alphaType.hashCode() + ((this.colorType.hashCode() + 59) * 59)) * 59;
        ColorSpace colorSpace = this.colorSpace;
        return iHashCode + (colorSpace != null ? colorSpace.hashCode() : 0);
    }

    public final boolean isGammaCloseToSRGB() {
        ColorSpace colorSpace = this.colorSpace;
        return colorSpace != null && colorSpace.isGammaCloseToSRGB();
    }

    public final boolean isOpaque() {
        return this.alphaType == ColorAlphaType.OPAQUE || this.colorType.isAlwaysOpaque();
    }

    public String toString() {
        return "ColorInfo(_colorType=" + this.colorType + ", _alphaType=" + this.alphaType + ", _colorSpace=" + this.colorSpace + ")";
    }

    public final ColorInfo withAlphaType(ColorAlphaType colorAlphaType) {
        colorAlphaType.getClass();
        return this.alphaType == colorAlphaType ? this : new ColorInfo(this.colorType, colorAlphaType, this.colorSpace);
    }

    public final ColorInfo withColorSpace(ColorSpace colorSpace) {
        return this.colorSpace == colorSpace ? this : new ColorInfo(this.colorType, this.alphaType, colorSpace);
    }

    public final ColorInfo withColorType(ColorType colorType) {
        colorType.getClass();
        return this.colorType == colorType ? this : new ColorInfo(colorType, this.alphaType, this.colorSpace);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final ColorInfo getDEFAULT() {
            return ColorInfo.DEFAULT;
        }

        private Companion() {
        }
    }
}
