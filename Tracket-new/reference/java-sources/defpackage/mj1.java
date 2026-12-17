package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mj1 implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ mj1(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final kx7 kx7Var, ex1 ex1Var) {
        Object objD;
        byte b = this.A;
        final byte b2 = 1;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        final lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                final byte b3 = 0;
                Object objH = vah.h(kx7Var, null, new ac4() { // from class: lj1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b3;
                        y2c y2cVar2 = y2c.a;
                        lp6 lp6Var2 = lp6Var;
                        kx7 kx7Var2 = kx7Var;
                        gx7 gx7Var = (gx7) obj;
                        tw6 tw6Var = (tw6) obj2;
                        switch (b4) {
                            case 0:
                                gx7Var.getClass();
                                gx7Var.a();
                                float f = nj1.b;
                                ((ac4) lp6Var2.getValue()).invoke(Float.valueOf(kx7Var2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (tw6Var.a >> 32)))), Float.valueOf(kx7Var2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)))));
                                break;
                            default:
                                gx7Var.getClass();
                                gx7Var.a();
                                float f2 = nj1.b;
                                ((ac4) lp6Var2.getValue()).invoke(Float.valueOf(kx7Var2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (tw6Var.a >> 32)))), Float.valueOf(kx7Var2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)))));
                                break;
                        }
                        return y2cVar2;
                    }
                }, ex1Var, 7);
                return objH == coroutineSingletons ? objH : y2cVar;
            case 1:
                Object objH2 = vah.h(kx7Var, null, new ac4() { // from class: lj1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b2;
                        y2c y2cVar2 = y2c.a;
                        lp6 lp6Var2 = lp6Var;
                        kx7 kx7Var2 = kx7Var;
                        gx7 gx7Var = (gx7) obj;
                        tw6 tw6Var = (tw6) obj2;
                        switch (b4) {
                            case 0:
                                gx7Var.getClass();
                                gx7Var.a();
                                float f = nj1.b;
                                ((ac4) lp6Var2.getValue()).invoke(Float.valueOf(kx7Var2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (tw6Var.a >> 32)))), Float.valueOf(kx7Var2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)))));
                                break;
                            default:
                                gx7Var.getClass();
                                gx7Var.a();
                                float f2 = nj1.b;
                                ((ac4) lp6Var2.getValue()).invoke(Float.valueOf(kx7Var2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (tw6Var.a >> 32)))), Float.valueOf(kx7Var2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)))));
                                break;
                        }
                        return y2cVar2;
                    }
                }, ex1Var, 7);
                return objH2 == coroutineSingletons ? objH2 : y2cVar;
            case 2:
                Object objD2 = hza.d(kx7Var, new xn(lp6Var, (byte) 20), null, ex1Var, 14);
                return objD2 == coroutineSingletons ? objD2 : y2cVar;
            case 3:
                return (((Boolean) lp6Var.getValue()).booleanValue() && (objD = k82.d(kx7Var, new m70(lp6Var, null, (byte) 2), ex1Var)) == coroutineSingletons) ? objD : y2cVar;
            case 4:
                zq0 zq0Var = ((be9) lp6Var.getValue()).h;
                if (zq0Var == null || !zq0Var.p) {
                    return y2cVar;
                }
                Object objK0 = ((mwa) kx7Var).k0(new co1(2, null, (byte) 3), ex1Var);
                return objK0 == coroutineSingletons ? objK0 : y2cVar;
            default:
                Object objD3 = hza.d(kx7Var, new a73(lp6Var, (byte) 12), null, ex1Var, 14);
                return objD3 == coroutineSingletons ? objD3 : y2cVar;
        }
    }
}
