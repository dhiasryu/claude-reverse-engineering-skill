package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class do1 implements PointerInputEventHandler {
    public static final do1 B = new do1(0);
    public static final do1 D = new do1(1);
    public static final do1 E = new do1(2);
    public static final do1 F = new do1(3);
    public static final do1 G = new do1(4);
    public final /* synthetic */ byte A;

    public /* synthetic */ do1(byte b) {
        this.A = b;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                Object objK0 = ((mwa) kx7Var).k0(new co1(2, null, (byte) 0), ex1Var);
                return objK0 == coroutineSingletons ? objK0 : y2cVar;
            case 1:
                Object objK1 = ((mwa) kx7Var).k0(new co1(2, null, (byte) 2), ex1Var);
                return objK1 == coroutineSingletons ? objK1 : y2cVar;
            case 2:
                Object objK2 = ((mwa) kx7Var).k0(new m70(ex1Var.getContext(), null, (byte) 4), ex1Var);
                return objK2 == coroutineSingletons ? objK2 : y2cVar;
            case 3:
                return y2cVar;
            default:
                Object objK3 = ((mwa) kx7Var).k0(new co1(2, null, (byte) 4), ex1Var);
                return objK3 == coroutineSingletons ? objK3 : y2cVar;
        }
    }
}
