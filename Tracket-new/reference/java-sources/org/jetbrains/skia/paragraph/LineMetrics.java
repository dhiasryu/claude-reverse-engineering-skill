package org.jetbrains.skia.paragraph;

import defpackage.ma5;
import defpackage.st9;
import defpackage.zd2;
import org.jetbrains.skia.impl.ArrayInteropDecoder;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class LineMetrics {
    public static final Companion Companion = new Companion(null);
    private final double ascent;
    private final double baseline;
    private final double descent;
    private final int endExcludingWhitespaces;
    private final int endIncludingNewline;
    private final int endIndex;
    private final double height;
    private final boolean isHardBreak;
    private final double left;
    private final int lineNumber;
    private final int startIndex;
    private final double unscaledAscent;
    private final double width;

    public LineMetrics(int i, int i2, int i3, int i4, boolean z, double d, double d2, double d3, double d4, double d5, double d6, double d7, int i5) {
        this.startIndex = i;
        this.endIndex = i2;
        this.endExcludingWhitespaces = i3;
        this.endIncludingNewline = i4;
        this.isHardBreak = z;
        this.ascent = d;
        this.descent = d2;
        this.unscaledAscent = d3;
        this.height = d4;
        this.width = d5;
        this.left = d6;
        this.baseline = d7;
        this.lineNumber = i5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof LineMetrics)) {
            return false;
        }
        LineMetrics lineMetrics = (LineMetrics) obj;
        return this.startIndex == lineMetrics.startIndex && this.endIndex == lineMetrics.endIndex && this.endExcludingWhitespaces == lineMetrics.endExcludingWhitespaces && this.endIncludingNewline == lineMetrics.endIncludingNewline && this.isHardBreak == lineMetrics.isHardBreak && Double.compare(this.ascent, lineMetrics.ascent) == 0 && Double.compare(this.descent, lineMetrics.descent) == 0 && Double.compare(this.unscaledAscent, lineMetrics.unscaledAscent) == 0 && Double.compare(this.height, lineMetrics.height) == 0 && Double.compare(this.width, lineMetrics.width) == 0 && Double.compare(this.left, lineMetrics.left) == 0 && Double.compare(this.baseline, lineMetrics.baseline) == 0 && this.lineNumber == lineMetrics.lineNumber;
    }

    public final double getAscent() {
        return this.ascent;
    }

    public final double getBaseline() {
        return this.baseline;
    }

    public final double getDescent() {
        return this.descent;
    }

    public final int getEndExcludingWhitespaces() {
        return this.endExcludingWhitespaces;
    }

    public final int getEndIncludingNewline() {
        return this.endIncludingNewline;
    }

    public final int getEndIndex() {
        return this.endIndex;
    }

    public final double getHeight() {
        return this.height;
    }

    public final double getLeft() {
        return this.left;
    }

    public final double getLineHeight() {
        return this.ascent + this.descent;
    }

    public final int getLineNumber() {
        return this.lineNumber;
    }

    public final double getRight() {
        return this.left + this.width;
    }

    public final int getStartIndex() {
        return this.startIndex;
    }

    public final double getUnscaledAscent() {
        return this.unscaledAscent;
    }

    public final double getWidth() {
        return this.width;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((this.startIndex + 59) * 59) + this.endIndex) * 59) + this.endExcludingWhitespaces) * 59) + this.endIncludingNewline) * 59) + (this.isHardBreak ? 79 : 97)) * 59) + ((int) Double.doubleToLongBits(this.ascent))) * 59) + ((int) Double.doubleToLongBits(this.descent))) * 59) + ((int) Double.doubleToLongBits(this.unscaledAscent))) * 59) + ((int) Double.doubleToLongBits(this.height))) * 59) + ((int) Double.doubleToLongBits(this.width))) * 59) + ((int) Double.doubleToLongBits(this.left))) * 59) + ((int) Double.doubleToLongBits(this.baseline))) * 59) + this.lineNumber;
    }

    public final boolean isHardBreak() {
        return this.isHardBreak;
    }

    public String toString() {
        int i = this.startIndex;
        int i2 = this.endIndex;
        int i3 = this.endExcludingWhitespaces;
        int i4 = this.endIncludingNewline;
        boolean z = this.isHardBreak;
        double d = this.ascent;
        double d2 = this.descent;
        double d3 = this.unscaledAscent;
        double d4 = this.height;
        double d5 = this.width;
        double d6 = this.left;
        double d7 = this.baseline;
        int i5 = this.lineNumber;
        StringBuilder sbR = ma5.r(i, i2, "LineMetrics(_startIndex=", ", _endIndex=", ", _endExcludingWhitespaces=");
        st9.t(i3, i4, ", _endIncludingNewline=", ", _hardBreak=", sbR);
        sbR.append(z);
        sbR.append(", _ascent=");
        sbR.append(d);
        st9.z(sbR, ", _descent=", d2, ", _unscaledAscent=");
        sbR.append(d3);
        st9.z(sbR, ", _height=", d4, ", _width=");
        sbR.append(d5);
        st9.z(sbR, ", _left=", d6, ", _baseline=");
        sbR.append(d7);
        sbR.append(", _lineNumber=");
        sbR.append(i5);
        sbR.append(")");
        return sbR.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion implements ArrayInteropDecoder<LineMetrics> {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        @Override // org.jetbrains.skia.impl.ArrayInteropDecoder
        public void disposeArray(Object obj) {
            obj.getClass();
            LineMetricsKt.LineMetrics_nDisposeArray(obj);
        }

        @Override // org.jetbrains.skia.impl.ArrayInteropDecoder
        public LineMetrics getArrayElement(Object obj, int i) {
            obj.getClass();
            int[] iArr = new int[6];
            double[] dArr = new double[7];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            Object interopForResult2 = thescope.toInteropForResult(dArr);
            LineMetricsKt.LineMetrics_nGetArrayElement(obj, i, interopForResult, interopForResult2);
            thescope.fromInterop(interopForResult2, dArr);
            thescope.fromInterop(interopForResult, iArr);
            return new LineMetrics(iArr[0], iArr[1], iArr[2], iArr[3], iArr[4] != 0, dArr[0], dArr[1], dArr[2], dArr[3], dArr[4], dArr[5], dArr[6], iArr[5]);
        }

        @Override // org.jetbrains.skia.impl.ArrayInteropDecoder
        public int getArraySize(Object obj) {
            obj.getClass();
            return LineMetricsKt.LineMetrics_nGetArraySize(obj);
        }

        private Companion() {
        }
    }
}
