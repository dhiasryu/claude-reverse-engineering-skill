package org.jetbrains.skia;

import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Pixmap extends Managed {
    public static final Companion Companion = new Companion(null);
    private ImageInfo _imageInfo;
    private final y2c _imageInfoLock;
    private Managed underlyingMemoryOwner;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = PixmapKt.Pixmap_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    public Pixmap(long j, boolean z) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), z);
        this._imageInfoLock = y2c.a;
    }

    public static /* synthetic */ void reset$default(Pixmap pixmap, ImageInfo imageInfo, long j, int i, Managed managed, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            managed = null;
        }
        pixmap.reset(imageInfo, j, i, managed);
    }

    public final int computeByteSize() {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt.Pixmap_nComputeByteSize(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean computeIsOpaque() {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt.Pixmap_nComputeIsOpaque(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean erase(int i, IRect iRect) {
        iRect.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt._nEraseSubset(get_ptr$org_jetbrains_skiko_skiko(), i, iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean extractSubset(long j, IRect iRect) {
        iRect.getClass();
        try {
            return PixmapKt.Pixmap_nExtractSubset(get_ptr$org_jetbrains_skiko_skiko(), j, iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final long getAddr() {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt._nGetAddr(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getAlphaF(int i, int i2) {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt._nGetAlphaF(get_ptr$org_jetbrains_skiko_skiko(), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Data getBuffer() {
        Managed managed = this.underlyingMemoryOwner;
        Data data = managed instanceof Data ? (Data) managed : null;
        return data == null ? Data.Companion.makeWithoutCopy(getAddr(), computeByteSize(), this) : data;
    }

    public final int getColor(int i, int i2) {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt.Pixmap_nGetColor(get_ptr$org_jetbrains_skiko_skiko(), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final ImageInfo getInfo() {
        ImageInfo imageInfoCreateUsing$org_jetbrains_skiko_skiko;
        Stats.INSTANCE.onNativeCall();
        try {
            synchronized (this._imageInfoLock) {
                imageInfoCreateUsing$org_jetbrains_skiko_skiko = this._imageInfo;
                if (imageInfoCreateUsing$org_jetbrains_skiko_skiko == null) {
                    imageInfoCreateUsing$org_jetbrains_skiko_skiko = ImageInfo.Companion.createUsing$org_jetbrains_skiko_skiko(get_ptr$org_jetbrains_skiko_skiko(), Pixmap$info$1$1.INSTANCE);
                    this._imageInfo = imageInfoCreateUsing$org_jetbrains_skiko_skiko;
                }
                imageInfoCreateUsing$org_jetbrains_skiko_skiko.getClass();
            }
            Native_jvmKt.reachabilityBarrier(this);
            return imageInfoCreateUsing$org_jetbrains_skiko_skiko;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final int getRowBytes() {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt.Pixmap_nGetRowBytes(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getRowBytesAsPixels() {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt.Pixmap_nGetRowBytesAsPixels(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean readPixels(ImageInfo imageInfo, long j, int i, int i2, int i3) {
        imageInfo.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt._nReadPixelsFromPoint(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), j, i, i2, i3);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
        }
    }

    public final void reset(ImageInfo imageInfo, long j, int i, Managed managed) {
        imageInfo.getClass();
        Stats.INSTANCE.onNativeCall();
        synchronized (this._imageInfoLock) {
            this._imageInfo = null;
            PixmapKt._nResetWithInfo(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), j, i);
        }
        this.underlyingMemoryOwner = managed;
        Native_jvmKt.reachabilityBarrier(this);
        Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
    }

    public final boolean scalePixels(Pixmap pixmap, SamplingMode samplingMode) {
        samplingMode.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt._nScalePixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap), samplingMode._packedInt1(), samplingMode._packedInt2());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
        }
    }

    public final void setColorSpace(ColorSpace colorSpace) {
        Stats.INSTANCE.onNativeCall();
        synchronized (this._imageInfoLock) {
            this._imageInfo = null;
            PixmapKt._nSetColorSpace(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(colorSpace));
        }
        Native_jvmKt.reachabilityBarrier(this);
        Native_jvmKt.reachabilityBarrier(colorSpace);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public static /* synthetic */ Pixmap make$default(Companion companion, ImageInfo imageInfo, long j, int i, Managed managed, int i2, Object obj) {
            if ((i2 & 8) != 0) {
                managed = null;
            }
            return companion.make(imageInfo, j, i, managed);
        }

        public final Pixmap make(ImageInfo imageInfo, long j, int i, Managed managed) {
            imageInfo.getClass();
            try {
                long jPixmap_nMake = PixmapKt.Pixmap_nMake(imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), j, i);
                if (jPixmap_nMake == Native.Companion.getNullPointer()) {
                    throw new IllegalArgumentException("Failed to create Pixmap.");
                }
                Pixmap pixmap = new Pixmap(jPixmap_nMake, true);
                pixmap.underlyingMemoryOwner = managed;
                Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                return pixmap;
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                throw th;
            }
        }

        private Companion() {
        }

        public final Pixmap make(ImageInfo imageInfo, Data data, int i) {
            imageInfo.getClass();
            data.getClass();
            return make(imageInfo, data.writableData(), i, data);
        }
    }

    public Pixmap() {
        this(PixmapKt._nMakeNull(), true);
        Stats.INSTANCE.onNativeCall();
    }

    public final long getAddr(int i, int i2) {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt._nGetAddrAt(get_ptr$org_jetbrains_skiko_skiko(), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean extractSubset(Pixmap pixmap, IRect iRect) {
        pixmap.getClass();
        iRect.getClass();
        return extractSubset(pixmap.get_ptr$org_jetbrains_skiko_skiko(), iRect);
    }

    public final boolean erase(int i) {
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt._nErase(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void reset() {
        Stats.INSTANCE.onNativeCall();
        synchronized (this._imageInfoLock) {
            this._imageInfo = null;
            PixmapKt.Pixmap_nReset(get_ptr$org_jetbrains_skiko_skiko());
        }
        this.underlyingMemoryOwner = null;
        Native_jvmKt.reachabilityBarrier(this);
    }

    public final boolean readPixels(ImageInfo imageInfo, long j, int i) {
        imageInfo.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            return PixmapKt._nReadPixels(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), j, i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
        }
    }

    public final void reset(ImageInfo imageInfo, Data data, int i) {
        imageInfo.getClass();
        data.getClass();
        reset(imageInfo, data.writableData(), i, data);
    }

    public final boolean readPixels(Pixmap pixmap) {
        boolean z_nReadPixelsToPixmap;
        Stats.INSTANCE.onNativeCall();
        try {
            synchronized (this._imageInfoLock) {
                this._imageInfo = null;
                z_nReadPixelsToPixmap = PixmapKt._nReadPixelsToPixmap(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap));
            }
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
            return z_nReadPixelsToPixmap;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
            throw th;
        }
    }

    public final boolean readPixels(Pixmap pixmap, int i, int i2) {
        boolean z_nReadPixelsToPixmapFromPoint;
        pixmap.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            synchronized (pixmap._imageInfoLock) {
                pixmap._imageInfo = null;
                z_nReadPixelsToPixmapFromPoint = PixmapKt._nReadPixelsToPixmapFromPoint(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap), i, i2);
            }
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
            return z_nReadPixelsToPixmapFromPoint;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
            throw th;
        }
    }
}
