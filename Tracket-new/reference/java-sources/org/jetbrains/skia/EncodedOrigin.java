package org.jetbrains.skia;

import defpackage.ggh;
import defpackage.hj3;
import defpackage.pw1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum EncodedOrigin {
    UNUSED,
    TOP_LEFT,
    TOP_RIGHT,
    BOTTOM_RIGHT,
    BOTTOM_LEFT,
    LEFT_TOP,
    RIGHT_TOP,
    RIGHT_BOTTOM,
    LEFT_BOTTOM;

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EncodedOrigin.values().length];
            try {
                iArr[EncodedOrigin.TOP_LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EncodedOrigin.TOP_RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EncodedOrigin.BOTTOM_RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[EncodedOrigin.BOTTOM_LEFT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[EncodedOrigin.LEFT_TOP.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[EncodedOrigin.RIGHT_TOP.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[EncodedOrigin.RIGHT_BOTTOM.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[EncodedOrigin.LEFT_BOTTOM.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final boolean swapsWidthHeight() {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        return i == 5 || i == 6 || i == 7 || i == 8;
    }

    /* JADX INFO: renamed from: toMatrix-s3kpQbc, reason: not valid java name */
    public final float[] m323toMatrixs3kpQbc(int i, int i2) {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                return Matrix33.Companion.m438getIDENTITYRX1V4R0();
            case 2:
                return Matrix33.m429constructorimpl(-1.0f, 0.0f, i, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f);
            case 3:
                return Matrix33.m429constructorimpl(-1.0f, 0.0f, i, 0.0f, -1.0f, i2, 0.0f, 0.0f, 1.0f);
            case 4:
                return Matrix33.m429constructorimpl(1.0f, 0.0f, 0.0f, 0.0f, -1.0f, i2, 0.0f, 0.0f, 1.0f);
            case 5:
                return Matrix33.m429constructorimpl(0.0f, 1.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f);
            case 6:
                return Matrix33.m429constructorimpl(0.0f, -1.0f, i, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f);
            case 7:
                return Matrix33.m429constructorimpl(0.0f, -1.0f, i, -1.0f, 0.0f, i2, 0.0f, 0.0f, 1.0f);
            case 8:
                return Matrix33.m429constructorimpl(0.0f, 1.0f, 0.0f, -1.0f, 0.0f, i2, 0.0f, 0.0f, 1.0f);
            default:
                pw1.c(this, "Unsupported origin ");
                return null;
        }
    }
}
