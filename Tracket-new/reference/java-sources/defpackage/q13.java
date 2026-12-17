package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q13 implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ c13 B;

    public /* synthetic */ q13(c13 c13Var, byte b) {
        this.A = b;
        this.B = c13Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        final c13 c13Var = this.B;
        switch (b) {
            case 0:
                final byte b2 = 0;
                Object objK = vah.k(kx7Var, c13Var.b, c13Var.c, new ac4() { // from class: p13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        y2c y2cVar2 = y2c.a;
                        c13 c13Var2 = c13Var;
                        gx7 gx7Var = (gx7) obj;
                        Float f = (Float) obj2;
                        f.getClass();
                        switch (b3) {
                            case 0:
                                gx7Var.getClass();
                                if (((Number) c13Var2.a.invoke(f)).floatValue() != 0.0f) {
                                    gx7Var.a();
                                }
                                break;
                            default:
                                gx7Var.getClass();
                                if (((Number) c13Var2.a.invoke(f)).floatValue() != 0.0f) {
                                    gx7Var.a();
                                }
                                break;
                        }
                        return y2cVar2;
                    }
                }, ex1Var);
                return objK == coroutineSingletons ? objK : y2cVar;
            case 1:
                final byte b3 = 1;
                Object objK2 = vah.k(kx7Var, c13Var.b, c13Var.c, new ac4() { // from class: p13
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b3;
                        y2c y2cVar2 = y2c.a;
                        c13 c13Var2 = c13Var;
                        gx7 gx7Var = (gx7) obj;
                        Float f = (Float) obj2;
                        f.getClass();
                        switch (b4) {
                            case 0:
                                gx7Var.getClass();
                                if (((Number) c13Var2.a.invoke(f)).floatValue() != 0.0f) {
                                    gx7Var.a();
                                }
                                break;
                            default:
                                gx7Var.getClass();
                                if (((Number) c13Var2.a.invoke(f)).floatValue() != 0.0f) {
                                    gx7Var.a();
                                }
                                break;
                        }
                        return y2cVar2;
                    }
                }, ex1Var);
                return objK2 == coroutineSingletons ? objK2 : y2cVar;
            case 2:
                Object objD = k82.d(kx7Var, new cj(c13Var, null, (byte) 2), ex1Var);
                return objD == coroutineSingletons ? objD : y2cVar;
            default:
                Object objD2 = k82.d(kx7Var, new r13(c13Var, null), ex1Var);
                return objD2 == coroutineSingletons ? objD2 : y2cVar;
        }
    }
}
