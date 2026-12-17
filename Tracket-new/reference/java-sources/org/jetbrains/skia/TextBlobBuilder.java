package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextBlobBuilder extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = TextBlobBuilderKt.TextBlobBuilder_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public TextBlobBuilder(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public static /* synthetic */ TextBlobBuilder appendRun$default(TextBlobBuilder textBlobBuilder, Font font, String str, float f, float f2, Rect rect, int i, Object obj) {
        if ((i & 16) != 0) {
            rect = null;
        }
        return textBlobBuilder.appendRun(font, str, f, f2, rect);
    }

    public static /* synthetic */ TextBlobBuilder appendRunPos$default(TextBlobBuilder textBlobBuilder, Font font, short[] sArr, Point[] pointArr, Rect rect, int i, Object obj) {
        if ((i & 8) != 0) {
            rect = null;
        }
        return textBlobBuilder.appendRunPos(font, sArr, pointArr, rect);
    }

    public static /* synthetic */ TextBlobBuilder appendRunPosH$default(TextBlobBuilder textBlobBuilder, Font font, short[] sArr, float[] fArr, float f, Rect rect, int i, Object obj) {
        if ((i & 16) != 0) {
            rect = null;
        }
        return textBlobBuilder.appendRunPosH(font, sArr, fArr, f, rect);
    }

    public final TextBlobBuilder appendRun(Font font, short[] sArr, float f, float f2, Rect rect) {
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            TextBlobBuilderKt._nAppendRun(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(font), thescope.toInterop(sArr), sArr != null ? sArr.length : 0, f, f2, thescope.toInterop(rect != null ? rect.serializeToFloatArray$org_jetbrains_skiko_skiko() : null));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
        }
    }

    public final TextBlobBuilder appendRunPos(Font font, short[] sArr, Point[] pointArr, Rect rect) {
        sArr.getClass();
        pointArr.getClass();
        try {
            if (sArr.length != pointArr.length) {
                throw new IllegalArgumentException(("glyphs.length " + sArr.length + " != pos.length " + pointArr.length).toString());
            }
            float[] fArr = new float[pointArr.length << 1];
            int length = pointArr.length;
            for (int i = 0; i < length; i++) {
                int i2 = i << 1;
                fArr[i2] = pointArr[i].getX();
                fArr[i2 + 1] = pointArr[i].getY();
            }
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            TextBlobBuilderKt._nAppendRunPos(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(font), thescope.toInterop(sArr), sArr.length, thescope.toInterop(fArr), thescope.toInterop(rect != null ? rect.serializeToFloatArray$org_jetbrains_skiko_skiko() : null));
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
            return this;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
            throw th;
        }
    }

    public final TextBlobBuilder appendRunPosH(Font font, short[] sArr, float[] fArr, float f, Rect rect) {
        sArr.getClass();
        fArr.getClass();
        try {
            if (sArr.length == fArr.length) {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                TextBlobBuilderKt._nAppendRunPosH(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(font), thescope.toInterop(sArr), sArr.length, thescope.toInterop(fArr), f, thescope.toInterop(rect != null ? rect.serializeToFloatArray$org_jetbrains_skiko_skiko() : null));
                Native_jvmKt.reachabilityBarrier(this);
                Native_jvmKt.reachabilityBarrier(font);
                return this;
            }
            throw new IllegalArgumentException(("glyphs.length " + sArr.length + " != xs.length " + fArr.length).toString());
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
            throw th;
        }
    }

    public final TextBlobBuilder appendRunRSXform(Font font, short[] sArr, RSXform[] rSXformArr) {
        sArr.getClass();
        rSXformArr.getClass();
        try {
            if (sArr.length != rSXformArr.length) {
                throw new IllegalArgumentException(("glyphs.length " + sArr.length + " != xform.length " + rSXformArr.length).toString());
            }
            float[] fArr = new float[rSXformArr.length << 2];
            int length = rSXformArr.length;
            for (int i = 0; i < length; i++) {
                int i2 = i << 2;
                fArr[i2] = rSXformArr[i].getScos$org_jetbrains_skiko_skiko();
                fArr[i2 + 1] = rSXformArr[i].getSsin$org_jetbrains_skiko_skiko();
                fArr[i2 + 2] = rSXformArr[i].getTx$org_jetbrains_skiko_skiko();
                fArr[i2 + 3] = rSXformArr[i].getTy$org_jetbrains_skiko_skiko();
            }
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            TextBlobBuilderKt._nAppendRunRSXform(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(font), thescope.toInterop(sArr), sArr.length, thescope.toInterop(fArr));
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
            return this;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
            throw th;
        }
    }

    public final TextBlob build() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nBuild = TextBlobBuilderKt._nBuild(get_ptr$org_jetbrains_skiko_skiko());
            return j_nBuild == Native.Companion.getNullPointer() ? null : new TextBlob(j_nBuild);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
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

    public TextBlobBuilder() {
        this(TextBlobBuilderKt.TextBlobBuilder_nMake());
        Stats.INSTANCE.onNativeCall();
    }

    public final TextBlobBuilder appendRun(Font font, String str, float f, float f2, Rect rect) {
        font.getClass();
        str.getClass();
        return appendRun(font, font.getStringGlyphs(str), f, f2, rect);
    }
}
