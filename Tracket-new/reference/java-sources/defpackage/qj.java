package defpackage;

import com.google.mediapipe.framework.MediaPipeException;
import com.tracket.editor.tracking.SemanticDetectionMode;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qj implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xj B;

    public /* synthetic */ qj(xj xjVar, byte b) {
        this.A = b;
        this.B = xjVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        xj xjVar = this.B;
        switch (b) {
            case 0:
                synchronized (xjVar.a) {
                    if (!xjVar.b) {
                        xjVar.b = true;
                        try {
                            xjVar.i.a();
                        } catch (MediaPipeException e) {
                            if (!te9.c) {
                                throw e;
                            }
                        }
                        if (xjVar.j.isInitialized()) {
                            try {
                                ((vm4) xjVar.j.getValue()).a();
                            } catch (MediaPipeException e2) {
                                if (!te9.c) {
                                    throw e2;
                                }
                            }
                        }
                        ArrayList arrayList = xjVar.l;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((uj) obj).a();
                        }
                        xjVar.l.clear();
                        vm4 vm4Var = xjVar.k;
                        if (vm4Var != null) {
                            try {
                                vm4Var.a();
                            } catch (MediaPipeException e3) {
                                if (!te9.c) {
                                    throw e3;
                                }
                            }
                        }
                        xjVar.k = null;
                    }
                    break;
                }
                return y2c.a;
            default:
                synchronized (xjVar.a) {
                    if (!xjVar.b) {
                        vm4 vm4Var2 = xjVar.i;
                        if (vm4Var2.f == null) {
                            vm4Var2.c();
                        }
                        SemanticDetectionMode semanticDetectionMode = xjVar.h;
                        SemanticDetectionMode semanticDetectionMode2 = SemanticDetectionMode.B;
                        if (semanticDetectionMode == semanticDetectionMode2 && xjVar.k == null) {
                            vm4 vm4VarF = xj.f(semanticDetectionMode2);
                            if (vm4VarF.f == null) {
                                vm4VarF.c();
                            }
                            xjVar.k = vm4VarF;
                        }
                    }
                    break;
                }
                return y2c.a;
        }
    }
}
