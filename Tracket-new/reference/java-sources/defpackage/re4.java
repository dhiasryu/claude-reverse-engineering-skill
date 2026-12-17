package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class re4 implements PointerInputEventHandler {
    public final /* synthetic */ float A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ long D;
    public final /* synthetic */ lp6 E;

    public re4(float f, mb4 mb4Var, long j, lp6 lp6Var) {
        this.A = f;
        this.B = mb4Var;
        this.D = j;
        this.E = lp6Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        final float f = this.A;
        final mb4 mb4Var = this.B;
        final long j = this.D;
        final lp6 lp6Var = this.E;
        Object objJ = vah.j(kx7Var, new pe4(f, mb4Var, j, lp6Var), new rb3(lp6Var, (byte) 9), new rb3(lp6Var, (byte) 10), new ac4() { // from class: qe4
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                gx7 gx7Var = (gx7) obj;
                ((Float) obj2).getClass();
                gx7Var.getClass();
                lp6Var.setValue(Float.valueOf(se4.i(f, mb4Var, j, Float.intBitsToFloat((int) (gx7Var.c >> 32)))));
                return y2c.a;
            }
        }, ex1Var);
        return objJ == CoroutineSingletons.A ? objJ : y2c.a;
    }
}
