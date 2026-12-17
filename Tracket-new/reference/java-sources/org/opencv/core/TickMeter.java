package org.opencv.core;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class TickMeter {
    private static native long TickMeter_0();

    private static native void delete(long j);

    private static native double getAvgTimeMilli_0(long j);

    private static native double getAvgTimeSec_0(long j);

    private static native long getCounter_0(long j);

    private static native double getFPS_0(long j);

    private static native double getTimeMicro_0(long j);

    private static native double getTimeMilli_0(long j);

    private static native double getTimeSec_0(long j);

    private static native long getTimeTicks_0(long j);

    private static native void reset_0(long j);

    private static native void start_0(long j);

    private static native void stop_0(long j);

    public final void finalize() {
        delete(0L);
    }
}
