package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.lq0;
import defpackage.ok2;
import defpackage.zd2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontMetrics {
    public static final Companion Companion = new Companion(null);
    private final float[] metrics;

    private /* synthetic */ FontMetrics(float[] fArr) {
        this.metrics = fArr;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FontMetrics m327boximpl(float[] fArr) {
        return new FontMetrics(fArr);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m328constructorimpl(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, Float f12, Float f13, Float f14, Float f15) {
        return m329constructorimpl(new float[]{f, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12 != null ? f12.floatValue() : Float.NaN, f13 != null ? f13.floatValue() : Float.NaN, f14 != null ? f14.floatValue() : Float.NaN, f15 != null ? f15.floatValue() : Float.NaN});
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m330equalsimpl(float[] fArr, Object obj) {
        return (obj instanceof FontMetrics) && ge5.i(fArr, ((FontMetrics) obj).m350unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m331equalsimpl0(float[] fArr, float[] fArr2) {
        return ge5.i(fArr, fArr2);
    }

    /* JADX INFO: renamed from: getAscent-impl, reason: not valid java name */
    public static final float m332getAscentimpl(float[] fArr) {
        return fArr[1];
    }

    /* JADX INFO: renamed from: getAvgCharWidth-impl, reason: not valid java name */
    public static final float m333getAvgCharWidthimpl(float[] fArr) {
        return fArr[5];
    }

    /* JADX INFO: renamed from: getBottom-impl, reason: not valid java name */
    public static final float m334getBottomimpl(float[] fArr) {
        return fArr[3];
    }

    /* JADX INFO: renamed from: getCapHeight-impl, reason: not valid java name */
    public static final float m335getCapHeightimpl(float[] fArr) {
        return fArr[10];
    }

    /* JADX INFO: renamed from: getDescent-impl, reason: not valid java name */
    public static final float m336getDescentimpl(float[] fArr) {
        return fArr[2];
    }

    /* JADX INFO: renamed from: getHeight-impl, reason: not valid java name */
    public static final float m337getHeightimpl(float[] fArr) {
        return m336getDescentimpl(fArr) - m332getAscentimpl(fArr);
    }

    /* JADX INFO: renamed from: getLeading-impl, reason: not valid java name */
    public static final float m338getLeadingimpl(float[] fArr) {
        return fArr[4];
    }

    /* JADX INFO: renamed from: getMaxCharWidth-impl, reason: not valid java name */
    public static final float m339getMaxCharWidthimpl(float[] fArr) {
        return fArr[6];
    }

    /* JADX INFO: renamed from: getStrikeoutPosition-impl, reason: not valid java name */
    public static final Float m340getStrikeoutPositionimpl(float[] fArr) {
        float f = fArr[14];
        if (Float.isNaN(f)) {
            return null;
        }
        return Float.valueOf(f);
    }

    /* JADX INFO: renamed from: getStrikeoutThickness-impl, reason: not valid java name */
    public static final Float m341getStrikeoutThicknessimpl(float[] fArr) {
        float f = fArr[13];
        if (Float.isNaN(f)) {
            return null;
        }
        return Float.valueOf(f);
    }

    /* JADX INFO: renamed from: getTop-impl, reason: not valid java name */
    public static final float m342getTopimpl(float[] fArr) {
        return fArr[0];
    }

    /* JADX INFO: renamed from: getUnderlinePosition-impl, reason: not valid java name */
    public static final Float m343getUnderlinePositionimpl(float[] fArr) {
        float f = fArr[12];
        if (Float.isNaN(f)) {
            return null;
        }
        return Float.valueOf(f);
    }

    /* JADX INFO: renamed from: getUnderlineThickness-impl, reason: not valid java name */
    public static final Float m344getUnderlineThicknessimpl(float[] fArr) {
        float f = fArr[11];
        if (Float.isNaN(f)) {
            return null;
        }
        return Float.valueOf(f);
    }

    /* JADX INFO: renamed from: getXHeight-impl, reason: not valid java name */
    public static final float m345getXHeightimpl(float[] fArr) {
        return fArr[9];
    }

    /* JADX INFO: renamed from: getXMax-impl, reason: not valid java name */
    public static final float m346getXMaximpl(float[] fArr) {
        return fArr[8];
    }

    /* JADX INFO: renamed from: getXMin-impl, reason: not valid java name */
    public static final float m347getXMinimpl(float[] fArr) {
        return fArr[7];
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m348hashCodeimpl(float[] fArr) {
        return Arrays.hashCode(fArr);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m349toStringimpl(float[] fArr) {
        float fM342getTopimpl = m342getTopimpl(fArr);
        float fM332getAscentimpl = m332getAscentimpl(fArr);
        float fM336getDescentimpl = m336getDescentimpl(fArr);
        float fM334getBottomimpl = m334getBottomimpl(fArr);
        float fM338getLeadingimpl = m338getLeadingimpl(fArr);
        float fM333getAvgCharWidthimpl = m333getAvgCharWidthimpl(fArr);
        float fM339getMaxCharWidthimpl = m339getMaxCharWidthimpl(fArr);
        float fM347getXMinimpl = m347getXMinimpl(fArr);
        float fM346getXMaximpl = m346getXMaximpl(fArr);
        float fM345getXHeightimpl = m345getXHeightimpl(fArr);
        float fM335getCapHeightimpl = m335getCapHeightimpl(fArr);
        Float fM344getUnderlineThicknessimpl = m344getUnderlineThicknessimpl(fArr);
        Float fM343getUnderlinePositionimpl = m343getUnderlinePositionimpl(fArr);
        Float fM341getStrikeoutThicknessimpl = m341getStrikeoutThicknessimpl(fArr);
        Float fM340getStrikeoutPositionimpl = m340getStrikeoutPositionimpl(fArr);
        StringBuilder sbP = ok2.p("FontMetrics(_top=", fM342getTopimpl, ", _ascent=", fM332getAscentimpl, ", _descent=");
        lq0.B(sbP, fM336getDescentimpl, ", _bottom=", fM334getBottomimpl, ", _leading=");
        lq0.B(sbP, fM338getLeadingimpl, ", _avgCharWidth=", fM333getAvgCharWidthimpl, ", _maxCharWidth=");
        lq0.B(sbP, fM339getMaxCharWidthimpl, ", _xMin=", fM347getXMinimpl, ", _xMax=");
        lq0.B(sbP, fM346getXMaximpl, ", _xHeight=", fM345getXHeightimpl, ", _capHeight=");
        sbP.append(fM335getCapHeightimpl);
        sbP.append(", _underlineThickness=");
        sbP.append(fM344getUnderlineThicknessimpl);
        sbP.append(", _underlinePosition=");
        sbP.append(fM343getUnderlinePositionimpl);
        sbP.append(", _strikeoutThickness=");
        sbP.append(fM341getStrikeoutThicknessimpl);
        sbP.append(", _strikeoutPosition=");
        sbP.append(fM340getStrikeoutPositionimpl);
        sbP.append(")");
        return sbP.toString();
    }

    public boolean equals(Object obj) {
        return m330equalsimpl(this.metrics, obj);
    }

    public int hashCode() {
        return m348hashCodeimpl(this.metrics);
    }

    public String toString() {
        return m349toStringimpl(this.metrics);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ float[] m350unboximpl() {
        return this.metrics;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static float[] m329constructorimpl(float[] fArr) {
        fArr.getClass();
        return fArr;
    }
}
