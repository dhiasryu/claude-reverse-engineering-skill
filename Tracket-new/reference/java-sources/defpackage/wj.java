package defpackage;

import com.google.mediapipe.tasks.vision.facedetector.FaceDetector;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wj extends mc4 implements mb4 {
    public static final wj A = new wj(1, FaceDetector.class, "close", "close()V", 0);

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        FaceDetector faceDetector = (FaceDetector) obj;
        faceDetector.getClass();
        faceDetector.close();
        return y2c.a;
    }
}
