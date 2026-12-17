package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;
import org.jetbrains.skia.shaper.Shaper;
import org.jetbrains.skia.shaper.ShapingOptions;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextLine extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = TextLineKt.TextLine_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public TextLine(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public final float getAscent() {
        Stats.INSTANCE.onNativeCall();
        try {
            return TextLineKt._nGetAscent(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int[] getBreakOffsets$org_jetbrains_skiko_skiko() {
        Stats.INSTANCE.onNativeCall();
        try {
            int[] iArr = new int[TextLineKt._nGetBreakOffsetsCount(get_ptr$org_jetbrains_skiko_skiko())];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            TextLineKt._nGetBreakOffsets(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            return iArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float[] getBreakPositions$org_jetbrains_skiko_skiko() {
        Stats.INSTANCE.onNativeCall();
        try {
            float[] fArr = new float[TextLineKt._nGetBreakPositionsCount(get_ptr$org_jetbrains_skiko_skiko())];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            TextLineKt._nGetBreakPositions(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return fArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getCapHeight() {
        Stats.INSTANCE.onNativeCall();
        try {
            return TextLineKt._nGetCapHeight(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getCoordAtOffset(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextLineKt._nGetCoordAtOffset(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getDescent() {
        Stats.INSTANCE.onNativeCall();
        try {
            return TextLineKt._nGetDescent(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final short[] getGlyphs() {
        Stats.INSTANCE.onNativeCall();
        try {
            int glyphsLength$org_jetbrains_skiko_skiko = getGlyphsLength$org_jetbrains_skiko_skiko();
            short[] sArr = new short[glyphsLength$org_jetbrains_skiko_skiko];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(sArr);
            TextLineKt.TextLine_nGetGlyphs(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, glyphsLength$org_jetbrains_skiko_skiko);
            thescope.fromInterop(interopForResult, sArr);
            return sArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getGlyphsLength$org_jetbrains_skiko_skiko() {
        Stats.INSTANCE.onNativeCall();
        try {
            return TextLineKt.TextLine_nGetGlyphsLength(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getHeight() {
        Stats.INSTANCE.onNativeCall();
        try {
            return TextLineKt.TextLine_nGetHeight(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float[] getIntercepts(float f, float f2, Paint paint) {
        try {
            TextBlob textBlob = getTextBlob();
            textBlob.getClass();
            try {
                float[] intercepts = textBlob.getIntercepts(f, f2, paint);
                textBlob.close();
                Native_jvmKt.reachabilityBarrier(this);
                Native_jvmKt.reachabilityBarrier(paint);
                return intercepts;
            } catch (Throwable th) {
                textBlob.close();
                throw th;
            }
        } catch (Throwable th2) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
            throw th2;
        }
    }

    public final float getLeading() {
        Stats.INSTANCE.onNativeCall();
        try {
            return TextLineKt._nGetLeading(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getLeftOffsetAtCoord(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextLineKt._nGetLeftOffsetAtCoord(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getOffsetAtCoord(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            return TextLineKt._nGetOffsetAtCoord(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float[] getPositions() {
        Stats.INSTANCE.onNativeCall();
        try {
            float[] fArr = new float[getGlyphsLength$org_jetbrains_skiko_skiko() << 1];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            TextLineKt.TextLine_nGetPositions(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return fArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float[] getRunPositions$org_jetbrains_skiko_skiko() {
        Stats.INSTANCE.onNativeCall();
        try {
            float[] fArr = new float[TextLineKt._nGetRunPositionsCount(get_ptr$org_jetbrains_skiko_skiko())];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            TextLineKt._nGetRunPositions(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return fArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final TextBlob getTextBlob() {
        Stats.INSTANCE.onNativeCall();
        try {
            long j_nGetTextBlob = TextLineKt._nGetTextBlob(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetTextBlob == Native.Companion.getNullPointer() ? null : new TextBlob(j_nGetTextBlob);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getWidth() {
        Stats.INSTANCE.onNativeCall();
        try {
            return TextLineKt.TextLine_nGetWidth(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getXHeight() {
        Stats.INSTANCE.onNativeCall();
        try {
            return TextLineKt._nGetXHeight(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final TextLine make(String str, Font font, ShapingOptions shapingOptions) {
            Shaper shaperMakeShapeDontWrapOrReorder = Shaper.Companion.makeShapeDontWrapOrReorder();
            try {
                shapingOptions.getClass();
                return shaperMakeShapeDontWrapOrReorder.shapeLine(str, font, shapingOptions);
            } finally {
                shaperMakeShapeDontWrapOrReorder.close();
            }
        }

        private Companion() {
        }

        public final TextLine make(String str, Font font) {
            return make(str, font, ShapingOptions.Companion.getDEFAULT());
        }
    }

    public final float[] getIntercepts(float f, float f2) {
        return getIntercepts(f, f2, null);
    }
}
