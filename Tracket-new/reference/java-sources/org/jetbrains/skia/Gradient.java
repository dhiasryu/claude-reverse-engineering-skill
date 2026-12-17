package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.ggh;
import defpackage.hj3;
import defpackage.ma5;
import defpackage.tw2;
import defpackage.zd2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Gradient {
    private final Colors colors;
    private final Interpolation interpolation;

    public /* synthetic */ Gradient(Colors colors, Interpolation interpolation, int i, zd2 zd2Var) {
        if ((i & 2) != 0) {
            interpolation = new Interpolation(null, null, null, 7, null);
        }
        this(colors, interpolation);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Gradient)) {
            return false;
        }
        Gradient gradient = (Gradient) obj;
        if (ge5.i(this.colors, gradient.colors)) {
            return ge5.i(this.interpolation, gradient.interpolation);
        }
        return false;
    }

    public final Colors getColors() {
        return this.colors;
    }

    public final Interpolation getInterpolation() {
        return this.interpolation;
    }

    public int hashCode() {
        return this.interpolation.hashCode() + ((this.colors.hashCode() + 59) * 59);
    }

    public Gradient(Colors colors, Interpolation interpolation) {
        colors.getClass();
        interpolation.getClass();
        this.colors = colors;
        this.interpolation = interpolation;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Interpolation {
        private final ColorSpace colorSpace;
        private final HueMethod hueMethod;
        private final InPremul inPremul;

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public enum ColorSpace {
            DESTINATION,
            SRGB_LINEAR,
            LAB,
            OKLAB,
            OKLAB_GAMUT_MAP,
            LCH,
            OKLCH,
            OKLCH_GAMUT_MAP,
            SRGB,
            HSL,
            HWB,
            DISPLAY_P3,
            REC2020,
            PROPHOTO_RGB,
            A98_RGB;

            private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

            public static hj3 getEntries() {
                return $ENTRIES;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public enum HueMethod {
            SHORTER,
            LONGER,
            INCREASING,
            DECREASING;

            private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

            public static hj3 getEntries() {
                return $ENTRIES;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public enum InPremul {
            NO,
            YES;

            private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

            public static hj3 getEntries() {
                return $ENTRIES;
            }
        }

        public /* synthetic */ Interpolation(InPremul inPremul, ColorSpace colorSpace, HueMethod hueMethod, int i, zd2 zd2Var) {
            this((i & 1) != 0 ? InPremul.NO : inPremul, (i & 2) != 0 ? ColorSpace.DESTINATION : colorSpace, (i & 4) != 0 ? HueMethod.SHORTER : hueMethod);
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Interpolation)) {
                return false;
            }
            Interpolation interpolation = (Interpolation) obj;
            return this.inPremul == interpolation.inPremul && this.colorSpace == interpolation.colorSpace && this.hueMethod == interpolation.hueMethod;
        }

        public final ColorSpace getColorSpace() {
            return this.colorSpace;
        }

        public final HueMethod getHueMethod() {
            return this.hueMethod;
        }

        public final InPremul getInPremul() {
            return this.inPremul;
        }

        public int hashCode() {
            return this.hueMethod.hashCode() + ((this.colorSpace.hashCode() + ((this.inPremul.hashCode() + 59) * 59)) * 59);
        }

        public Interpolation(InPremul inPremul, ColorSpace colorSpace, HueMethod hueMethod) {
            inPremul.getClass();
            colorSpace.getClass();
            hueMethod.getClass();
            this.inPremul = inPremul;
            this.colorSpace = colorSpace;
            this.hueMethod = hueMethod;
        }

        public Interpolation() {
            this(null, null, null, 7, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Colors {
        private final ColorSpace colorSpace;
        private final Color4f[] colors;
        private final float[] positions;
        private final FilterTileMode tileMode;

        public Colors(Color4f[] color4fArr, float[] fArr, FilterTileMode filterTileMode, ColorSpace colorSpace) {
            color4fArr.getClass();
            filterTileMode.getClass();
            this.colors = color4fArr;
            this.positions = fArr;
            this.tileMode = filterTileMode;
            this.colorSpace = colorSpace;
            if (fArr == null || color4fArr.length == fArr.length) {
                return;
            }
            int length = color4fArr.length;
            fArr.getClass();
            tw2.m(ma5.h(length, fArr.length, "colors.length ", " != positions.length "));
            throw null;
        }

        public boolean equals(Object obj) {
            boolean zEquals = true;
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Colors)) {
                return false;
            }
            Colors colors = (Colors) obj;
            if (!Arrays.equals(this.colors, colors.colors)) {
                return false;
            }
            float[] fArr = this.positions;
            float[] fArr2 = colors.positions;
            if (fArr != null) {
                zEquals = Arrays.equals(fArr, fArr2);
            } else if (fArr2 != null) {
                zEquals = false;
            }
            if (zEquals && this.tileMode == colors.tileMode) {
                return ge5.i(this.colorSpace, colors.colorSpace);
            }
            return false;
        }

        public final ColorSpace getColorSpace() {
            return this.colorSpace;
        }

        public final Color4f[] getColors() {
            return this.colors;
        }

        public final float[] getPositions() {
            return this.positions;
        }

        public final FilterTileMode getTileMode() {
            return this.tileMode;
        }

        public int hashCode() {
            int iHashCode = (Arrays.hashCode(this.colors) + 59) * 59;
            float[] fArr = this.positions;
            int iHashCode2 = (this.tileMode.hashCode() + ((iHashCode + (fArr != null ? Arrays.hashCode(fArr) : 43)) * 59)) * 59;
            ColorSpace colorSpace = this.colorSpace;
            return iHashCode2 + (colorSpace != null ? colorSpace.hashCode() : 43);
        }

        public /* synthetic */ Colors(Color4f[] color4fArr, float[] fArr, FilterTileMode filterTileMode, ColorSpace colorSpace, int i, zd2 zd2Var) {
            this(color4fArr, (i & 2) != 0 ? null : fArr, filterTileMode, (i & 8) != 0 ? null : colorSpace);
        }
    }
}
