package com.tracket.editor.motionblur;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MotionBlurNative {
    static {
        System.loadLibrary("tracket_stabilizer");
    }

    public static final native long create(int i, int i2, int i3);

    public static final native boolean push(long j, byte[] bArr, int i, long j2);

    public static final native int readMesh(long j, boolean z, int i, int i2, float[] fArr, float[] fArr2, long[] jArr);

    public static final native void release(long j);
}
