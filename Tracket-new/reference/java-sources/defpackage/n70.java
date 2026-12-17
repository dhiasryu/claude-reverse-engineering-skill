package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n70 implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;

    public /* synthetic */ n70(Function0 function0, byte b) {
        this.A = b;
        this.B = function0;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        byte b2 = 0;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var2 = null;
        Function0 function0 = this.B;
        switch (b) {
            case 0:
                Object objD = k82.d(kx7Var, new m70(function0, ex1Var2, b2), ex1Var);
                return objD == coroutineSingletons ? objD : y2cVar;
            case 1:
                Object objD2 = k82.d(kx7Var, new ki7(function0, ex1Var2, b2), ex1Var);
                return objD2 == coroutineSingletons ? objD2 : y2cVar;
            case 2:
                Object objD3 = hza.d(kx7Var, null, new oh1(function0, (byte) 17), ex1Var, 7);
                return objD3 == coroutineSingletons ? objD3 : y2cVar;
            case 3:
                Object objD4 = k82.d(kx7Var, new ki7(function0, ex1Var2, (byte) 1), ex1Var);
                return objD4 == coroutineSingletons ? objD4 : y2cVar;
            default:
                Object objD5 = k82.d(kx7Var, new l64(function0, ex1Var2, (byte) 3), ex1Var);
                return objD5 == coroutineSingletons ? objD5 : y2cVar;
        }
    }
}
