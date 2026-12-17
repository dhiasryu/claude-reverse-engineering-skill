package org.jetbrains.skia;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface IHasImageInfo {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class DefaultImpls {
        @Deprecated
        public static ColorAlphaType getAlphaType(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.getAlphaType();
        }

        @Deprecated
        public static int getBytesPerPixel(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.getBytesPerPixel();
        }

        @Deprecated
        public static ColorInfo getColorInfo(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.getColorInfo();
        }

        @Deprecated
        public static ColorSpace getColorSpace(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.getColorSpace();
        }

        @Deprecated
        public static ColorType getColorType(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.getColorType();
        }

        @Deprecated
        public static int getHeight(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.getHeight();
        }

        @Deprecated
        public static int getShiftPerPixel(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.getShiftPerPixel();
        }

        @Deprecated
        public static int getWidth(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.getWidth();
        }

        @Deprecated
        public static boolean isEmpty(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.isEmpty();
        }

        @Deprecated
        public static boolean isOpaque(IHasImageInfo iHasImageInfo) {
            return IHasImageInfo.super.isOpaque();
        }
    }

    default ColorAlphaType getAlphaType() {
        return getImageInfo().getColorInfo().getAlphaType();
    }

    default int getBytesPerPixel() {
        return getImageInfo().getBytesPerPixel();
    }

    default ColorInfo getColorInfo() {
        return getImageInfo().getColorInfo();
    }

    default ColorSpace getColorSpace() {
        return getImageInfo().getColorInfo().getColorSpace();
    }

    default ColorType getColorType() {
        return getImageInfo().getColorInfo().getColorType();
    }

    default int getHeight() {
        return getImageInfo().getHeight();
    }

    ImageInfo getImageInfo();

    default int getShiftPerPixel() {
        return getImageInfo().getShiftPerPixel();
    }

    default int getWidth() {
        return getImageInfo().getWidth();
    }

    default boolean isEmpty() {
        return getImageInfo().isEmpty();
    }

    default boolean isOpaque() {
        return getImageInfo().getColorInfo().isOpaque();
    }
}
