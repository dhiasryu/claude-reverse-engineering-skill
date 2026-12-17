package org.jetbrains.skia;

import defpackage.tw2;
import defpackage.uy1;
import defpackage.y2c;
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
public final class Image extends RefCnt implements IHasImageInfo {
    public static final Companion Companion = new Companion(null);
    private ImageInfo _imageInfo;

    static {
        Library.Companion.staticLoad();
    }

    public Image(long j) {
        super(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_imageInfo_$lambda$0(Image image) {
        if (image._imageInfo == null) {
            image._imageInfo = ImageInfo.Companion.createUsing$org_jetbrains_skiko_skiko(image.get_ptr$org_jetbrains_skiko_skiko(), Image$imageInfo$1$1.INSTANCE);
        }
        return y2c.a;
    }

    public static /* synthetic */ Data encodeToData$default(Image image, EncodedImageFormat encodedImageFormat, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            encodedImageFormat = EncodedImageFormat.PNG;
        }
        if ((i3 & 2) != 0) {
            i = 100;
        }
        if ((i3 & 4) != 0) {
            i2 = 6;
        }
        return image.encodeToData(encodedImageFormat, i, i2);
    }

    /* JADX INFO: renamed from: makeShader-lLMeGNU$default, reason: not valid java name */
    public static /* synthetic */ Shader m412makeShaderlLMeGNU$default(Image image, FilterTileMode filterTileMode, FilterTileMode filterTileMode2, SamplingMode samplingMode, float[] fArr, int i, Object obj) {
        if ((i & 1) != 0) {
            filterTileMode = FilterTileMode.CLAMP;
        }
        if ((i & 2) != 0) {
            filterTileMode2 = FilterTileMode.CLAMP;
        }
        if ((i & 4) != 0) {
            samplingMode = SamplingMode.Companion.getDEFAULT();
        }
        if ((i & 8) != 0) {
            fArr = null;
        }
        return image.m414makeShaderlLMeGNU(filterTileMode, filterTileMode2, samplingMode, fArr);
    }

    public final Data encodeToData(EncodedImageFormat encodedImageFormat, int i, int i2) {
        encodedImageFormat.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nEncodeToData = ImageKt._nEncodeToData(get_ptr$org_jetbrains_skiko_skiko(), encodedImageFormat.ordinal(), i, i2);
            return j_nEncodeToData == Native.Companion.getNullPointer() ? null : new Data(j_nEncodeToData);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ ColorAlphaType getAlphaType() {
        return super.getAlphaType();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getBytesPerPixel() {
        return super.getBytesPerPixel();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ ColorInfo getColorInfo() {
        return super.getColorInfo();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ ColorSpace getColorSpace() {
        return super.getColorSpace();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ ColorType getColorType() {
        return super.getColorType();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getHeight() {
        return super.getHeight();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public ImageInfo getImageInfo() {
        try {
            if (this._imageInfo == null) {
                Actuals_jvmKt.commonSynchronized(this, new uy1(this, (byte) 23));
            }
            ImageInfo imageInfo = this._imageInfo;
            imageInfo.getClass();
            return imageInfo;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getShiftPerPixel() {
        return super.getShiftPerPixel();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getWidth() {
        return super.getWidth();
    }

    public final ImageInfo get_imageInfo$org_jetbrains_skiko_skiko() {
        return this._imageInfo;
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ boolean isEmpty() {
        return super.isEmpty();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ boolean isOpaque() {
        return super.isOpaque();
    }

    /* JADX INFO: renamed from: makeShader-CqpzQsQ, reason: not valid java name */
    public final Shader m413makeShaderCqpzQsQ(FilterTileMode filterTileMode, FilterTileMode filterTileMode2, float[] fArr) {
        filterTileMode.getClass();
        filterTileMode2.getClass();
        return m414makeShaderlLMeGNU(filterTileMode, filterTileMode2, SamplingMode.Companion.getDEFAULT(), fArr);
    }

    /* JADX INFO: renamed from: makeShader-lLMeGNU, reason: not valid java name */
    public final Shader m414makeShaderlLMeGNU(FilterTileMode filterTileMode, FilterTileMode filterTileMode2, SamplingMode samplingMode, float[] fArr) {
        filterTileMode.getClass();
        filterTileMode2.getClass();
        samplingMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            int iOrdinal = filterTileMode.ordinal();
            int iOrdinal2 = filterTileMode2.ordinal();
            int i_packedInt1 = samplingMode._packedInt1();
            int i_packedInt2 = samplingMode._packedInt2();
            if (fArr == null) {
                fArr = null;
            }
            return new Shader(ImageKt.Image_nMakeShader(j, iOrdinal, iOrdinal2, i_packedInt1, i_packedInt2, thescope.toInterop(fArr)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: makeShader-mTDiogE, reason: not valid java name */
    public final Shader m415makeShadermTDiogE(float[] fArr) {
        FilterTileMode filterTileMode = FilterTileMode.CLAMP;
        return m414makeShaderlLMeGNU(filterTileMode, filterTileMode, SamplingMode.Companion.getDEFAULT(), fArr);
    }

    public final Pixmap peekPixels() {
        try {
            Stats.INSTANCE.onNativeCall();
            Long lValueOf = Long.valueOf(ImageKt.Image_nPeekPixels(get_ptr$org_jetbrains_skiko_skiko()));
            if (lValueOf.longValue() == Native.Companion.getNullPointer()) {
                lValueOf = null;
            }
            return lValueOf != null ? new Pixmap(lValueOf.longValue(), true) : null;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean readPixels(DirectContext directContext, Bitmap bitmap, int i, int i2, boolean z) {
        bitmap.getClass();
        try {
            return ImageKt._nReadPixelsBitmap(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(directContext), NativeKt.getPtr(bitmap), i, i2, z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(directContext);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }

    public final boolean scalePixels(Pixmap pixmap, SamplingMode samplingMode, boolean z) {
        pixmap.getClass();
        samplingMode.getClass();
        try {
            return ImageKt._nScalePixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap), samplingMode._packedInt1(), samplingMode._packedInt2(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
        }
    }

    public final void set_imageInfo$org_jetbrains_skiko_skiko(ImageInfo imageInfo) {
        this._imageInfo = imageInfo;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Image adoptTextureFrom(DirectContext directContext, BackendTexture backendTexture, SurfaceOrigin surfaceOrigin, ColorType colorType, ColorAlphaType colorAlphaType) {
            directContext.getClass();
            backendTexture.getClass();
            surfaceOrigin.getClass();
            colorType.getClass();
            colorAlphaType.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nAdoptTextureFromAlphaType = ImageKt._nAdoptTextureFromAlphaType(NativeKt.getPtr(directContext), NativeKt.getPtr(backendTexture), surfaceOrigin.ordinal(), colorType.ordinal(), colorAlphaType.ordinal());
                if (j_nAdoptTextureFromAlphaType == Native.Companion.getNullPointer()) {
                    throw new RuntimeException("Failed to Image::makeFromTexture");
                }
                Image image = new Image(j_nAdoptTextureFromAlphaType);
                Native_jvmKt.reachabilityBarrier(directContext);
                Native_jvmKt.reachabilityBarrier(backendTexture);
                return image;
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(directContext);
                Native_jvmKt.reachabilityBarrier(backendTexture);
                throw th;
            }
        }

        public final Image makeFromBitmap(Bitmap bitmap) {
            bitmap.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeFromBitmap = ImageKt._nMakeFromBitmap(NativeKt.getPtr(bitmap));
                if (j_nMakeFromBitmap != Native.Companion.getNullPointer()) {
                    Image image = new Image(j_nMakeFromBitmap);
                    Native_jvmKt.reachabilityBarrier(bitmap);
                    return image;
                }
                throw new RuntimeException("Failed to Image::makeFromBitmap " + bitmap);
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(bitmap);
                throw th;
            }
        }

        public final Image makeFromEncoded(byte[] bArr) {
            bArr.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromEncoded = ImageKt._nMakeFromEncoded(theScope.INSTANCE.toInterop(bArr), bArr.length);
            if (j_nMakeFromEncoded != Native.Companion.getNullPointer()) {
                return new Image(j_nMakeFromEncoded);
            }
            tw2.o("Failed to Image::makeFromEncoded");
            return null;
        }

        public final Image makeFromPixmap(Pixmap pixmap) {
            pixmap.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeFromPixmap = ImageKt._nMakeFromPixmap(NativeKt.getPtr(pixmap));
                if (j_nMakeFromPixmap != Native.Companion.getNullPointer()) {
                    Image image = new Image(j_nMakeFromPixmap);
                    Native_jvmKt.reachabilityBarrier(pixmap);
                    return image;
                }
                throw new RuntimeException("Failed to Image::makeFromRaster " + pixmap);
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(pixmap);
                throw th;
            }
        }

        public final Image makeRaster(ImageInfo imageInfo, Data data, int i) {
            imageInfo.getClass();
            data.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeRasterData = ImageKt._nMakeRasterData(imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), NativeKt.getPtr(data), i);
                if (j_nMakeRasterData != Native.Companion.getNullPointer()) {
                    Image image = new Image(j_nMakeRasterData);
                    Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                    Native_jvmKt.reachabilityBarrier(data);
                    return image;
                }
                throw new RuntimeException("Failed to makeRaster " + imageInfo + " " + data + " " + i);
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                Native_jvmKt.reachabilityBarrier(data);
                throw th;
            }
        }

        private Companion() {
        }

        public final Image adoptTextureFrom(DirectContext directContext, BackendTexture backendTexture, SurfaceOrigin surfaceOrigin, ColorType colorType) {
            directContext.getClass();
            backendTexture.getClass();
            surfaceOrigin.getClass();
            colorType.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nAdoptTextureFrom = ImageKt._nAdoptTextureFrom(NativeKt.getPtr(directContext), NativeKt.getPtr(backendTexture), surfaceOrigin.ordinal(), colorType.ordinal());
                if (j_nAdoptTextureFrom != Native.Companion.getNullPointer()) {
                    Image image = new Image(j_nAdoptTextureFrom);
                    Native_jvmKt.reachabilityBarrier(directContext);
                    Native_jvmKt.reachabilityBarrier(backendTexture);
                    return image;
                }
                throw new RuntimeException("Failed to Image::makeFromTexture");
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(directContext);
                Native_jvmKt.reachabilityBarrier(backendTexture);
                throw th;
            }
        }

        public final Image makeRaster(ImageInfo imageInfo, byte[] bArr, int i) {
            imageInfo.getClass();
            bArr.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeRaster = ImageKt._nMakeRaster(imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), theScope.INSTANCE.toInterop(bArr), i);
                if (j_nMakeRaster != Native.Companion.getNullPointer()) {
                    Image image = new Image(j_nMakeRaster);
                    Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                    return image;
                }
                throw new RuntimeException("Failed to makeRaster " + imageInfo + " " + bArr + " " + i);
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
                throw th;
            }
        }
    }

    public final boolean readPixels(Bitmap bitmap, int i, int i2) {
        bitmap.getClass();
        return readPixels(null, bitmap, i, i2, false);
    }

    public final boolean readPixels(DirectContext directContext, Bitmap bitmap) {
        directContext.getClass();
        bitmap.getClass();
        return readPixels(directContext, bitmap, 0, 0, false);
    }

    public final boolean readPixels(DirectContext directContext, Bitmap bitmap, int i, int i2) {
        directContext.getClass();
        bitmap.getClass();
        return readPixels(directContext, bitmap, i, i2, false);
    }

    public final boolean readPixels(Bitmap bitmap) {
        bitmap.getClass();
        return readPixels(null, bitmap, 0, 0, false);
    }

    public final boolean readPixels(Pixmap pixmap, int i, int i2, boolean z) {
        pixmap.getClass();
        try {
            return ImageKt._nReadPixelsPixmap(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap), i, i2, z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
        }
    }

    public final boolean peekPixels(Pixmap pixmap) {
        try {
            Stats.INSTANCE.onNativeCall();
            return ImageKt._nPeekPixelsToPixmap(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixmap));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixmap);
        }
    }
}
