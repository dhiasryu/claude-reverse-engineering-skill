package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class em0 implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ qkb B;

    public /* synthetic */ em0(qkb qkbVar, byte b) {
        this.A = b;
        this.B = qkbVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        qkb qkbVar = this.B;
        switch (b) {
            case 0:
                Object objE = vzg.e(new dm0(kx7Var, qkbVar, null, (byte) 0), ex1Var);
                return objE == coroutineSingletons ? objE : y2cVar;
            default:
                Object objE2 = vzg.e(new dm0(kx7Var, qkbVar, null, (byte) 1), ex1Var);
                return objE2 == coroutineSingletons ? objE2 : y2cVar;
        }
    }
}
