package defpackage;

import com.google.mediapipe.framework.MediaPipeException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ik implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ kk B;

    public /* synthetic */ ik(kk kkVar, byte b) {
        this.A = b;
        this.B = kkVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        kk kkVar = this.B;
        switch (b) {
            case 0:
                synchronized (kkVar.a) {
                    if (!kkVar.b) {
                        vm4 vm4Var = kkVar.i;
                        if (vm4Var.f == null) {
                            vm4Var.c();
                        }
                    }
                    break;
                }
                return y2c.a;
            default:
                synchronized (kkVar.a) {
                    if (!kkVar.b) {
                        kkVar.b = true;
                        try {
                            kkVar.i.a();
                        } catch (MediaPipeException e) {
                            if (!te9.c) {
                                throw e;
                            }
                        }
                    }
                    break;
                }
                return y2c.a;
        }
    }
}
