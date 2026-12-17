package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.NativePointerArray;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ImageFilter extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public ImageFilter(long j) {
        super(j);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public static /* synthetic */ ImageFilter makeBlur$default(Companion companion, float f, float f2, FilterTileMode filterTileMode, ImageFilter imageFilter, IRect iRect, int i, Object obj) {
            if ((i & 8) != 0) {
                imageFilter = null;
            }
            if ((i & 16) != 0) {
                iRect = null;
            }
            return companion.makeBlur(f, f2, filterTileMode, imageFilter, iRect);
        }

        public static /* synthetic */ ImageFilter makeDropShadow$default(Companion companion, float f, float f2, float f3, float f4, int i, ImageFilter imageFilter, IRect iRect, int i2, Object obj) {
            if ((i2 & 32) != 0) {
                imageFilter = null;
            }
            if ((i2 & 64) != 0) {
                iRect = null;
            }
            return companion.makeDropShadow(f, f2, f3, f4, i, imageFilter, iRect);
        }

        public static /* synthetic */ ImageFilter makeDropShadowOnly$default(Companion companion, float f, float f2, float f3, float f4, int i, ImageFilter imageFilter, IRect iRect, int i2, Object obj) {
            if ((i2 & 32) != 0) {
                imageFilter = null;
            }
            if ((i2 & 64) != 0) {
                iRect = null;
            }
            return companion.makeDropShadowOnly(f, f2, f3, f4, i, imageFilter, iRect);
        }

        public static /* synthetic */ ImageFilter makeShader$default(Companion companion, Shader shader, boolean z, IRect iRect, int i, Object obj) {
            if ((i & 2) != 0) {
                z = false;
            }
            return companion.makeShader(shader, z, iRect);
        }

        public final ImageFilter makeArithmetic(float f, float f2, float f3, float f4, boolean z, ImageFilter imageFilter, ImageFilter imageFilter2, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeArithmetic(f, f2, f3, f4, z, NativeKt.getPtr(imageFilter), NativeKt.getPtr(imageFilter2), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
                Native_jvmKt.reachabilityBarrier(imageFilter2);
            }
        }

        public final ImageFilter makeBlend(BlendMode blendMode, ImageFilter imageFilter, ImageFilter imageFilter2, IRect iRect) {
            blendMode.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeBlend(blendMode.ordinal(), NativeKt.getPtr(imageFilter), NativeKt.getPtr(imageFilter2), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
                Native_jvmKt.reachabilityBarrier(imageFilter2);
            }
        }

        public final ImageFilter makeBlur(float f, float f2, FilterTileMode filterTileMode, ImageFilter imageFilter, IRect iRect) {
            filterTileMode.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeBlur(f, f2, filterTileMode.ordinal(), NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeColorFilter(ColorFilter colorFilter, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeColorFilter(NativeKt.getPtr(colorFilter), NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(colorFilter);
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeCompose(ImageFilter imageFilter, ImageFilter imageFilter2) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeCompose(NativeKt.getPtr(imageFilter), NativeKt.getPtr(imageFilter2)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
                Native_jvmKt.reachabilityBarrier(imageFilter2);
            }
        }

        public final ImageFilter makeDilate(float f, float f2, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeDilate(f, f2, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeDisplacementMap(ColorChannel colorChannel, ColorChannel colorChannel2, float f, ImageFilter imageFilter, ImageFilter imageFilter2, IRect iRect) {
            colorChannel.getClass();
            colorChannel2.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeDisplacementMap(colorChannel.ordinal(), colorChannel2.ordinal(), f, NativeKt.getPtr(imageFilter), NativeKt.getPtr(imageFilter2), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
                Native_jvmKt.reachabilityBarrier(imageFilter2);
            }
        }

        public final ImageFilter makeDistantLitDiffuse(float f, float f2, float f3, int i, float f4, float f5, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeDistantLitDiffuse(f, f2, f3, i, f4, f5, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeDistantLitSpecular(float f, float f2, float f3, int i, float f4, float f5, float f6, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeDistantLitSpecular(f, f2, f3, i, f4, f5, f6, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeDropShadow(float f, float f2, float f3, float f4, int i, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeDropShadow(f, f2, f3, f4, i, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeDropShadowOnly(float f, float f2, float f3, float f4, int i, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeDropShadowOnly(f, f2, f3, f4, i, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeErode(float f, float f2, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeErode(f, f2, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeImage(Image image, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, SamplingMode samplingMode) {
            samplingMode.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeImage(NativeKt.getPtr(image), f, f2, f3, f4, f5, f6, f7, f8, samplingMode._packedInt1(), samplingMode._packedInt2()));
            } finally {
                Native_jvmKt.reachabilityBarrier(image);
            }
        }

        public final ImageFilter makeMagnifier(Rect rect, float f, float f2, SamplingMode samplingMode, ImageFilter imageFilter, IRect iRect) {
            rect.getClass();
            samplingMode.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeMagnifier(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), f, f2, samplingMode._packedInt1(), samplingMode._packedInt2(), NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeMatrixConvolution(int i, int i2, float[] fArr, float f, float f2, int i3, int i4, FilterTileMode filterTileMode, boolean z, ImageFilter imageFilter, IRect iRect) {
            filterTileMode.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                return new ImageFilter(ImageFilterKt._nMakeMatrixConvolution(i, i2, thescope.toInterop(fArr), f, f2, i3, i4, filterTileMode.ordinal(), z, NativeKt.getPtr(imageFilter), thescope.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        /* JADX INFO: renamed from: makeMatrixTransform--2mG6d0, reason: not valid java name */
        public final ImageFilter m416makeMatrixTransform2mG6d0(float[] fArr, SamplingMode samplingMode, ImageFilter imageFilter) {
            fArr.getClass();
            samplingMode.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeMatrixTransform(theScope.INSTANCE.toInterop(fArr), samplingMode._packedInt1(), samplingMode._packedInt2(), NativeKt.getPtr(imageFilter)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeMerge(ImageFilter[] imageFilterArr, IRect iRect) {
            imageFilterArr.getClass();
            theScope thescope = theScope.INSTANCE;
            try {
                Stats.INSTANCE.onNativeCall();
                NativePointerArray nativePointerArray = new NativePointerArray(imageFilterArr.length);
                int length = imageFilterArr.length;
                for (int i = 0; i < length; i++) {
                    nativePointerArray.set(i, NativeKt.getPtr(imageFilterArr[i]));
                }
                return new ImageFilter(ImageFilterKt._nMakeMerge(thescope.toInterop(nativePointerArray), imageFilterArr.length, thescope.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilterArr);
            }
        }

        public final ImageFilter makeOffset(float f, float f2, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeOffset(f, f2, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makePicture(Picture picture, Rect rect) {
            rect.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakePicture(NativeKt.getPtr(picture), rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom()));
            } finally {
                Native_jvmKt.reachabilityBarrier(picture);
            }
        }

        public final ImageFilter makePointLitDiffuse(float f, float f2, float f3, int i, float f4, float f5, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakePointLitDiffuse(f, f2, f3, i, f4, f5, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makePointLitSpecular(float f, float f2, float f3, int i, float f4, float f5, float f6, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakePointLitSpecular(f, f2, f3, i, f4, f5, f6, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeRuntimeShader(RuntimeShaderBuilder runtimeShaderBuilder, String[] strArr, ImageFilter[] imageFilterArr) {
            runtimeShaderBuilder.getClass();
            strArr.getClass();
            imageFilterArr.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                if (strArr.length != imageFilterArr.length) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                theScope thescope = theScope.INSTANCE;
                NativePointerArray nativePointerArray = new NativePointerArray(imageFilterArr.length);
                int length = imageFilterArr.length;
                for (int i = 0; i < length; i++) {
                    nativePointerArray.set(i, NativeKt.getPtr(imageFilterArr[i]));
                }
                ImageFilter imageFilter = new ImageFilter(ImageFilterKt._nMakeRuntimeShaderFromArray(NativeKt.getPtr(runtimeShaderBuilder), thescope.toInterop(strArr), thescope.toInterop(nativePointerArray), nativePointerArray.getSize()));
                Native_jvmKt.reachabilityBarrier(runtimeShaderBuilder);
                Native_jvmKt.reachabilityBarrier(imageFilterArr);
                return imageFilter;
            } catch (Throwable th) {
                Native_jvmKt.reachabilityBarrier(runtimeShaderBuilder);
                Native_jvmKt.reachabilityBarrier(imageFilterArr);
                throw th;
            }
        }

        public final ImageFilter makeShader(Shader shader, boolean z, IRect iRect) {
            shader.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeShader(NativeKt.getPtr(shader), z, theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(shader);
            }
        }

        public final ImageFilter makeSpotLitDiffuse(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i, float f9, float f10, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeSpotLitDiffuse(f, f2, f3, f4, f5, f6, f7, f8, i, f9, f10, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeSpotLitSpecular(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i, float f9, float f10, float f11, ImageFilter imageFilter, IRect iRect) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeSpotLitSpecular(f, f2, f3, f4, f5, f6, f7, f8, i, f9, f10, f11, NativeKt.getPtr(imageFilter), theScope.INSTANCE.toInterop(iRect != null ? iRect.serializeToIntArray$org_jetbrains_skiko_skiko() : null)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makeTile(Rect rect, Rect rect2, ImageFilter imageFilter) {
            rect.getClass();
            rect2.getClass();
            return makeTile(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), rect2.getLeft(), rect2.getTop(), rect2.getRight(), rect2.getBottom(), imageFilter);
        }

        private Companion() {
        }

        public final ImageFilter makeTile(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, ImageFilter imageFilter) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeTile(f, f2, f3, f4, f5, f6, f7, f8, NativeKt.getPtr(imageFilter)));
            } finally {
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }

        public final ImageFilter makePicture(Picture picture) {
            picture.getClass();
            return makePicture(picture, picture.getCullRect());
        }

        public final ImageFilter makeImage(Image image, Rect rect, Rect rect2, SamplingMode samplingMode) {
            rect.getClass();
            rect2.getClass();
            samplingMode.getClass();
            return makeImage(image, rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), rect2.getLeft(), rect2.getTop(), rect2.getRight(), rect2.getBottom(), samplingMode);
        }

        public final ImageFilter makeImage(Image image) {
            image.getClass();
            return makeImage(image, 0.0f, 0.0f, image.getWidth(), image.getHeight(), 0.0f, 0.0f, image.getWidth(), image.getHeight(), SamplingMode.Companion.getDEFAULT());
        }

        public final ImageFilter makeRuntimeShader(RuntimeShaderBuilder runtimeShaderBuilder, String str, ImageFilter imageFilter) {
            runtimeShaderBuilder.getClass();
            str.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new ImageFilter(ImageFilterKt._nMakeRuntimeShader(NativeKt.getPtr(runtimeShaderBuilder), theScope.INSTANCE.toInterop(str), NativeKt.getPtr(imageFilter)));
            } finally {
                Native_jvmKt.reachabilityBarrier(runtimeShaderBuilder);
                Native_jvmKt.reachabilityBarrier(imageFilter);
            }
        }
    }
}
