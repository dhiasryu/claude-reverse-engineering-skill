package org.tensorflow.lite.gpu;

import defpackage.qi2;
import defpackage.um4;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class GpuDelegate implements qi2 {
    public long A;

    public GpuDelegate(um4 um4Var) {
        GpuDelegateNative.a();
        boolean z = um4Var.a;
        boolean z2 = um4Var.b;
        this.A = createDelegate(z, true, z2 ? 1 : 0, um4Var.c, um4Var.d, 0);
    }

    private static native long createDelegate(boolean z, boolean z2, int i, String str, String str2, int i2);

    private static native void deleteDelegate(long j);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j = this.A;
        if (j != 0) {
            deleteDelegate(j);
            this.A = 0L;
        }
    }

    @Override // defpackage.qi2
    public final long getNativeHandle() {
        return this.A;
    }

    public GpuDelegate() {
        this(new um4());
    }
}
