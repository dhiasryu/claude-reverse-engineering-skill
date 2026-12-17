package org.opencv.video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class TrackerGOTURN extends Tracker {
    private static native long create_0(long j);

    private static native long create_1();

    private static native void delete(long j);

    @Override // org.opencv.video.Tracker
    public final void finalize() {
        delete(this.a);
    }
}
