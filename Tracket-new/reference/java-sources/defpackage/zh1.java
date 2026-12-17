package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zh1 implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ wb4 G;

    public zh1(mb4 mb4Var, kn4 kn4Var, lp6 lp6Var, Function0 function0, mb4 mb4Var2) {
        this.A = (byte) 1;
        this.D = mb4Var;
        this.E = kn4Var;
        this.B = lp6Var;
        this.F = function0;
        this.G = mb4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        mb4 mb4Var = this.D;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        wb4 wb4Var = this.G;
        Object obj = this.F;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                Object objD = k82.d(kx7Var, new yh1((xn) mb4Var, (th1) obj2, (th1) obj, (a70) wb4Var, this.B, null), ex1Var);
                return objD == coroutineSingletons ? objD : y2cVar;
            case 1:
                mwa mwaVar = (mwa) kx7Var;
                float density = mwaVar.getDensity() * 26.0f;
                final ak8 ak8Var = new ak8();
                final ak8 ak8Var2 = new ak8();
                kn4 kn4Var = (kn4) obj2;
                mb4 mb4Var2 = this.D;
                lp6 lp6Var = this.B;
                rc5 rc5Var = new rc5(ak8Var, ak8Var2, mb4Var2, kn4Var, lp6Var, density, (byte) 0);
                final Function0 function0 = (Function0) obj;
                final byte b2 = 0;
                Function0 function1 = new Function0() { // from class: sc5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = b2;
                        y2c y2cVar2 = y2c.a;
                        ak8 ak8Var3 = ak8Var2;
                        Function0 function2 = function0;
                        ak8 ak8Var4 = ak8Var;
                        switch (b3) {
                            case 0:
                                if (ak8Var4.A != null) {
                                    function2.invoke();
                                }
                                ak8Var4.A = null;
                                ak8Var3.A = null;
                                break;
                            default:
                                if (ak8Var4.A != null) {
                                    function2.invoke();
                                }
                                ak8Var4.A = null;
                                ak8Var3.A = null;
                                break;
                        }
                        return y2cVar2;
                    }
                };
                final byte b3 = 1;
                Object objG = vah.g(mwaVar, rc5Var, function1, new Function0() { // from class: sc5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = b3;
                        y2c y2cVar2 = y2c.a;
                        ak8 ak8Var3 = ak8Var2;
                        Function0 function2 = function0;
                        ak8 ak8Var4 = ak8Var;
                        switch (b4) {
                            case 0:
                                if (ak8Var4.A != null) {
                                    function2.invoke();
                                }
                                ak8Var4.A = null;
                                ak8Var3.A = null;
                                break;
                            default:
                                if (ak8Var4.A != null) {
                                    function2.invoke();
                                }
                                ak8Var4.A = null;
                                ak8Var3.A = null;
                                break;
                        }
                        return y2cVar2;
                    }
                }, new kh1(ak8Var, ak8Var2, kn4Var, (mb4) wb4Var, mb4Var2, lp6Var, (byte) 4), ex1Var);
                return objG == coroutineSingletons ? objG : y2cVar;
            default:
                jn4 jn4Var = (jn4) obj2;
                Object objD2 = hza.d(kx7Var, new q79(mb4Var, jn4Var, (sp4) obj, (byte) 20), new p8b(jn4Var, kx7Var, (mb4) wb4Var, this.B, (byte) 0), ex1Var, 6);
                return objD2 == coroutineSingletons ? objD2 : y2cVar;
        }
    }

    public /* synthetic */ zh1(mb4 mb4Var, Object obj, Object obj2, wb4 wb4Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.D = mb4Var;
        this.E = obj;
        this.F = obj2;
        this.G = wb4Var;
        this.B = lp6Var;
    }
}
