package org.jetbrains.skia;

import defpackage.ac4;
import defpackage.ge5;
import defpackage.st9;
import defpackage.tw2;
import defpackage.zd2;
import java.util.Arrays;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Matrix44 {
    public static final Companion Companion = new Companion(null);
    private static final float[] IDENTITY = m448constructorimpl(1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f);
    private final float[] mat;

    private /* synthetic */ Matrix44(float[] fArr) {
        this.mat = fArr;
    }

    /* JADX INFO: renamed from: asMatrix33-RX1V4R0, reason: not valid java name */
    public static final float[] m446asMatrix33RX1V4R0(float[] fArr) {
        return Matrix33.m429constructorimpl(fArr[0], fArr[1], fArr[3], fArr[4], fArr[5], fArr[7], fArr[12], fArr[13], fArr[15]);
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Matrix44 m447boximpl(float[] fArr) {
        return new Matrix44(fArr);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m448constructorimpl(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16) {
        return m449constructorimpl(new float[]{f, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12, f13, f14, f15, f16});
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m450equalsimpl(float[] fArr, Object obj) {
        return (obj instanceof Matrix44) && ge5.i(fArr, ((Matrix44) obj).m454unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m451equalsimpl0(float[] fArr, float[] fArr2) {
        return ge5.i(fArr, fArr2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m452hashCodeimpl(float[] fArr) {
        return Arrays.hashCode(fArr);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m453toStringimpl(float[] fArr) {
        String string = Arrays.toString(fArr);
        string.getClass();
        return "Matrix44(mat=" + string + ")";
    }

    public boolean equals(Object obj) {
        return m450equalsimpl(this.mat, obj);
    }

    public final float[] getMat() {
        return this.mat;
    }

    public int hashCode() {
        return m452hashCodeimpl(this.mat);
    }

    public String toString() {
        return m453toStringimpl(this.mat);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ float[] m454unboximpl() {
        return this.mat;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: renamed from: fromInteropPointer-uIVx89g$org_jetbrains_skiko_skiko, reason: not valid java name */
        public final float[] m455fromInteropPointeruIVx89g$org_jetbrains_skiko_skiko(ac4 ac4Var) {
            ac4Var.getClass();
            float[] fArr = new float[16];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return Matrix44.m449constructorimpl(fArr);
        }

        /* JADX INFO: renamed from: getIDENTITY-KvImhQY, reason: not valid java name */
        public final float[] m456getIDENTITYKvImhQY() {
            return Matrix44.IDENTITY;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m449constructorimpl(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 16) {
            return fArr;
        }
        tw2.m(st9.l(fArr.length, "Expected 16 elements, got "));
        return null;
    }
}
