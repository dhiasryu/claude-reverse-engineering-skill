package org.tensorflow.lite.nnapi;

import defpackage.qi2;
import defpackage.ulb;
import org.tensorflow.lite.TensorFlowLite;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class NnApiDelegateImpl implements qi2, AutoCloseable {
    public long A;

    public NnApiDelegateImpl(ulb ulbVar) {
        TensorFlowLite.a();
        int i = ulbVar.A;
        String str = (String) ulbVar.B;
        String str2 = (String) ulbVar.D;
        Boolean bool = (Boolean) ulbVar.E;
        boolean z = true;
        boolean z2 = bool != null;
        if (bool != null && bool.booleanValue()) {
            z = false;
        }
        Boolean bool2 = (Boolean) ulbVar.F;
        this.A = createDelegate(i, null, str, str2, -1, z2, z, bool2 != null && bool2.booleanValue(), 0L);
    }

    private static native long createDelegate(int i, String str, String str2, String str3, int i2, boolean z, boolean z2, boolean z3, long j);

    private static native void deleteDelegate(long j);

    private static native int getNnapiErrno(long j);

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
}
