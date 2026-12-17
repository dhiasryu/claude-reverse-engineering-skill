package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ik1 implements PointerInputEventHandler {
    public final /* synthetic */ lp6 A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;

    public ik1(lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, lp6 lp6Var6) {
        this.A = lp6Var;
        this.B = lp6Var2;
        this.D = lp6Var3;
        this.E = lp6Var4;
        this.F = lp6Var5;
        this.G = lp6Var6;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        x7 x7Var = new x7(this.A, (byte) 15);
        lp6 lp6Var = this.B;
        Object objD = k82.d(kx7Var, new jk1(x7Var, new x7(lp6Var, (byte) 16), new oe3(kx7Var, this.D, (byte) 12), new ll0(lp6Var, this.E, this.F, this.G), null), ex1Var);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objD != coroutineSingletons) {
            objD = y2cVar;
        }
        return objD == coroutineSingletons ? objD : y2cVar;
    }
}
