package org.tensorflow.lite.gpu;

import defpackage.tw2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class CompatibilityList implements Closeable {
    public long A;

    public CompatibilityList() {
        this.A = 0L;
        GpuDelegateNative.a();
        this.A = createCompatibilityList();
    }

    private static native long createCompatibilityList();

    private static native void deleteCompatibilityList(long j);

    private static native boolean nativeIsDelegateSupportedOnThisDevice(long j);

    public final boolean b() {
        long j = this.A;
        if (j != 0) {
            return nativeIsDelegateSupportedOnThisDevice(j);
        }
        tw2.p("Trying to query a closed compatibilityList.");
        return false;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j = this.A;
        if (j != 0) {
            deleteCompatibilityList(j);
            this.A = 0L;
        }
    }
}
