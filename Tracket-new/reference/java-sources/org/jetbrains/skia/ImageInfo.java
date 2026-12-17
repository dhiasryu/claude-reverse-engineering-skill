package org.jetbrains.skia;

import defpackage.bc4;
import defpackage.ge5;
import defpackage.st9;
import defpackage.zd2;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativePointerArray;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ImageInfo {
    public static final Companion Companion = new Companion(null);
    private static final ImageInfo DEFAULT = new ImageInfo(ColorInfo.Companion.getDEFAULT(), 0, 0);
    private final ColorInfo colorInfo;
    private final int height;
    private final int width;

    public ImageInfo(int i, int i2, int i3, int i4, long j) {
        this(i, i2, (ColorType) ColorType.getEntries().get(i3), (ColorAlphaType) ColorAlphaType.getEntries().get(i4), j == Native.Companion.getNullPointer() ? null : new ColorSpace(j));
    }

    public final int computeByteSize(int i) {
        int i2 = this.height;
        if (i2 == 0) {
            return 0;
        }
        return (getBytesPerPixel() * this.width) + ((i2 - 1) * i);
    }

    public final int computeMinByteSize() {
        return computeByteSize(getMinRowBytes());
    }

    public final long computeOffset(int i, int i2, long j) {
        return this.colorInfo.getColorType().computeOffset(i, i2, j);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ImageInfo)) {
            return false;
        }
        ImageInfo imageInfo = (ImageInfo) obj;
        if (this.width == imageInfo.width && this.height == imageInfo.height) {
            return ge5.i(this.colorInfo, imageInfo.colorInfo);
        }
        return false;
    }

    public final IRect getBounds() {
        return IRect.Companion.makeXYWH(0, 0, this.width, this.height);
    }

    public final int getBytesPerPixel() {
        return this.colorInfo.getBytesPerPixel();
    }

    public final ColorAlphaType getColorAlphaType() {
        return this.colorInfo.getAlphaType();
    }

    public final ColorInfo getColorInfo() {
        return this.colorInfo;
    }

    public final ColorSpace getColorSpace() {
        return this.colorInfo.getColorSpace();
    }

    public final ColorType getColorType() {
        return this.colorInfo.getColorType();
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getMinRowBytes() {
        return getBytesPerPixel() * this.width;
    }

    public final int getShiftPerPixel() {
        return this.colorInfo.getShiftPerPixel();
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return this.colorInfo.hashCode() + ((((this.width + 59) * 59) + this.height) * 59);
    }

    public final boolean isEmpty() {
        return this.width <= 0 || this.height <= 0;
    }

    public final boolean isGammaCloseToSRGB() {
        return this.colorInfo.isGammaCloseToSRGB();
    }

    public final boolean isOpaque() {
        return this.colorInfo.isOpaque();
    }

    public final boolean isRowBytesValid(long j) {
        if (j < getMinRowBytes()) {
            return false;
        }
        int shiftPerPixel = getShiftPerPixel();
        return ((j >> shiftPerPixel) << shiftPerPixel) == j;
    }

    public String toString() {
        ColorInfo colorInfo = this.colorInfo;
        int i = this.width;
        int i2 = this.height;
        StringBuilder sb = new StringBuilder("ImageInfo(_colorInfo=");
        sb.append(colorInfo);
        sb.append(", _width=");
        sb.append(i);
        sb.append(", _height=");
        return st9.m(i2, ")", sb);
    }

    public final ImageInfo withColorAlphaType(ColorAlphaType colorAlphaType) {
        colorAlphaType.getClass();
        return withColorInfo(this.colorInfo.withAlphaType(colorAlphaType));
    }

    public final ImageInfo withColorInfo(ColorInfo colorInfo) {
        colorInfo.getClass();
        return this.colorInfo == colorInfo ? this : new ImageInfo(colorInfo, this.width, this.height);
    }

    public final ImageInfo withColorSpace(ColorSpace colorSpace) {
        colorSpace.getClass();
        return withColorInfo(this.colorInfo.withColorSpace(colorSpace));
    }

    public final ImageInfo withColorType(ColorType colorType) {
        colorType.getClass();
        return withColorInfo(this.colorInfo.withColorType(colorType));
    }

    public final ImageInfo withHeight(int i) {
        return this.height == i ? this : new ImageInfo(this.colorInfo, this.width, i);
    }

    public final ImageInfo withWidth(int i) {
        return this.width == i ? this : new ImageInfo(this.colorInfo, i, this.height);
    }

    public final ImageInfo withWidthHeight(int i, int i2) {
        return new ImageInfo(this.colorInfo, i, i2);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final ImageInfo createUsing$org_jetbrains_skiko_skiko(long j, bc4 bc4Var) {
            bc4Var.getClass();
            Stats.INSTANCE.onNativeCall();
            int[] iArr = new int[4];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            NativePointerArray nativePointerArray = new NativePointerArray(1);
            Object interopForResult2 = thescope.toInteropForResult(nativePointerArray);
            bc4Var.invoke(Long.valueOf(j), interopForResult, interopForResult2);
            thescope.fromInterop(interopForResult2, nativePointerArray);
            Long lValueOf = Long.valueOf(nativePointerArray.get(0));
            thescope.fromInterop(interopForResult, iArr);
            return new ImageInfo(iArr[0], iArr[1], iArr[2], iArr[3], lValueOf.longValue());
        }

        public final ImageInfo getDEFAULT() {
            return ImageInfo.DEFAULT;
        }

        public final ImageInfo makeA8(int i, int i2) {
            return new ImageInfo(new ColorInfo(ColorType.ALPHA_8, ColorAlphaType.PREMUL, null), i, i2);
        }

        public final ImageInfo makeN32(int i, int i2, ColorAlphaType colorAlphaType) {
            colorAlphaType.getClass();
            return new ImageInfo(new ColorInfo(ColorType.Companion.getN32(), colorAlphaType, null), i, i2);
        }

        public final ImageInfo makeN32Premul(int i, int i2) {
            return new ImageInfo(new ColorInfo(ColorType.Companion.getN32(), ColorAlphaType.PREMUL, null), i, i2);
        }

        public final ImageInfo makeS32(int i, int i2, ColorAlphaType colorAlphaType) {
            colorAlphaType.getClass();
            return new ImageInfo(new ColorInfo(ColorType.Companion.getN32(), colorAlphaType, ColorSpace.Companion.getSRGB()), i, i2);
        }

        public final ImageInfo makeUnknown(int i, int i2) {
            return new ImageInfo(new ColorInfo(ColorType.UNKNOWN, ColorAlphaType.UNKNOWN, null), i, i2);
        }

        private Companion() {
        }

        public final ImageInfo makeN32Premul(int i, int i2, ColorSpace colorSpace) {
            return new ImageInfo(new ColorInfo(ColorType.Companion.getN32(), ColorAlphaType.PREMUL, colorSpace), i, i2);
        }

        public final ImageInfo makeN32(int i, int i2, ColorAlphaType colorAlphaType, ColorSpace colorSpace) {
            colorAlphaType.getClass();
            return new ImageInfo(new ColorInfo(ColorType.Companion.getN32(), colorAlphaType, colorSpace), i, i2);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ImageInfo(int i, int i2, ColorType colorType, ColorAlphaType colorAlphaType) {
        this(new ColorInfo(colorType, colorAlphaType, null), i, i2);
        colorType.getClass();
        colorAlphaType.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ImageInfo(int i, int i2, ColorType colorType, ColorAlphaType colorAlphaType, ColorSpace colorSpace) {
        this(new ColorInfo(colorType, colorAlphaType, colorSpace), i, i2);
        colorType.getClass();
        colorAlphaType.getClass();
    }

    public ImageInfo(ColorInfo colorInfo, int i, int i2) {
        colorInfo.getClass();
        this.colorInfo = colorInfo;
        this.width = i;
        this.height = i2;
    }
}
