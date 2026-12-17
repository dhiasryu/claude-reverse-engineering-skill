package org.jetbrains.skia.paragraph;

import defpackage.dc1;
import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.IRange;
import org.jetbrains.skia.IRangeKt;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Paragraph extends Managed {
    public static final Companion Companion = new Companion(null);
    private ManagedString _text;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = ParagraphKt.Paragraph_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Paragraph(long j, ManagedString managedString) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
        Stats.INSTANCE.onNativeCall();
        this._text = managedString;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c getWordBoundary$lambda$0(Paragraph paragraph, int i, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        ParagraphKt._nGetWordBoundary(paragraph.get_ptr$org_jetbrains_skiko_skiko(), i, obj);
        return y2c.a;
    }

    private final IRange toIRange(long j) {
        return new IRange((int) (j >>> 32), (int) j);
    }

    @Override // org.jetbrains.skia.impl.Managed, java.lang.AutoCloseable
    public void close() {
        ManagedString managedString = this._text;
        if (managedString != null) {
            managedString.getClass();
            managedString.close();
            this._text = null;
        }
        super.close();
    }

    public final boolean didExceedMaxLines() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nDidExceedMaxLines(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getAlphabeticBaseline() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetAlphabeticBaseline(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PositionWithAffinity getGlyphPositionAtCoordinate(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            int i_nGetGlyphPositionAtCoordinate = ParagraphKt._nGetGlyphPositionAtCoordinate(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
            return i_nGetGlyphPositionAtCoordinate >= 0 ? new PositionWithAffinity(i_nGetGlyphPositionAtCoordinate, Affinity.DOWNSTREAM) : new PositionWithAffinity((-i_nGetGlyphPositionAtCoordinate) - 1, Affinity.UPSTREAM);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getHeight() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetHeight(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getIdeographicBaseline() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetIdeographicBaseline(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final LineMetrics[] getLineMetrics() {
        LineMetrics[] lineMetricsArr;
        try {
            if (this._text == null) {
                lineMetricsArr = new LineMetrics[0];
            } else {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                Object obj_nGetLineMetrics = ParagraphKt._nGetLineMetrics(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(this._text));
                LineMetrics.Companion companion = LineMetrics.Companion;
                obj_nGetLineMetrics.getClass();
                lineMetricsArr = (LineMetrics[]) ((Object[]) obj_nGetLineMetrics);
            }
            return lineMetricsArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(this._text);
        }
    }

    public final int getLineNumber() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetLineNumber(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getLongestLine() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetLongestLine(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getMaxIntrinsicWidth() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetMaxIntrinsicWidth(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getMaxWidth() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetMaxWidth(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getMinIntrinsicWidth() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetMinIntrinsicWidth(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextBox[] getRectsForPlaceholders() {
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            Object obj_nGetRectsForPlaceholders = ParagraphKt._nGetRectsForPlaceholders(get_ptr$org_jetbrains_skiko_skiko());
            TextBox.Companion companion = TextBox.Companion;
            obj_nGetRectsForPlaceholders.getClass();
            return (TextBox[]) ((Object[]) obj_nGetRectsForPlaceholders);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextBox[] getRectsForRange(int i, int i2, RectHeightMode rectHeightMode, RectWidthMode rectWidthMode) {
        rectHeightMode.getClass();
        rectWidthMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            Object obj_nGetRectsForRange = ParagraphKt._nGetRectsForRange(get_ptr$org_jetbrains_skiko_skiko(), i, i2, rectHeightMode.ordinal(), rectWidthMode.ordinal());
            TextBox.Companion companion = TextBox.Companion;
            obj_nGetRectsForRange.getClass();
            return (TextBox[]) ((Object[]) obj_nGetRectsForRange);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final String getText() {
        try {
            return String.valueOf(this._text);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(this._text);
        }
    }

    public final int[] getUnresolvedCodepoints() {
        try {
            Stats.INSTANCE.onNativeCall();
            int i_nGetUnresolvedCodepointsCount = ParagraphKt._nGetUnresolvedCodepointsCount(get_ptr$org_jetbrains_skiko_skiko());
            int[] iArr = new int[i_nGetUnresolvedCodepointsCount];
            if (i_nGetUnresolvedCodepointsCount > 0) {
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(iArr);
                ParagraphKt._nGetUnresolvedCodepoints(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
                thescope.fromInterop(interopForResult, iArr);
            }
            return iArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getUnresolvedCodepointsCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetUnresolvedCodepointsCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getUnresolvedGlyphsCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ParagraphKt._nGetUnresolvedGlyphsCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final IRange getWordBoundary(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return IRangeKt.fromInteropPointer(IRange.Companion, new dc1(this, i, (byte) 5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Paragraph layout(float f) {
        Stats.INSTANCE.onNativeCall();
        ParagraphKt._nLayout(get_ptr$org_jetbrains_skiko_skiko(), f);
        return this;
    }

    public final Paragraph markDirty() {
        Stats.INSTANCE.onNativeCall();
        ParagraphKt._nMarkDirty(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final Paragraph paint(Canvas canvas, float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphKt._nPaint(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(canvas), f, f2);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(canvas);
        }
    }

    public final Paragraph updateAlignment(Alignment alignment) {
        alignment.getClass();
        Stats.INSTANCE.onNativeCall();
        ParagraphKt._nUpdateAlignment(get_ptr$org_jetbrains_skiko_skiko(), alignment.ordinal());
        return this;
    }

    public final Paragraph updateBackgroundPaint(int i, int i2, Paint paint) {
        paint.getClass();
        try {
            if (this._text != null) {
                Stats.INSTANCE.onNativeCall();
                ParagraphKt._nUpdateBackgroundPaint(get_ptr$org_jetbrains_skiko_skiko(), i, i2, NativeKt.getPtr(paint), NativeKt.getPtr(this._text));
            }
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this._text);
        }
    }

    public final Paragraph updateFontSize(int i, int i2, float f) {
        try {
            if (this._text != null) {
                Stats.INSTANCE.onNativeCall();
                ParagraphKt._nUpdateFontSize(get_ptr$org_jetbrains_skiko_skiko(), i, i2, f, NativeKt.getPtr(this._text));
            }
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(this._text);
        }
    }

    public final Paragraph updateForegroundPaint(int i, int i2, Paint paint) {
        paint.getClass();
        try {
            if (this._text != null) {
                Stats.INSTANCE.onNativeCall();
                ParagraphKt._nUpdateForegroundPaint(get_ptr$org_jetbrains_skiko_skiko(), i, i2, NativeKt.getPtr(paint), NativeKt.getPtr(this._text));
            }
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this._text);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }
}
