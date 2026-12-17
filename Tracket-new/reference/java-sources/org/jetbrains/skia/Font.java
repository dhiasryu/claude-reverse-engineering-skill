package org.jetbrains.skia;

import defpackage.anh;
import defpackage.p44;
import defpackage.pc1;
import defpackage.va5;
import defpackage.w53;
import defpackage.wa5;
import defpackage.y2c;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Iterator;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Font extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = FontKt.Font_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Font(Typeface typeface) {
        this(FontKt._nMakeTypeface(NativeKt.getPtr(typeface)));
        Stats.INSTANCE.onNativeCall();
        Native_jvmKt.reachabilityBarrier(typeface);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c getBounds$lambda$0(Font font, short[] sArr, Paint paint, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        FontKt._nGetBounds(font.get_ptr$org_jetbrains_skiko_skiko(), interopScope.toInterop(sArr), sArr.length, NativeKt.getPtr(paint), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c getMetrics_l_OL_C8$lambda$0(Font font, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        FontKt._nGetMetrics(font.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    public static /* synthetic */ Rect measureText$default(Font font, String str, Paint paint, int i, Object obj) {
        if ((i & 2) != 0) {
            paint = null;
        }
        return font.measureText(str, paint);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c measureText$lambda$0(Font font, String str, Paint paint, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        FontKt._nMeasureText(font.get_ptr$org_jetbrains_skiko_skiko(), interopScope.toInterop(str), str != null ? str.length() : 0, NativeKt.getPtr(paint), obj);
        return y2c.a;
    }

    public final boolean areBitmapsEmbedded() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nAreBitmapsEmbedded(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Rect[] getBounds(short[] sArr, Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            return sArr == null ? new Rect[0] : Rect.Companion.fromInteropPointer(sArr.length << 2, new w53((Object) this, (Object) sArr, (Object) paint, (byte) 24));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final FontEdging getEdging() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (FontEdging) FontEdging.getEntries().get(FontKt._nGetEdging(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final FontHinting getHinting() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (FontHinting) FontHinting.getEntries().get(FontKt._nGetHinting(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: getMetrics-l-OL_C8, reason: not valid java name */
    public final float[] m324getMetricslOL_C8() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontMetricsKt.fromInteropPointer(FontMetrics.Companion, new p44(this, (byte) 0));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Path getPath(short s) {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetPath = FontKt._nGetPath(get_ptr$org_jetbrains_skiko_skiko(), s);
            return j_nGetPath == Native.Companion.getNullPointer() ? null : new Path(j_nGetPath);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Path[] getPaths(short[] sArr) {
        try {
            Stats.INSTANCE.onNativeCall();
            ArrayDecoder arrayDecoder = null;
            try {
                ArrayDecoder arrayDecoder2 = new ArrayDecoder(FontKt._nGetPaths(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(sArr), sArr != null ? sArr.length : 0), PathKt.Path_nGetFinalizer());
                try {
                    wa5 wa5VarW = anh.w(0, arrayDecoder2.getSize());
                    ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
                    Iterator it2 = wa5VarW.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new Path(arrayDecoder2.release(((va5) it2).nextInt())));
                    }
                    Path[] pathArr = (Path[]) arrayList.toArray(new Path[0]);
                    arrayDecoder2.dispose();
                    Native_jvmKt.reachabilityBarrier(this);
                    return pathArr;
                } catch (Throwable th) {
                    arrayDecoder = arrayDecoder2;
                    th = th;
                    if (arrayDecoder != null) {
                        arrayDecoder.dispose();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th3;
        }
    }

    public final Point[] getPositions(short[] sArr, Point point) {
        Point[] pointArr;
        point.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            if (sArr == null) {
                pointArr = new Point[0];
            } else {
                float[] fArr = new float[sArr.length << 1];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(fArr);
                FontKt._nGetPositions(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(sArr), sArr.length, point.getX(), point.getY(), interopForResult);
                thescope.fromInterop(interopForResult, fArr);
                wa5 wa5VarW = anh.w(0, sArr.length);
                ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
                Iterator it2 = wa5VarW.iterator();
                while (it2.hasNext()) {
                    int iNextInt = ((va5) it2).nextInt() << 1;
                    arrayList.add(new Point(fArr[iNextInt], fArr[iNextInt + 1]));
                }
                pointArr = (Point[]) arrayList.toArray(new Point[0]);
            }
            return pointArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getScaleX() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nGetScaleX(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getSize() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt.Font_nGetSize(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getSkewX() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nGetSkewX(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getSpacing() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nGetSpacing(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final short[] getStringGlyphs(String str) {
        str.getClass();
        return getUTF32Glyphs(CodePointKt.getCodePointsAsIntArray(str));
    }

    public final int getStringGlyphsCount(String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nGetStringGlyphsCount(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), str != null ? str.length() : 0);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Typeface getTypeface() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetTypeface = FontKt._nGetTypeface(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetTypeface == Native.Companion.getNullPointer() ? null : new Typeface(j_nGetTypeface);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final short getUTF32Glyph(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nGetUTF32Glyph(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final short[] getUTF32Glyphs(int[] iArr) {
        short[] sArr;
        try {
            Stats.INSTANCE.onNativeCall();
            if (iArr == null) {
                sArr = new short[0];
            } else {
                short[] sArr2 = new short[iArr.length];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(sArr2);
                FontKt._nGetUTF32Glyphs(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(iArr), iArr.length, interopForResult);
                thescope.fromInterop(interopForResult, sArr2);
                sArr = sArr2;
            }
            return sArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float[] getWidths(short[] sArr) {
        try {
            Stats.INSTANCE.onNativeCall();
            if (sArr == null) {
                return new float[0];
            }
            float[] fArr = new float[sArr.length];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            FontKt._nGetWidths(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(sArr), sArr.length, interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return fArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float[] getXPositions(short[] sArr, float f) {
        float[] fArr;
        try {
            Stats.INSTANCE.onNativeCall();
            if (sArr == null) {
                fArr = new float[0];
            } else {
                float[] fArr2 = new float[sArr.length];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(fArr2);
                FontKt._nGetXPositions(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(sArr), f, sArr.length, interopForResult);
                thescope.fromInterop(interopForResult, fArr2);
                fArr = fArr2;
            }
            return fArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isAutoHintingForced() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nIsAutoHintingForced(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isBaselineSnapped() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nIsBaselineSnapped(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isEmboldened() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nIsEmboldened(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isLinearMetrics() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nIsLinearMetrics(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isSubpixel() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nIsSubpixel(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Font makeWithSize(float f) {
        return new Font(getTypeface(), f, getScaleX(), getSkewX());
    }

    public final Rect measureText(String str, Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointer(new w53((Object) this, (Object) str, (Object) paint, (byte) 25));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final float measureTextWidth(String str, Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontKt._nMeasureTextWidth(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), str != null ? str.length() : 0, NativeKt.getPtr(paint));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r5) {
        try {
            return FontKt.Font_nEquals(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(r5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(r5);
        }
    }

    public final void setAutoHintingForced(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetAutoHintingForced(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setBaselineSnapped(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetBaselineSnapped(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setBitmapsEmbedded(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetBitmapsEmbedded(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setEdging(FontEdging fontEdging) {
        fontEdging.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetEdging(get_ptr$org_jetbrains_skiko_skiko(), fontEdging.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setEmboldened(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetEmboldened(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setHinting(FontHinting fontHinting) {
        fontHinting.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetHinting(get_ptr$org_jetbrains_skiko_skiko(), fontHinting.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setLinearMetrics(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetLinearMetrics(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setScaleX(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetScaleX(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setSize(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetSize(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setSkewX(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetSkewX(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setSubpixel(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetSubpixel(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Font setTypeface(Typeface typeface) {
        try {
            Stats.INSTANCE.onNativeCall();
            FontKt._nSetTypeface(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(typeface));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(typeface);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Font makeClone$org_jetbrains_skiko_skiko(long j) {
            Stats.INSTANCE.onNativeCall();
            return new Font(FontKt.Font_nMakeClone(j));
        }

        private Companion() {
        }
    }

    public Font(long j, boolean z) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), z);
    }

    public Font() {
        this(FontKt._nMakeDefault());
        Stats.INSTANCE.onNativeCall();
    }

    public Font(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public Font(Typeface typeface, float f) {
        this(FontKt._nMakeTypefaceSize(NativeKt.getPtr(typeface), f));
        Stats.INSTANCE.onNativeCall();
        Native_jvmKt.reachabilityBarrier(typeface);
    }

    public Font(Typeface typeface, float f, float f2, float f3) {
        this(FontKt._nMakeTypefaceSizeScaleSkew(NativeKt.getPtr(typeface), f, f2, f3));
        Stats.INSTANCE.onNativeCall();
        Native_jvmKt.reachabilityBarrier(typeface);
    }

    public final Rect[] getBounds(short[] sArr) {
        return getBounds(sArr, null);
    }

    public final float[] getXPositions(short[] sArr) {
        return getXPositions(sArr, 0.0f);
    }

    public final float measureTextWidth(String str) {
        Stats.INSTANCE.onNativeCall();
        return measureTextWidth(str, null);
    }

    public final Point[] getPositions(short[] sArr) {
        return getPositions(sArr, new Point(0.0f, 0.0f));
    }
}
