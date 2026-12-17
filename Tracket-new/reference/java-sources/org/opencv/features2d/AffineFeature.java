package org.opencv.features2d;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class AffineFeature extends Feature2D {
    private static native long create_0(long j, int i, int i2, float f, float f2);

    private static native long create_1(long j, int i, int i2, float f);

    private static native long create_2(long j, int i, int i2);

    private static native long create_3(long j, int i);

    private static native long create_4(long j);

    private static native void delete(long j);

    private static native String getDefaultName_0(long j);

    private static native void getViewParams_0(long j, long j2, long j3);

    private static native void setViewParams_0(long j, long j2, long j3);

    @Override // org.opencv.features2d.Feature2D, org.opencv.core.Algorithm
    public final void finalize() {
        delete(this.a);
    }
}
