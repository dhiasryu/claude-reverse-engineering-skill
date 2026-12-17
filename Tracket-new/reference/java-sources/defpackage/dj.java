package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dj implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ dj(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        byte b2 = 3;
        ex1 ex1Var2 = null;
        Object obj = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                Object objD = k82.d(kx7Var, new cj((ej) obj, ex1Var2, (byte) 0), ex1Var);
                return objD == coroutineSingletons ? objD : y2cVar;
            case 1:
                Object objD2 = k82.d(kx7Var, new cj((gob) obj, ex1Var2, (byte) 1), ex1Var);
                return objD2 == coroutineSingletons ? objD2 : y2cVar;
            case 2:
                Object objK0 = ((mwa) kx7Var).k0(new m70((ehb) obj, ex1Var2, b2), ex1Var);
                return objK0 == coroutineSingletons ? objK0 : y2cVar;
            case 3:
                Object objD3 = k82.d(kx7Var, new cj((d00) obj, ex1Var2, b2), ex1Var);
                return objD3 == coroutineSingletons ? objD3 : y2cVar;
            case 4:
                Object objE = vzg.e(new m34((Object) kx7Var, obj, ex1Var2, (byte) 14), ex1Var);
                return objE == coroutineSingletons ? objE : y2cVar;
            case 5:
                Object objD4 = k82.d(kx7Var, new m70((p19) obj, ex1Var2, (byte) 5), ex1Var);
                return objD4 == coroutineSingletons ? objD4 : y2cVar;
            case 6:
                Object objK1 = ((mwa) kx7Var).k0(new m70((ry1) obj, ex1Var2, (byte) 6), ex1Var);
                return objK1 == coroutineSingletons ? objK1 : y2cVar;
            case 7:
                Object objD5 = k82.d(kx7Var, new lqa((mqa) obj, null), ex1Var);
                return objD5 == coroutineSingletons ? objD5 : y2cVar;
            case 8:
                Object objD6 = k82.d(kx7Var, new cj(new g89(1, (k1b) obj, k1b.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, (byte) 16), ex1Var2, (byte) 4), ex1Var);
                if (objD6 != coroutineSingletons) {
                    objD6 = y2cVar;
                }
                return objD6 == coroutineSingletons ? objD6 : y2cVar;
            case 9:
                o3b o3bVar = (o3b) obj;
                bsh bshVar = o3bVar.z;
                m3b m3bVar = o3bVar.y;
                mwa mwaVar = (mwa) kx7Var;
                mwaVar.getClass();
                Object objD7 = k82.d(kx7Var, new sq5(new in4(w6h.l(mwaVar).b0), bshVar, m3bVar, null), ex1Var);
                if (objD7 != coroutineSingletons) {
                    objD7 = y2cVar;
                }
                return objD7 == coroutineSingletons ? objD7 : y2cVar;
            case 10:
                Object objC = uwg.c(kx7Var, (x1b) obj, ex1Var);
                return objC == coroutineSingletons ? objC : y2cVar;
            default:
                Object objK2 = ((mwa) kx7Var).k0(new m70((pj7) obj, ex1Var2, (byte) 7), ex1Var);
                return objK2 == coroutineSingletons ? objK2 : y2cVar;
        }
    }
}
