package defpackage;

import com.google.mediapipe.framework.MediaPipeException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class im implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ km B;

    public /* synthetic */ im(km kmVar, byte b) {
        this.A = b;
        this.B = kmVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        km kmVar = this.B;
        switch (b) {
            case 0:
                synchronized (kmVar.a) {
                    if (!kmVar.b) {
                        kmVar.b = true;
                        try {
                            kmVar.i.a();
                        } catch (MediaPipeException e) {
                            if (!te9.c) {
                                throw e;
                            }
                        }
                    }
                    break;
                }
                return y2c.a;
            default:
                synchronized (kmVar.a) {
                    if (!kmVar.b) {
                        vm4 vm4Var = kmVar.i;
                        if (vm4Var.f == null) {
                            vm4Var.c();
                        }
                    }
                    break;
                }
                return y2c.a;
        }
    }
}
