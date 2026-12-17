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
public final class Paint extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = PaintKt.Paint_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Paint() {
        super(PaintKt.Paint_nMake(), _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
        Stats.INSTANCE.onNativeCall();
    }

    public final int getAlpha() {
        return (int) Math.rint(getAlphaf() * 255.0f);
    }

    public final float getAlphaf() {
        return getColor4f().getA();
    }

    public final BlendMode getBlendMode() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (BlendMode) BlendMode.getEntries().get(PaintKt._nGetBlendMode(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Blender getBlender() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetBlender = PaintKt._nGetBlender(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetBlender == Native.Companion.getNullPointer() ? null : new Blender(j_nGetBlender);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getColor() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PaintKt.Paint_nGetColor(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Color4f getColor4f() {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[4];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            PaintKt._nGetColor4f(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return new Color4f(fArr);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final ColorFilter getColorFilter() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetColorFilter = PaintKt._nGetColorFilter(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetColorFilter == Native.Companion.getNullPointer() ? null : new ColorFilter(j_nGetColorFilter);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final ImageFilter getImageFilter() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetImageFilter = PaintKt._nGetImageFilter(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetImageFilter == Native.Companion.getNullPointer() ? null : new ImageFilter(j_nGetImageFilter);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final MaskFilter getMaskFilter() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetMaskFilter = PaintKt._nGetMaskFilter(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetMaskFilter == Native.Companion.getNullPointer() ? null : new MaskFilter(j_nGetMaskFilter);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PaintMode getMode() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (PaintMode) PaintMode.getEntries().get(PaintKt._nGetMode(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathEffect getPathEffect() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetPathEffect = PaintKt._nGetPathEffect(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetPathEffect == Native.Companion.getNullPointer() ? null : new PathEffect(j_nGetPathEffect);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Shader getShader() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetShader = PaintKt._nGetShader(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetShader == Native.Companion.getNullPointer() ? null : new Shader(j_nGetShader);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PaintStrokeCap getStrokeCap() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (PaintStrokeCap) PaintStrokeCap.getEntries().get(PaintKt._nGetStrokeCap(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PaintStrokeJoin getStrokeJoin() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (PaintStrokeJoin) PaintStrokeJoin.getEntries().get(PaintKt._nGetStrokeJoin(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getStrokeMiter() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PaintKt._nGetStrokeMiter(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getStrokeWidth() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PaintKt._nGetStrokeWidth(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean hasNothingToDraw() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PaintKt._nHasNothingToDraw(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isAntiAlias() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PaintKt._nIsAntiAlias(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isDither() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PaintKt._nIsDither(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isSrcOver() {
        return getBlendMode() == BlendMode.SRC_OVER;
    }

    public final Paint makeClone() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Paint(PaintKt.Paint_nMakeClone(get_ptr$org_jetbrains_skiko_skiko()), true);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r5) {
        try {
            return PaintKt.Paint_nEquals(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(r5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(r5);
        }
    }

    public final Paint reset() {
        Stats.INSTANCE.onNativeCall();
        PaintKt.Paint_nReset(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final Paint setARGB(int i, int i2, int i3, int i4) {
        Stats.INSTANCE.onNativeCall();
        PaintKt._nSetColor4f(get_ptr$org_jetbrains_skiko_skiko(), i2 / 255.0f, i3 / 255.0f, i4 / 255.0f, i / 255.0f, Native.Companion.getNullPointer());
        return this;
    }

    public final void setAlpha(int i) {
        setAlphaf(i / 255.0f);
    }

    public final Paint setAlphaf(float f) {
        setColor4f(getColor4f().withA(f), null);
        return this;
    }

    public final void setAntiAlias(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetAntiAlias(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setBlendMode(BlendMode blendMode) {
        blendMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetBlendMode(get_ptr$org_jetbrains_skiko_skiko(), blendMode.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setBlender(Blender blender) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetBlender(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(blender));
        } finally {
            Native_jvmKt.reachabilityBarrier(blender);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setColor(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetColor(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Paint setColor4f(Color4f color4f, ColorSpace colorSpace) {
        color4f.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetColor4f(get_ptr$org_jetbrains_skiko_skiko(), color4f.getR(), color4f.getG(), color4f.getB(), color4f.getA(), NativeKt.getPtr(colorSpace));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(colorSpace);
        }
    }

    public final void setColorFilter(ColorFilter colorFilter) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetColorFilter(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(colorFilter));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(colorFilter);
        }
    }

    public final void setDither(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetDither(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setImageFilter(ImageFilter imageFilter) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetImageFilter(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(imageFilter));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageFilter);
        }
    }

    public final void setMaskFilter(MaskFilter maskFilter) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetMaskFilter(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(maskFilter));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(maskFilter);
        }
    }

    public final void setMode(PaintMode paintMode) {
        paintMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetMode(get_ptr$org_jetbrains_skiko_skiko(), paintMode.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setPathEffect(PathEffect pathEffect) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetPathEffect(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pathEffect));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pathEffect);
        }
    }

    public final void setShader(Shader shader) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetShader(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(shader));
        } finally {
            Native_jvmKt.reachabilityBarrier(shader);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Paint setStroke(boolean z) {
        setMode(z ? PaintMode.STROKE : PaintMode.FILL);
        return this;
    }

    public final void setStrokeCap(PaintStrokeCap paintStrokeCap) {
        paintStrokeCap.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetStrokeCap(get_ptr$org_jetbrains_skiko_skiko(), paintStrokeCap.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setStrokeJoin(PaintStrokeJoin paintStrokeJoin) {
        paintStrokeJoin.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetStrokeJoin(get_ptr$org_jetbrains_skiko_skiko(), paintStrokeJoin.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setStrokeMiter(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetStrokeMiter(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setStrokeWidth(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            PaintKt._nSetStrokeWidth(get_ptr$org_jetbrains_skiko_skiko(), f);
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

    public Paint(long j, boolean z) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), z);
    }

    public final void setColor4f(Color4f color4f) {
        color4f.getClass();
        setColor4f(color4f, null);
    }
}
