package com.tracket.editor.tracking;

import defpackage.mxa;
import defpackage.re5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class JvmFeaturesTrackerBridge {
    public static final mxa a = new mxa(new re5((byte) 7));

    public static boolean a() {
        return ((Boolean) a.getValue()).booleanValue();
    }

    public static final native int csrtCreate();

    public static final native boolean csrtInitialize(int i, byte[] bArr, int i2, int i3, int i4, double[] dArr, byte[] bArr2);

    public static final native void csrtRelease(int i);

    public static final native double[] csrtUpdate(int i, byte[] bArr, int i2, int i3, int i4);

    public static final native double[] estimate(byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4, float[] fArr, int i5, float f, float f2, float f3, int i6);

    public static final native double[] fit(float[] fArr, float[] fArr2, int i, boolean z);

    public static final native long maskCreate(String str, boolean z);

    public static final native byte[] maskGenerate(long j, byte[] bArr, int i, int i2, int i3, long j2, float f, float f2, float f3);

    public static final native void maskRelease(long j);

    public static final native byte[] maskTransport(long j, long j2, byte[] bArr, int i, int i2, int i3, long j3, int i4, int i5, int i6, int i7, byte[] bArr2, float[] fArr);
}
