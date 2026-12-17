package org.opencv.tracking;

import org.opencv.core.Mat;
import org.opencv.video.Tracker;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class TrackerCSRT extends Tracker {
    public static TrackerCSRT c() {
        return new TrackerCSRT(create_1());
    }

    private static native long create_0(long j);

    private static native long create_1();

    private static native void delete(long j);

    private static native void setInitialMask_0(long j, long j2);

    public final void d(Mat mat) {
        setInitialMask_0(this.a, mat.a);
    }

    @Override // org.opencv.video.Tracker
    public final void finalize() {
        delete(this.a);
    }
}
