package defpackage;

import com.google.mediapipe.tasks.vision.facedetector.proto.FaceDetectorGraphOptionsProto;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ft3 implements Consumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder b;

    public /* synthetic */ ft3(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder builder, byte b) {
        this.a = b;
        this.b = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.a;
        FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder builder = this.b;
        switch (b) {
            case 0:
                builder.setNumFaces(((Integer) obj).intValue());
                break;
            case 1:
                builder.setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            default:
                builder.setMinSuppressionThreshold(((Float) obj).floatValue());
                break;
        }
    }
}
