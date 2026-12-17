package com.tracket.editor.camerasolve;

import defpackage.mxa;
import defpackage.re5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class JvmCameraSolveBridge {
    public static final mxa a = new mxa(new re5((byte) 6));

    public static final native int abiVersion();

    public static final native void cancel(long j);

    public static final native long create(int i, int i2, double d, double d2, double d3, boolean z, boolean z2, boolean z3, boolean z4);

    public static final native float[] frameTracks(long j, int i);

    public static final native double[] frames(long j);

    public static final native double[] objects(long j);

    public static final native double[] points(long j);

    public static final native float progress(long j);

    public static final native int pushFrame(long j, byte[] bArr, int i, int i2, int i3, byte[] bArr2, int i4, int i5, int i6);

    public static final native void release(long j);

    public static final native double[] segments(long j);

    public static final native int solve(long j);

    public static final native int summary(long j, int[] iArr, double[] dArr);
}
