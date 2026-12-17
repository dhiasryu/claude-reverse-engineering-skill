package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tracket.editor.sheets.transform.d;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gi1 implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ lp6 E;

    public gi1(lo6 lo6Var, lp6 lp6Var, lp6 lp6Var2) {
        this.A = (byte) 2;
        this.B = lo6Var;
        this.E = lp6Var;
        this.D = lp6Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj = this.D;
        final lp6 lp6Var = this.E;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                Object objD = hza.d(kx7Var, null, new z9c((o33) obj2, (oj8) obj, lp6Var, (byte) 12), ex1Var, 7);
                return objD == coroutineSingletons ? objD : y2cVar;
            case 1:
                o33 o33Var = (o33) obj2;
                oj8 oj8Var = (oj8) obj;
                Object objH = vah.h(kx7Var, new nd1(o33Var, oj8Var, (byte) 2), new w53(o33Var, (Object) lp6Var, (Object) oj8Var, (byte) 8), ex1Var, 6);
                return objH == coroutineSingletons ? objH : y2cVar;
            default:
                final lo6 lo6Var = (lo6) obj2;
                final byte b2 = 0;
                ysb ysbVar = new ysb(lo6Var, (byte) 0);
                Function0 function0 = new Function0() { // from class: zsb
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = b2;
                        y2c y2cVar2 = y2c.a;
                        lp6 lp6Var2 = lp6Var;
                        lo6 lo6Var2 = lo6Var;
                        switch (b3) {
                            case 0:
                                lo6Var2.b(new a18(new z08(0L)));
                                a04 a04Var = d.a;
                                ((Function0) lp6Var2.getValue()).invoke();
                                break;
                            default:
                                lo6Var2.b(new y08(new z08(0L)));
                                a04 a04Var2 = d.a;
                                ((Function0) lp6Var2.getValue()).invoke();
                                break;
                        }
                        return y2cVar2;
                    }
                };
                final byte b3 = 1;
                Object objG = vah.g(kx7Var, ysbVar, function0, new Function0() { // from class: zsb
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = b3;
                        y2c y2cVar2 = y2c.a;
                        lp6 lp6Var2 = lp6Var;
                        lo6 lo6Var2 = lo6Var;
                        switch (b4) {
                            case 0:
                                lo6Var2.b(new a18(new z08(0L)));
                                a04 a04Var = d.a;
                                ((Function0) lp6Var2.getValue()).invoke();
                                break;
                            default:
                                lo6Var2.b(new y08(new z08(0L)));
                                a04 a04Var2 = d.a;
                                ((Function0) lp6Var2.getValue()).invoke();
                                break;
                        }
                        return y2cVar2;
                    }
                }, new si((lp6) obj, (byte) 6), ex1Var);
                return objG == coroutineSingletons ? objG : y2cVar;
        }
    }

    public /* synthetic */ gi1(o33 o33Var, oj8 oj8Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = oj8Var;
        this.E = lp6Var;
    }
}
