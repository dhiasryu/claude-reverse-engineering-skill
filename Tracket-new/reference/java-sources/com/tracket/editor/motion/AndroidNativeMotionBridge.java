package com.tracket.editor.motion;

import defpackage.er8;
import defpackage.g5;
import defpackage.mxa;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidNativeMotionBridge {
    public static final mxa a = new mxa(new g5((byte) 18));
    public static final mxa b = new mxa(new g5((byte) 19));

    public static final boolean a() {
        Object er8Var;
        if (((Boolean) a.getValue()).booleanValue()) {
            try {
                er8Var = Boolean.valueOf(hasFramePairMotionEstimator());
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            Object obj = Boolean.FALSE;
            if (er8Var instanceof er8) {
                er8Var = obj;
            }
            if (((Boolean) er8Var).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final native boolean estimateFramePairMotion(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, double d, double d2, double d3, int i10, int i11, double d4, int i12, int i13, float[] fArr, int[] iArr, double[] dArr, double[] dArr2, double[] dArr3, float[] fArr2, float[] fArr3, int[] iArr2, float[] fArr4, float[] fArr5, int[] iArr3, int[] iArr4, float[] fArr6, float[] fArr7, float[] fArr8);

    private static final native boolean hasFramePairMotionEstimator();

    public static final native boolean solveStabilizationPath(int i, double[] dArr, double[] dArr2, int i2, double[] dArr3, Runnable runnable);
}
