package org.opencv.tracking;

import org.opencv.core.Algorithm;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class legacy_MultiTracker extends Algorithm {
    private static native boolean add_0(long j, long j2, long j3, double d, double d2, double d3, double d4);

    private static native void delete(long j);

    private static native long getObjects_0(long j);

    private static native long legacy_MultiTracker_0();

    private static native boolean update_0(long j, long j2, long j3);

    @Override // org.opencv.core.Algorithm
    public final void finalize() {
        delete(this.a);
    }
}
