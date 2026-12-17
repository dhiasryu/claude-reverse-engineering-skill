package defpackage;

import com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x81 implements Consumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ClassifierOptionsProto.ClassifierOptions.Builder b;

    public /* synthetic */ x81(ClassifierOptionsProto.ClassifierOptions.Builder builder, byte b) {
        this.a = b;
        this.b = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.a;
        ClassifierOptionsProto.ClassifierOptions.Builder builder = this.b;
        switch (b) {
            case 0:
                builder.setDisplayNamesLocale((String) obj);
                break;
            case 1:
                builder.setMaxResults(((Integer) obj).intValue());
                break;
            default:
                builder.setScoreThreshold(((Float) obj).floatValue());
                break;
        }
    }
}
