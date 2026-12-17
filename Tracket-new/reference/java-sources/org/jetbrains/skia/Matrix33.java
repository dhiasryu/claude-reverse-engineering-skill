package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.st9;
import defpackage.tw2;
import defpackage.zd2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Matrix33 {
    public static final Companion Companion;
    private static final float[] IDENTITY;
    private final float[] mat;

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        IDENTITY = companion.m445makeTranslates3kpQbc(0.0f, 0.0f);
    }

    private /* synthetic */ Matrix33(float[] fArr) {
        this.mat = fArr;
    }

    /* JADX INFO: renamed from: asMatrix44-KvImhQY, reason: not valid java name */
    public static final float[] m427asMatrix44KvImhQY(float[] fArr) {
        return Matrix44.m448constructorimpl(fArr[0], fArr[1], 0.0f, fArr[2], fArr[3], fArr[4], 0.0f, fArr[5], 0.0f, 0.0f, 1.0f, 0.0f, fArr[6], fArr[7], 0.0f, fArr[8]);
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Matrix33 m428boximpl(float[] fArr) {
        return new Matrix33(fArr);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m429constructorimpl(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        return m430constructorimpl(new float[]{f, f2, f3, f4, f5, f6, f7, f8, f9});
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m431equalsimpl(float[] fArr, Object obj) {
        return (obj instanceof Matrix33) && ge5.i(fArr, ((Matrix33) obj).m437unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m432equalsimpl0(float[] fArr, float[] fArr2) {
        return ge5.i(fArr, fArr2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m433hashCodeimpl(float[] fArr) {
        return Arrays.hashCode(fArr);
    }

    /* JADX INFO: renamed from: makeConcat-RqF0m8o, reason: not valid java name */
    public static final float[] m434makeConcatRqF0m8o(float[] fArr, float[] fArr2) {
        fArr2.getClass();
        float f = fArr[0];
        float f2 = fArr2[0];
        float f3 = fArr[1];
        float f4 = fArr2[3];
        float f5 = fArr[2];
        float f6 = fArr2[6];
        float f7 = f5 * f6;
        float f8 = f7 + (f3 * f4) + (f * f2);
        float f9 = fArr2[1];
        float f10 = fArr2[4];
        float f11 = fArr2[7];
        float f12 = f5 * f11;
        float f13 = f12 + (f3 * f10) + (f * f9);
        float f14 = fArr2[2];
        float f15 = fArr2[5];
        float f16 = fArr2[8];
        float f17 = f5 * f16;
        float f18 = f17 + (f3 * f15) + (f * f14);
        float f19 = fArr[3];
        float f20 = fArr[4];
        float f21 = fArr[5];
        float f22 = (f21 * f6) + (f20 * f4) + (f19 * f2);
        float f23 = (f21 * f11) + (f20 * f10) + (f19 * f9);
        float f24 = f21 * f16;
        float f25 = f24 + (f20 * f15) + (f19 * f14);
        float f26 = fArr[6];
        float f27 = fArr[7];
        float f28 = (f4 * f27) + (f2 * f26);
        float f29 = fArr[8];
        return m429constructorimpl(f8, f13, f18, f22, f23, f25, (f6 * f29) + f28, (f11 * f29) + (f10 * f27) + (f9 * f26), (f29 * f16) + (f27 * f15) + (f26 * f14));
    }

    /* JADX INFO: renamed from: makePreScale-s3kpQbc, reason: not valid java name */
    public static final float[] m435makePreScales3kpQbc(float[] fArr, float f, float f2) {
        return m429constructorimpl(fArr[0] * f, fArr[1] * f2, fArr[2], fArr[3] * f, fArr[4] * f2, fArr[5], fArr[6] * f, fArr[7] * f2, fArr[8]);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m436toStringimpl(float[] fArr) {
        String string = Arrays.toString(fArr);
        string.getClass();
        return "Matrix33(mat=" + string + ")";
    }

    public boolean equals(Object obj) {
        return m431equalsimpl(this.mat, obj);
    }

    public final float[] getMat() {
        return this.mat;
    }

    public int hashCode() {
        return m433hashCodeimpl(this.mat);
    }

    public String toString() {
        return m436toStringimpl(this.mat);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ float[] m437unboximpl() {
        return this.mat;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: renamed from: getIDENTITY-RX1V4R0, reason: not valid java name */
        public final float[] m438getIDENTITYRX1V4R0() {
            return Matrix33.IDENTITY;
        }

        /* JADX INFO: renamed from: makeRotate-IdsEl9E, reason: not valid java name */
        public final float[] m439makeRotateIdsEl9E(float f) {
            double d = ((double) f) / 57.29577951308232d;
            double dSin = Math.sin(d);
            double dCos = Math.cos(d);
            if (Math.abs(dSin) <= 2.44140625E-4d) {
                dSin = 0.0d;
            }
            if (Math.abs(dCos) <= 2.44140625E-4d) {
                dCos = 0.0d;
            }
            float f2 = (float) dCos;
            return Matrix33.m429constructorimpl(f2, (float) (-dSin), 0.0f, (float) dSin, f2, 0.0f, 0.0f, 0.0f, 1.0f);
        }

        /* JADX INFO: renamed from: makeRotate-ZYrJK6Y, reason: not valid java name */
        public final float[] m440makeRotateZYrJK6Y(float f, float f2, float f3) {
            double d = ((double) f) / 57.29577951308232d;
            double dSin = Math.sin(d);
            double dCos = Math.cos(d);
            if (Math.abs(dSin) <= 2.44140625E-4d) {
                dSin = 0.0d;
            }
            if (Math.abs(dCos) <= 2.44140625E-4d) {
                dCos = 0.0d;
            }
            float f4 = (float) dCos;
            double d2 = f2;
            double d3 = f3;
            return Matrix33.m429constructorimpl(f4, (float) (-dSin), (float) ((d3 * dSin) + (d2 - (d2 * dCos))), (float) dSin, f4, (float) ((d3 - (dCos * d3)) - (d2 * dSin)), 0.0f, 0.0f, 1.0f);
        }

        /* JADX INFO: renamed from: makeRotate-s3kpQbc, reason: not valid java name */
        public final float[] m441makeRotates3kpQbc(float f, Point point) {
            point.getClass();
            return m440makeRotateZYrJK6Y(f, point.getX(), point.getY());
        }

        /* JADX INFO: renamed from: makeScale-IdsEl9E, reason: not valid java name */
        public final float[] m442makeScaleIdsEl9E(float f) {
            return m443makeScales3kpQbc(f, f);
        }

        /* JADX INFO: renamed from: makeScale-s3kpQbc, reason: not valid java name */
        public final float[] m443makeScales3kpQbc(float f, float f2) {
            return Matrix33.m429constructorimpl(f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0.0f, 1.0f);
        }

        /* JADX INFO: renamed from: makeSkew-s3kpQbc, reason: not valid java name */
        public final float[] m444makeSkews3kpQbc(float f, float f2) {
            return Matrix33.m429constructorimpl(1.0f, f, 0.0f, f2, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f);
        }

        /* JADX INFO: renamed from: makeTranslate-s3kpQbc, reason: not valid java name */
        public final float[] m445makeTranslates3kpQbc(float f, float f2) {
            return Matrix33.m429constructorimpl(1.0f, 0.0f, f, 0.0f, 1.0f, f2, 0.0f, 0.0f, 1.0f);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m430constructorimpl(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 9) {
            return fArr;
        }
        tw2.m(st9.l(fArr.length, "Expected 9 elements, got "));
        return null;
    }
}
