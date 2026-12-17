package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bi1 implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ lp6 F;

    public /* synthetic */ bi1(Object obj, Object obj2, Object obj3, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = lp6Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        lp6 lp6Var = this.F;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                Object objD = k82.d(kx7Var, new ai1((xn) obj3, (Function0) obj2, (bc4) obj, (pj7) lp6Var, null), ex1Var);
                return objD == coroutineSingletons ? objD : y2cVar;
            default:
                e3b e3bVar = new e3b((yz1) obj3, (lp6) obj2, (lo6) obj, null);
                a73 a73Var = new a73(lp6Var, (byte) 29);
                db dbVar = hza.a;
                Object objE = vzg.e(new sd(kx7Var, e3bVar, a73Var, new x08(kx7Var), (ex1) null, (byte) 16), ex1Var);
                if (objE != coroutineSingletons) {
                    objE = y2cVar;
                }
                return objE == coroutineSingletons ? objE : y2cVar;
        }
    }
}
