package defpackage;

import com.google.mediapipe.tasks.vision.handdetector.proto.HandDetectorGraphOptionsProto;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kh4 implements Consumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder b;

    public /* synthetic */ kh4(HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder builder, byte b) {
        this.a = b;
        this.b = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.a;
        HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder builder = this.b;
        switch (b) {
            case 0:
                builder.setNumHands(((Integer) obj).intValue());
                break;
            default:
                builder.setMinDetectionConfidence(((Float) obj).floatValue());
                break;
        }
    }
}
