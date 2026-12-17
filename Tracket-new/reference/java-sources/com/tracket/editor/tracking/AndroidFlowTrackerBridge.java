package com.tracket.editor.tracking;

import defpackage.g5;
import defpackage.mxa;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidFlowTrackerBridge {
    public static final mxa a = new mxa(new g5((byte) 17));

    public static final native int abiVersion();

    public static final native int cancel(long j);

    public static final native double[] correlationBounds(long j, long j2);

    public static final native long create(long j, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7);

    public static final native double[] nanoDiagnostic(long j, long j2);

    public static final native byte[] previewMask(long j, long j2, byte[] bArr, int i, int i2, int i3, long j3);

    public static final native int process(long j, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2, int i3, int i4, long j2, long j3, long[] jArr, float[] fArr, int i5, int[] iArr, long[] jArr2, double[] dArr, long[] jArr3, int[] iArr2, float[] fArr2, double[] dArr2, long[] jArr4, int[] iArr3, float[] fArr3, double[] dArr3, double[] dArr4, byte[][] bArr);

    public static final native int refineRecoveryPath(long[] jArr, int[] iArr, double[] dArr, long j);

    public static final native int refineTranslation(long[] jArr, int[] iArr, double[] dArr, double[] dArr2);

    public static final native void release(long j);

    public static final native int reset(long j);

    public static final native int setMaskGuidance(long j, byte[] bArr, int i, int i2, long j2);

    public static final native int setNanoModels(long j, String str, String str2);

    public static final native int setSubjectMask(long j, String str, boolean z);
}
