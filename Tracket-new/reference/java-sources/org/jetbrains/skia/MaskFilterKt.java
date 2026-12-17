package org.jetbrains.skia;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class MaskFilterKt {
    private static final float kBLUR_SIGMA_SCALE = 0.57735f;

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long MaskFilter_nMakeTable(Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeBlur(int i, float f, boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeClip(byte b, byte b2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeGamma(float f);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeShader(long j);
}
