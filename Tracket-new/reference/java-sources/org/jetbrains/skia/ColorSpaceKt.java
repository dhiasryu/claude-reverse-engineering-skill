package org.jetbrains.skia;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ColorSpaceKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native long ColorSpace_nGetFinalizer();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nConvert(long j, long j2, float f, float f2, float f3, float f4, Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nIsGammaCloseToSRGB(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nIsGammaLinear(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nIsSRGB(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeDisplayP3();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeSRGB();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeSRGBLinear();
}
