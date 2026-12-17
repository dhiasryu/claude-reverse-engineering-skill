package org.jetbrains.skia;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ShaderKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native long Shader_nMakeEmpty();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeBlend(int i, long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeColor(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeColorCS(float f, float f2, float f3, float f4, long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeFractalNoise(float f, float f2, int i, float f3, int i2, int i3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeLinearGradient(float f, float f2, float f3, float f4, Object obj, long j, Object obj2, int i, int i2, int i3, int i4, int i5, Object obj3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeRadialGradient(float f, float f2, float f3, Object obj, long j, Object obj2, int i, int i2, int i3, int i4, int i5, Object obj3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeSweepGradient(float f, float f2, float f3, float f4, Object obj, long j, Object obj2, int i, int i2, int i3, int i4, int i5, Object obj3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeTurbulence(float f, float f2, int i, float f3, int i2, int i3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeTwoPointConicalGradient(float f, float f2, float f3, float f4, float f5, float f6, Object obj, long j, Object obj2, int i, int i2, int i3, int i4, int i5, Object obj3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeWithColorFilter(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeWithLocalMatrix(long j, Object obj);
}
