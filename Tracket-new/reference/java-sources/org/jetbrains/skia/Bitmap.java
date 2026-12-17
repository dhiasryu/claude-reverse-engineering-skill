package org.jetbrains.skia;

import defpackage.oe2;
import defpackage.tw2;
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
public final class Bitmap extends Managed implements IHasImageInfo {
    public static final Companion Companion = new Companion(null);
    private ImageInfo _imageInfo;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = BitmapKt.Bitmap_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Bitmap(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public static /* synthetic */ boolean allocN32Pixels$default(Bitmap bitmap, int i, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            z = false;
        }
        return bitmap.allocN32Pixels(i, i2, z);
    }

    public static /* synthetic */ int getReadPixelsArraySize$org_jetbrains_skiko_skiko$default(Bitmap bitmap, ImageInfo imageInfo, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            imageInfo = bitmap.getImageInfo();
        }
        if ((i3 & 2) != 0) {
            i = bitmap.getRowBytes();
        }
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        return bitmap.getReadPixelsArraySize$org_jetbrains_skiko_skiko(imageInfo, i, i2);
    }

    /* JADX INFO: renamed from: makeShader-lLMeGNU$default, reason: not valid java name */
    public static /* synthetic */ Shader m300makeShaderlLMeGNU$default(Bitmap bitmap, FilterTileMode filterTileMode, FilterTileMode filterTileMode2, SamplingMode samplingMode, float[] fArr, int i, Object obj) {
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
        return bitmap.m302makeShaderlLMeGNU(filterTileMode, filterTileMode2, samplingMode, fArr);
    }

    public static /* synthetic */ byte[] readPixels$default(Bitmap bitmap, ImageInfo imageInfo, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            imageInfo = bitmap.getImageInfo();
        }
        if ((i4 & 2) != 0) {
            i = bitmap.getRowBytes();
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = 0;
        }
        return bitmap.readPixels(imageInfo, i, i2, i3);
    }

    public static /* synthetic */ boolean readPixels$org_jetbrains_skiko_skiko$default(Bitmap bitmap, byte[] bArr, ImageInfo imageInfo, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            imageInfo = bitmap.getImageInfo();
        }
        ImageInfo imageInfo2 = imageInfo;
        if ((i4 & 4) != 0) {
            i = bitmap.getRowBytes();
        }
        return bitmap.readPixels$org_jetbrains_skiko_skiko(bArr, imageInfo2, i, (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? 0 : i3);
    }

    public final boolean allocN32Pixels(int i, int i2, boolean z) {
        return allocPixels(ImageInfo.Companion.makeN32(i, i2, z ? ColorAlphaType.OPAQUE : ColorAlphaType.PREMUL));
    }

    public final boolean allocPixels(ImageInfo imageInfo, int i) {
        imageInfo.getClass();
        try {
            this._imageInfo = null;
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nAllocPixelsRowBytes(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
        }
    }

    public final boolean allocPixelsFlags(ImageInfo imageInfo, boolean z) {
        imageInfo.getClass();
        try {
            this._imageInfo = null;
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nAllocPixelsFlags(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), z ? 1 : 0);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
        }
    }

    public final int computeByteSize() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nComputeByteSize(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean computeIsOpaque() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nComputeIsOpaque(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean drawsNothing() {
        return isEmpty() || isNull();
    }

    public final Bitmap erase(int i, IRect iRect) {
        iRect.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            BitmapKt._nErase(get_ptr$org_jetbrains_skiko_skiko(), i, iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final IPoint extractAlpha(Bitmap bitmap, Paint paint) {
        bitmap.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            int[] iArr = new int[2];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            if (BitmapKt._nExtractAlpha(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), NativeKt.getPtr(paint), interopForResult)) {
                thescope.fromInterop(interopForResult, iArr);
            } else {
                iArr = null;
            }
            return iArr != null ? new IPoint(iArr[0], iArr[1]) : null;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final boolean extractSubset(Bitmap bitmap, IRect iRect) {
        bitmap.getClass();
        iRect.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nExtractSubset(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ ColorAlphaType getAlphaType() {
        return super.getAlphaType();
    }

    public final float getAlphaf(int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nGetAlphaf(get_ptr$org_jetbrains_skiko_skiko(), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final IRect getBounds() {
        return IRect.Companion.makeXYWH(0, 0, getWidth(), getHeight());
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getBytesPerPixel() {
        return super.getBytesPerPixel();
    }

    public final int getColor(int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt.Bitmap_nGetColor(get_ptr$org_jetbrains_skiko_skiko(), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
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

    public final int getGenerationId() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nGetGenerationId(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getHeight() {
        return super.getHeight();
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public ImageInfo getImageInfo() {
        try {
            ImageInfo imageInfoCreateUsing$org_jetbrains_skiko_skiko = this._imageInfo;
            if (imageInfoCreateUsing$org_jetbrains_skiko_skiko == null) {
                imageInfoCreateUsing$org_jetbrains_skiko_skiko = ImageInfo.Companion.createUsing$org_jetbrains_skiko_skiko(get_ptr$org_jetbrains_skiko_skiko(), Bitmap$imageInfo$1.INSTANCE);
                this._imageInfo = imageInfoCreateUsing$org_jetbrains_skiko_skiko;
            }
            imageInfoCreateUsing$org_jetbrains_skiko_skiko.getClass();
            return imageInfoCreateUsing$org_jetbrains_skiko_skiko;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PixelRef getPixelRef() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetPixelRef = BitmapKt._nGetPixelRef(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetPixelRef == Native.Companion.getNullPointer() ? null : new PixelRef(j_nGetPixelRef);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final IPoint getPixelRefOrigin() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new IPoint(BitmapKt._nGetPixelRefOriginX(get_ptr$org_jetbrains_skiko_skiko()), BitmapKt._nGetPixelRefOriginY(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getReadPixelsArraySize$org_jetbrains_skiko_skiko(ImageInfo imageInfo, int i, int i2) {
        imageInfo.getClass();
        return Math.min(imageInfo.getHeight(), getHeight() - i2) * i;
    }

    public final int getRowBytes() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nGetRowBytes(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getRowBytesAsPixels() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nGetRowBytesAsPixels(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getShiftPerPixel() {
        return super.getShiftPerPixel();
    }

    public final IRect getSubset() {
        IPoint pixelRefOrigin = getPixelRefOrigin();
        return IRect.Companion.makeXYWH(pixelRefOrigin.getX(), pixelRefOrigin.getY(), getWidth(), getHeight());
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getWidth() {
        return super.getWidth();
    }

    public final ImageInfo get_imageInfo$org_jetbrains_skiko_skiko() {
        return this._imageInfo;
    }

    public final boolean installPixels(ImageInfo imageInfo, byte[] bArr, int i) {
        imageInfo.getClass();
        try {
            this._imageInfo = null;
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nInstallPixels(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), theScope.INSTANCE.toInterop(bArr), i, bArr != null ? bArr.length : 0);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
        }
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ boolean isEmpty() {
        return super.isEmpty();
    }

    public final boolean isImmutable() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nIsImmutable(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isNull() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nIsNull(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ boolean isOpaque() {
        return super.isOpaque();
    }

    public final boolean isReadyToDraw() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nIsReadyToDraw(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Bitmap makeClone() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Bitmap(BitmapKt._nMakeClone(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: makeShader-CqpzQsQ, reason: not valid java name */
    public final Shader m301makeShaderCqpzQsQ(FilterTileMode filterTileMode, FilterTileMode filterTileMode2, float[] fArr) {
        filterTileMode.getClass();
        filterTileMode2.getClass();
        return m302makeShaderlLMeGNU(filterTileMode, filterTileMode2, SamplingMode.Companion.getDEFAULT(), fArr);
    }

    /* JADX INFO: renamed from: makeShader-lLMeGNU, reason: not valid java name */
    public final Shader m302makeShaderlLMeGNU(FilterTileMode filterTileMode, FilterTileMode filterTileMode2, SamplingMode samplingMode, float[] fArr) {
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
            return new Shader(BitmapKt._nMakeShader(j, iOrdinal, iOrdinal2, i_packedInt1, i_packedInt2, thescope.toInterop(fArr)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: makeShader-mTDiogE, reason: not valid java name */
    public final Shader m303makeShadermTDiogE(float[] fArr) {
        FilterTileMode filterTileMode = FilterTileMode.CLAMP;
        return m302makeShaderlLMeGNU(filterTileMode, filterTileMode, SamplingMode.Companion.getDEFAULT(), fArr);
    }

    public final Bitmap notifyPixelsChanged() {
        try {
            Stats.INSTANCE.onNativeCall();
            BitmapKt._nNotifyPixelsChanged(get_ptr$org_jetbrains_skiko_skiko());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Pixmap peekPixels() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nPeekPixels = BitmapKt._nPeekPixels(get_ptr$org_jetbrains_skiko_skiko());
            return j_nPeekPixels == Native.Companion.getNullPointer() ? null : new Pixmap(j_nPeekPixels, true);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final byte[] readPixels(ImageInfo imageInfo, int i, int i2, int i3) {
        imageInfo.getClass();
        byte[] bArr = new byte[getReadPixelsArraySize$org_jetbrains_skiko_skiko(imageInfo, i, i3)];
        if (readPixels$org_jetbrains_skiko_skiko(bArr, imageInfo, i, i2, i3)) {
            return bArr;
        }
        return null;
    }

    public final boolean readPixels$org_jetbrains_skiko_skiko(byte[] bArr, ImageInfo imageInfo, int i, int i2, int i3) {
        bArr.getClass();
        imageInfo.getClass();
        if (bArr.length != getReadPixelsArraySize$org_jetbrains_skiko_skiko(imageInfo, i, i3)) {
            tw2.p("byteArray is not properly allocated. Use readPixelsArraySize");
            return false;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(bArr);
            boolean z_nReadPixels = BitmapKt._nReadPixels(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), i, i2, i3, interopForResult);
            if (z_nReadPixels) {
                thescope.fromInterop(interopForResult, bArr);
            }
            return z_nReadPixels;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
        }
    }

    public final Bitmap reset() {
        Stats.INSTANCE.onNativeCall();
        this._imageInfo = null;
        BitmapKt._nReset(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final boolean setAlphaType(ColorAlphaType colorAlphaType) {
        colorAlphaType.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            this._imageInfo = null;
            return BitmapKt._nSetAlphaType(get_ptr$org_jetbrains_skiko_skiko(), colorAlphaType.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean setImageInfo(ImageInfo imageInfo, int i) {
        imageInfo.getClass();
        try {
            this._imageInfo = null;
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nSetImageInfo(get_ptr$org_jetbrains_skiko_skiko(), imageInfo.getWidth(), imageInfo.getHeight(), imageInfo.getColorInfo().getColorType().ordinal(), imageInfo.getColorInfo().getAlphaType().ordinal(), NativeKt.getPtr(imageInfo.getColorInfo().getColorSpace()), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(imageInfo.getColorInfo().getColorSpace());
        }
    }

    public final Bitmap setImmutable() {
        Stats.INSTANCE.onNativeCall();
        BitmapKt._nSetImmutable(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final Bitmap setPixelRef(PixelRef pixelRef, int i, int i2) {
        try {
            this._imageInfo = null;
            Stats.INSTANCE.onNativeCall();
            BitmapKt._nSetPixelRef(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pixelRef), i, i2);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pixelRef);
        }
    }

    public final void set_imageInfo$org_jetbrains_skiko_skiko(ImageInfo imageInfo) {
        this._imageInfo = imageInfo;
    }

    public final void swap(Bitmap bitmap) {
        bitmap.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            BitmapKt._nSwap(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap));
            this._imageInfo = null;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Bitmap makeFromImage(Image image, DirectContext directContext) {
            image.getClass();
            directContext.getClass();
            Bitmap bitmap = new Bitmap();
            bitmap.allocPixels(image.getImageInfo());
            if (image.readPixels(directContext, bitmap)) {
                return bitmap;
            }
            bitmap.close();
            oe2.i(image, "Failed to readPixels from ");
            return null;
        }

        private Companion() {
        }

        public final Bitmap makeFromImage(Image image) {
            image.getClass();
            Bitmap bitmap = new Bitmap();
            bitmap.allocPixels(image.getImageInfo());
            if (image.readPixels(bitmap)) {
                return bitmap;
            }
            bitmap.close();
            oe2.i(image, "Failed to readPixels from ");
            return null;
        }
    }

    public Bitmap() {
        this(BitmapKt._nMake());
        Stats.INSTANCE.onNativeCall();
    }

    public final Bitmap erase(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            BitmapKt._nEraseColor(get_ptr$org_jetbrains_skiko_skiko(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean extractAlpha(Bitmap bitmap) {
        bitmap.getClass();
        return extractAlpha(bitmap, null) != null;
    }

    public final boolean allocPixels(ImageInfo imageInfo) {
        imageInfo.getClass();
        return allocPixels(imageInfo, imageInfo.getMinRowBytes());
    }

    public final boolean setImageInfo(ImageInfo imageInfo) {
        imageInfo.getClass();
        this._imageInfo = null;
        return setImageInfo(imageInfo, 0);
    }

    public final boolean allocPixels() {
        try {
            this._imageInfo = null;
            Stats.INSTANCE.onNativeCall();
            return BitmapKt._nAllocPixels(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean installPixels(byte[] bArr) {
        return installPixels(getImageInfo(), bArr, getRowBytes());
    }
}
