package org.jetbrains.skia;

import defpackage.dc1;
import defpackage.ec1;
import defpackage.l46;
import defpackage.oe2;
import defpackage.tw2;
import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Codec extends Managed implements IHasImageInfo {
    public static final Companion Companion = new Companion(null);
    private ImageInfo _imageInfo;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = CodecKt.Codec_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Codec(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_framesInfo_$lambda$0(long j, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        CodecKt.FramesInfo_nGetInfos(j, obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c getFrameInfo$lambda$0(Codec codec, int i, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        CodecKt._nGetFrameInfo(codec.get_ptr$org_jetbrains_skiko_skiko(), i, obj);
        return y2c.a;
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

    public final EncodedImageFormat getEncodedImageFormat() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (EncodedImageFormat) EncodedImageFormat.getEntries().get(CodecKt._nGetEncodedImageFormat(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final EncodedOrigin getEncodedOrigin() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (EncodedOrigin) EncodedOrigin.getEntries().get(CodecKt._nGetEncodedOrigin(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getFrameCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return CodecKt._nGetFrameCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final AnimationFrameInfo getFrameInfo(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return AnimationFrameInfo.Companion.fromInteropPointer$org_jetbrains_skiko_skiko(new dc1(this, i, (byte) 0));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final AnimationFrameInfo[] getFramesInfo() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetFramesInfo = CodecKt._nGetFramesInfo(get_ptr$org_jetbrains_skiko_skiko());
            int iFramesInfo_nGetSize = CodecKt.FramesInfo_nGetSize(j_nGetFramesInfo);
            AnimationFrameInfo[] animationFrameInfoArrFromInteropArrayPointer$org_jetbrains_skiko_skiko = iFramesInfo_nGetSize > 0 ? AnimationFrameInfo.Companion.fromInteropArrayPointer$org_jetbrains_skiko_skiko(iFramesInfo_nGetSize, new ec1(j_nGetFramesInfo)) : new AnimationFrameInfo[0];
            CodecKt.FramesInfo_nDelete(j_nGetFramesInfo);
            return animationFrameInfoArrFromInteropArrayPointer$org_jetbrains_skiko_skiko;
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
                imageInfoCreateUsing$org_jetbrains_skiko_skiko = ImageInfo.Companion.createUsing$org_jetbrains_skiko_skiko(get_ptr$org_jetbrains_skiko_skiko(), Codec$imageInfo$1.INSTANCE);
                this._imageInfo = imageInfoCreateUsing$org_jetbrains_skiko_skiko;
            }
            imageInfoCreateUsing$org_jetbrains_skiko_skiko.getClass();
            return imageInfoCreateUsing$org_jetbrains_skiko_skiko;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getRepetitionCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return CodecKt._nGetRepetitionCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.IHasImageInfo
    public /* bridge */ int getShiftPerPixel() {
        return super.getShiftPerPixel();
    }

    public final IPoint getSize() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new IPoint(CodecKt._nGetSizeWidth(get_ptr$org_jetbrains_skiko_skiko()), CodecKt._nGetSizeHeight(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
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

    public final Codec readPixels(Bitmap bitmap, int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            Companion._validateResult$org_jetbrains_skiko_skiko(CodecKt.Codec_nReadPixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), i, -1));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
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

        public final void _validateResult$org_jetbrains_skiko_skiko(int i) {
            switch (i) {
                case 1:
                    tw2.o("Incomplete input: A partial image was generated.");
                    break;
                case 2:
                    tw2.o("Error in input");
                    break;
                case 3:
                    tw2.o("Invalid conversion: The generator cannot convert to match the request, ignoring dimensions");
                    break;
                case 4:
                    tw2.o("Invalid scale: The generator cannot scale to requested size");
                    break;
                case 5:
                    tw2.o("Invalid parameter: Parameters (besides info) are invalid. e.g. NULL pixels, rowBytes too small, etc");
                    break;
                case 6:
                    tw2.o("Invalid input: The input did not contain a valid image");
                    break;
                case 7:
                    l46.s("Could not rewind: Fulfilling this request requires rewinding the input, which is not supported for this input");
                    break;
                case 8:
                    oe2.e("Internal error");
                    break;
                case 9:
                    l46.s("Unimplemented: This method is not implemented by this codec");
                    break;
            }
        }

        public final Codec makeFromData(Data data) {
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeFromData = CodecKt._nMakeFromData(NativeKt.getPtr(data));
                if (j_nMakeFromData == Native.Companion.getNullPointer()) {
                    throw new IllegalArgumentException("Unsupported format");
                }
                Codec codec = new Codec(j_nMakeFromData);
                Native_jvmKt.reachabilityBarrier(data);
                return codec;
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(data);
                throw th;
            }
        }

        private Companion() {
        }
    }

    public final Codec readPixels(Bitmap bitmap) {
        try {
            Stats.INSTANCE.onNativeCall();
            Companion._validateResult$org_jetbrains_skiko_skiko(CodecKt.Codec_nReadPixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), 0, -1));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }

    public final Bitmap readPixels() {
        Bitmap bitmap = new Bitmap();
        bitmap.allocPixels(getImageInfo());
        readPixels(bitmap);
        return bitmap;
    }

    public final Codec readPixels(Bitmap bitmap, int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            Companion._validateResult$org_jetbrains_skiko_skiko(CodecKt.Codec_nReadPixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), i, i2));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }
}
