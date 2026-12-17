package org.jetbrains.skia;

import defpackage.ma5;
import defpackage.tw2;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Surface extends RefCnt {
    public static final Companion Companion = new Companion(null);
    private final DirectContext _context;
    private final BackendRenderTarget _renderTarget;

    static {
        Library.Companion.staticLoad();
    }

    public Surface(long j) {
        super(j);
        this._context = null;
        this._renderTarget = null;
    }

    public final void draw(Canvas canvas, int i, int i2, SamplingMode samplingMode, Paint paint) {
        samplingMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            SurfaceKt._nDraw(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(canvas), i, i2, samplingMode._packedInt1(), samplingMode._packedInt2(), NativeKt.getPtr(paint));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(canvas);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final void flush() {
        DirectContext directContext = this._context;
        if (directContext != null) {
            directContext.flush(this);
        }
    }

    public final void flushAndSubmit() {
        DirectContext directContext = this._context;
        if (directContext != null) {
            DirectContext.flushAndSubmit$default(directContext, this, false, 2, null);
        }
    }

    public final Canvas getCanvas() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetCanvas = SurfaceKt._nGetCanvas(get_ptr$org_jetbrains_skiko_skiko());
            if (j_nGetCanvas == Native.Companion.getNullPointer()) {
                throw new IllegalArgumentException();
            }
            Canvas canvas = new Canvas(j_nGetCanvas, false, this);
            Native_jvmKt.reachabilityBarrier(this);
            return canvas;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final int getGenerationId() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SurfaceKt._nGenerationId(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getHeight() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SurfaceKt.Surface_nGetHeight(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final ImageInfo getImageInfo() {
        try {
            return ImageInfo.Companion.createUsing$org_jetbrains_skiko_skiko(get_ptr$org_jetbrains_skiko_skiko(), Surface$imageInfo$1.INSTANCE);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final DirectContext getRecordingContext() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetSurfaceRecordingContext = SurfaceKt._nGetSurfaceRecordingContext(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetSurfaceRecordingContext == Native.Companion.getNullPointer() ? null : new DirectContext(j_nGetSurfaceRecordingContext, false);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getWidth() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SurfaceKt.Surface_nGetWidth(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final DirectContext get_context$org_jetbrains_skiko_skiko() {
        return this._context;
    }

    public final BackendRenderTarget get_renderTarget$org_jetbrains_skiko_skiko() {
        return this._renderTarget;
    }

    public final boolean isUnique() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SurfaceKt._nUnique(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Image makeImageSnapshot(int i, int i2, int i3, int i4) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Image(SurfaceKt._nMakeImageSnapshotR(get_ptr$org_jetbrains_skiko_skiko(), i, i2, i3, i4));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Surface makeSurface(ImageInfo imageInfo) {
        imageInfo.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return new Surface(SurfaceKt._nMakeSurfaceI(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace())));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
        }
    }

    public final void notifyContentWillChange(ContentChangeMode contentChangeMode) {
        contentChangeMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            SurfaceKt._nNotifyContentWillChange(get_ptr$org_jetbrains_skiko_skiko(), contentChangeMode.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean peekPixels(Pixmap pixmap) {
        pixmap.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return SurfaceKt._nPeekPixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
        }
    }

    public final boolean readPixels(Pixmap pixmap, int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            return SurfaceKt._nReadPixelsToPixmap(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
        }
    }

    public final void writePixels(Pixmap pixmap, int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            SurfaceKt._nWritePixelsFromPixmap(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public static /* synthetic */ Surface makeFromBackendRenderTarget$default(Companion companion, DirectContext directContext, BackendRenderTarget backendRenderTarget, SurfaceOrigin surfaceOrigin, SurfaceColorFormat surfaceColorFormat, ColorSpace colorSpace, SurfaceProps surfaceProps, int i, Object obj) {
            if ((i & 32) != 0) {
                surfaceProps = null;
            }
            return companion.makeFromBackendRenderTarget(directContext, backendRenderTarget, surfaceOrigin, surfaceColorFormat, colorSpace, surfaceProps);
        }

        public final Surface makeFromBackendRenderTarget(DirectContext directContext, BackendRenderTarget backendRenderTarget, SurfaceOrigin surfaceOrigin, SurfaceColorFormat surfaceColorFormat, ColorSpace colorSpace, SurfaceProps surfaceProps) {
            directContext.getClass();
            backendRenderTarget.getClass();
            surfaceOrigin.getClass();
            surfaceColorFormat.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeFromBackendRenderTarget = SurfaceKt._nMakeFromBackendRenderTarget(NativeKt.getPtr(directContext), NativeKt.getPtr(backendRenderTarget), surfaceOrigin.ordinal(), surfaceColorFormat.ordinal(), NativeKt.getPtr(colorSpace), theScope.INSTANCE.toInterop(surfaceProps != null ? surfaceProps.packToIntArray() : null));
                return j_nMakeFromBackendRenderTarget != Native.Companion.getNullPointer() ? new Surface(j_nMakeFromBackendRenderTarget, directContext, backendRenderTarget) : null;
            } finally {
                Native_jvmKt.reachabilityBarrier(directContext);
                Native_jvmKt.reachabilityBarrier(backendRenderTarget);
                Native_jvmKt.reachabilityBarrier(colorSpace);
            }
        }

        public final Surface makeFromMTKView(DirectContext directContext, long j, SurfaceOrigin surfaceOrigin, int i, SurfaceColorFormat surfaceColorFormat, ColorSpace colorSpace, SurfaceProps surfaceProps) {
            directContext.getClass();
            surfaceOrigin.getClass();
            surfaceColorFormat.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeFromMTKView = SurfaceKt._nMakeFromMTKView(NativeKt.getPtr(directContext), j, surfaceOrigin.ordinal(), i, surfaceColorFormat.ordinal(), NativeKt.getPtr(colorSpace), theScope.INSTANCE.toInterop(surfaceProps != null ? surfaceProps.packToIntArray() : null));
                if (j_nMakeFromMTKView != Native.Companion.getNullPointer()) {
                    Surface surface = new Surface(j_nMakeFromMTKView, directContext);
                    Native_jvmKt.reachabilityBarrier(directContext);
                    Native_jvmKt.reachabilityBarrier(colorSpace);
                    return surface;
                }
                throw new IllegalArgumentException(("Failed Surface.makeFromMTKView(" + directContext + ", " + j + " " + surfaceOrigin + ", " + surfaceColorFormat + ", " + surfaceProps + ")").toString());
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(directContext);
                Native_jvmKt.reachabilityBarrier(colorSpace);
                throw th;
            }
        }

        public final Surface makeNull(int i, int i2) {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeNull = SurfaceKt._nMakeNull(i, i2);
            if (j_nMakeNull != Native.Companion.getNullPointer()) {
                return new Surface(j_nMakeNull);
            }
            tw2.m(ma5.i(i, i2, "Failed Surface.makeNull(", ", ", ")"));
            return null;
        }

        public final Surface makeRaster(ImageInfo imageInfo, int i, SurfaceProps surfaceProps) {
            imageInfo.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeRaster = SurfaceKt._nMakeRaster(imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), i, theScope.INSTANCE.toInterop(surfaceProps != null ? surfaceProps.packToIntArray() : null));
                if (j_nMakeRaster != Native.Companion.getNullPointer()) {
                    Surface surface = new Surface(j_nMakeRaster);
                    Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                    return surface;
                }
                throw new IllegalArgumentException(("Failed Surface.makeRaster(" + imageInfo + ", " + i + ", " + surfaceProps + ")").toString());
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                throw th;
            }
        }

        public final Surface makeRasterDirect(ImageInfo imageInfo, long j, int i, SurfaceProps surfaceProps) {
            imageInfo.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeRasterDirect = SurfaceKt._nMakeRasterDirect(imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), j, i, theScope.INSTANCE.toInterop(surfaceProps != null ? surfaceProps.packToIntArray() : null));
                if (j_nMakeRasterDirect != Native.Companion.getNullPointer()) {
                    Surface surface = new Surface(j_nMakeRasterDirect);
                    Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                    return surface;
                }
                throw new IllegalArgumentException(("Failed Surface.makeRasterDirect(" + imageInfo + ", " + j + ", " + i + ", " + surfaceProps + ")").toString());
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                throw th;
            }
        }

        public final Surface makeRasterN32Premul(int i, int i2) {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeRasterN32Premul = SurfaceKt._nMakeRasterN32Premul(i, i2);
            if (j_nMakeRasterN32Premul != Native.Companion.getNullPointer()) {
                return new Surface(j_nMakeRasterN32Premul);
            }
            tw2.m(ma5.i(i, i2, "Failed Surface.makeRasterN32Premul(", ", ", ")"));
            return null;
        }

        public final Surface makeRenderTarget(DirectContext directContext, boolean z, ImageInfo imageInfo, int i, SurfaceOrigin surfaceOrigin, SurfaceProps surfaceProps, boolean z2) throws Throwable {
            ImageInfo imageInfo2;
            directContext.getClass();
            imageInfo.getClass();
            surfaceOrigin.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeRenderTarget = SurfaceKt._nMakeRenderTarget(NativeKt.getPtr(directContext), z, imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), i, surfaceOrigin.ordinal(), theScope.INSTANCE.toInterop(surfaceProps != null ? surfaceProps.packToIntArray() : null), z2);
                if (j_nMakeRenderTarget != Native.Companion.getNullPointer()) {
                    Surface surface = new Surface(j_nMakeRenderTarget, directContext);
                    Native_jvmKt.reachabilityBarrier(directContext);
                    Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                    return surface;
                }
                StringBuilder sb = new StringBuilder("Failed Surface.makeRenderTarget(");
                sb.append(directContext);
                sb.append(", ");
                sb.append(z);
                sb.append(", ");
                imageInfo2 = imageInfo;
                try {
                    sb.append(imageInfo2);
                    sb.append(", ");
                    sb.append(i);
                    sb.append(", ");
                    sb.append(surfaceOrigin);
                    sb.append(", ");
                    sb.append(surfaceProps);
                    sb.append(", ");
                    sb.append(z2);
                    sb.append(")");
                    throw new IllegalArgumentException(sb.toString().toString());
                } catch (Throwable th) {
                    th = th;
                    Native_jvmKt.reachabilityBarrier(directContext);
                    Native_jvmKt.reachabilityBarrier(imageInfo2.getColorInfo().getColorSpace());
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                imageInfo2 = imageInfo;
            }
        }

        private Companion() {
        }

        public final Surface makeRaster(ImageInfo imageInfo, int i) {
            imageInfo.getClass();
            return makeRaster(imageInfo, i, null);
        }

        public final Surface makeRaster(ImageInfo imageInfo) {
            imageInfo.getClass();
            return makeRaster(imageInfo, imageInfo.getMinRowBytes(), null);
        }

        public final Surface makeRasterDirect(ImageInfo imageInfo, long j, int i) {
            imageInfo.getClass();
            return makeRasterDirect(imageInfo, j, i, null);
        }

        public final Surface makeRasterDirect(Pixmap pixmap, SurfaceProps surfaceProps) {
            pixmap.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeRasterDirectWithPixmap = SurfaceKt._nMakeRasterDirectWithPixmap(NativeKt.getPtr(pixmap), theScope.INSTANCE.toInterop(surfaceProps != null ? surfaceProps.packToIntArray() : null));
                if (j_nMakeRasterDirectWithPixmap != Native.Companion.getNullPointer()) {
                    Surface surface = new Surface(j_nMakeRasterDirectWithPixmap);
                    Native_jvmKt.reachabilityBarrier(pixmap);
                    return surface;
                }
                throw new IllegalArgumentException(("Failed Surface.makeRasterDirect(" + pixmap + ", " + surfaceProps + ")").toString());
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(pixmap);
                throw th;
            }
        }

        public final Surface makeRasterDirect(Pixmap pixmap) {
            pixmap.getClass();
            return makeRasterDirect(pixmap, null);
        }

        public final Surface makeRenderTarget(DirectContext directContext, boolean z, ImageInfo imageInfo, int i, SurfaceProps surfaceProps) {
            directContext.getClass();
            imageInfo.getClass();
            return makeRenderTarget(directContext, z, imageInfo, i, SurfaceOrigin.BOTTOM_LEFT, surfaceProps, false);
        }

        public final Surface makeRenderTarget(DirectContext directContext, boolean z, ImageInfo imageInfo, int i, SurfaceOrigin surfaceOrigin, SurfaceProps surfaceProps) {
            directContext.getClass();
            imageInfo.getClass();
            surfaceOrigin.getClass();
            return makeRenderTarget(directContext, z, imageInfo, i, surfaceOrigin, surfaceProps, false);
        }

        public final Surface makeRenderTarget(DirectContext directContext, boolean z, ImageInfo imageInfo) {
            directContext.getClass();
            imageInfo.getClass();
            return makeRenderTarget(directContext, z, imageInfo, 0, SurfaceOrigin.BOTTOM_LEFT, null, false);
        }
    }

    public Surface(long j, DirectContext directContext) {
        super(j);
        this._context = directContext;
        this._renderTarget = null;
    }

    public final void flushAndSubmit(boolean z) {
        DirectContext directContext = this._context;
        if (directContext != null) {
            directContext.flushAndSubmit(this, z);
        }
    }

    public Surface(long j, DirectContext directContext, boolean z) {
        super(j, z);
        this._context = directContext;
        this._renderTarget = null;
    }

    public Surface(long j, DirectContext directContext, BackendRenderTarget backendRenderTarget) {
        super(j);
        this._context = directContext;
        this._renderTarget = backendRenderTarget;
    }

    public final Image makeImageSnapshot(IRect iRect) {
        iRect.getClass();
        return makeImageSnapshot(iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
    }

    public final Image makeImageSnapshot() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Image(SurfaceKt._nMakeImageSnapshot(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void writePixels(Bitmap bitmap, int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            SurfaceKt.Surface_nWritePixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }

    public final boolean readPixels(Bitmap bitmap, int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            return SurfaceKt.Surface_nReadPixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }

    public final void draw(Canvas canvas, int i, int i2, Paint paint) {
        draw(canvas, i, i2, SamplingMode.Companion.getDEFAULT(), paint);
    }

    public final Surface makeSurface(int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Surface(SurfaceKt._nMakeSurface(get_ptr$org_jetbrains_skiko_skiko(), i, i2));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }
}
