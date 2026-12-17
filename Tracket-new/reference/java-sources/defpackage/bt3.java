package defpackage;

import com.google.mediapipe.tasks.core.ErrorListener;
import com.google.mediapipe.tasks.core.OutputHandler;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bt3 implements Consumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ OutputHandler b;

    public /* synthetic */ bt3(OutputHandler outputHandler, byte b) {
        this.a = b;
        this.b = outputHandler;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.a;
        OutputHandler outputHandler = this.b;
        switch (b) {
            case 0:
                outputHandler.setResultListener((OutputHandler.ResultListener) obj);
                break;
            default:
                outputHandler.setErrorListener((ErrorListener) obj);
                break;
        }
    }
}
