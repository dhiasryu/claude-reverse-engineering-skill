package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.st9;
import defpackage.tw2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ColorMatrix {
    private final float[] mat;

    private /* synthetic */ ColorMatrix(float[] fArr) {
        this.mat = fArr;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ColorMatrix m314boximpl(float[] fArr) {
        return new ColorMatrix(fArr);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m315constructorimpl(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, float f20) {
        return m316constructorimpl(new float[]{f, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12, f13, f14, f15, f16, f17, f18, f19, f20});
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m317equalsimpl(float[] fArr, Object obj) {
        return (obj instanceof ColorMatrix) && ge5.i(fArr, ((ColorMatrix) obj).m321unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m318equalsimpl0(float[] fArr, float[] fArr2) {
        return ge5.i(fArr, fArr2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m319hashCodeimpl(float[] fArr) {
        return Arrays.hashCode(fArr);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m320toStringimpl(float[] fArr) {
        String string = Arrays.toString(fArr);
        string.getClass();
        return "ColorMatrix(mat=" + string + ")";
    }

    public boolean equals(Object obj) {
        return m317equalsimpl(this.mat, obj);
    }

    public final float[] getMat() {
        return this.mat;
    }

    public int hashCode() {
        return m319hashCodeimpl(this.mat);
    }

    public String toString() {
        return m320toStringimpl(this.mat);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ float[] m321unboximpl() {
        return this.mat;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m316constructorimpl(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 20) {
            return fArr;
        }
        tw2.m(st9.l(fArr.length, "Expected 20 elements, got "));
        return null;
    }
}
