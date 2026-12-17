package org.opencv.tracking;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class legacy_TrackerCSRT extends legacy_Tracker {
    private static native long create_0();

    private static native void delete(long j);

    private static native void setInitialMask_0(long j, long j2);

    @Override // org.opencv.tracking.legacy_Tracker, org.opencv.core.Algorithm
    public final void finalize() {
        delete(this.a);
    }
}
