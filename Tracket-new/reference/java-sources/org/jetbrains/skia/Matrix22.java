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
public final class Matrix22 {
    public static final Companion Companion = new Companion(null);
    private static final float[] IDENTITY = m418constructorimpl(1.0f, 0.0f, 0.0f, 1.0f);
    private final float[] mat;

    private /* synthetic */ Matrix22(float[] fArr) {
        this.mat = fArr;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Matrix22 m417boximpl(float[] fArr) {
        return new Matrix22(fArr);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m418constructorimpl(float f, float f2, float f3, float f4) {
        return m419constructorimpl(new float[]{f, f2, f3, f4});
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m420equalsimpl(float[] fArr, Object obj) {
        return (obj instanceof Matrix22) && ge5.i(fArr, ((Matrix22) obj).m424unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m421equalsimpl0(float[] fArr, float[] fArr2) {
        return ge5.i(fArr, fArr2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m422hashCodeimpl(float[] fArr) {
        return Arrays.hashCode(fArr);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m423toStringimpl(float[] fArr) {
        String string = Arrays.toString(fArr);
        string.getClass();
        return "Matrix22(mat=" + string + ")";
    }

    public boolean equals(Object obj) {
        return m420equalsimpl(this.mat, obj);
    }

    public final float[] getMat() {
        return this.mat;
    }

    public int hashCode() {
        return m422hashCodeimpl(this.mat);
    }

    public String toString() {
        return m423toStringimpl(this.mat);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ float[] m424unboximpl() {
        return this.mat;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: renamed from: fromInteropPointer-pyZq1a8$org_jetbrains_skiko_skiko, reason: not valid java name */
        public final float[] m425fromInteropPointerpyZq1a8$org_jetbrains_skiko_skiko(ac4 ac4Var) {
            ac4Var.getClass();
            float[] fArr = new float[4];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return Matrix22.m419constructorimpl(fArr);
        }

        /* JADX INFO: renamed from: getIDENTITY-sXYdvLQ, reason: not valid java name */
        public final float[] m426getIDENTITYsXYdvLQ() {
            return Matrix22.IDENTITY;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m419constructorimpl(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 4) {
            return fArr;
        }
        tw2.m(st9.l(fArr.length, "Expected 4 elements, got "));
        return null;
    }
}
