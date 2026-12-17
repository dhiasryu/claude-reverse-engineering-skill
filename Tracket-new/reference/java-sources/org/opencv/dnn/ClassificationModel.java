package org.opencv.dnn;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class ClassificationModel extends Model {
    private static native long ClassificationModel_0(String str, String str2);

    private static native long ClassificationModel_1(String str);

    private static native long ClassificationModel_2(long j);

    private static native void classify_0(long j, long j2, double[] dArr, double[] dArr2);

    private static native void delete(long j);

    private static native boolean getEnableSoftmaxPostProcessing_0(long j);

    private static native long setEnableSoftmaxPostProcessing_0(long j, boolean z);

    @Override // org.opencv.dnn.Model
    public final void finalize() {
        delete(0L);
    }
}
