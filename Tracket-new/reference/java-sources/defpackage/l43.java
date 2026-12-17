package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l43 implements PointerInputEventHandler {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ sp4 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;

    public l43(boolean z, sp4 sp4Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4) {
        this.A = z;
        this.B = sp4Var;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
        this.G = lp6Var4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        nd1 nd1Var = new nd1((Object) this.B, (Object) this.D, (byte) 24);
        si siVar = new si(this.E, (byte) 2);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.G;
        boolean z = this.A;
        lp6 lp6Var2 = this.F;
        if (z) {
            Object objJ = vah.j(kx7Var, nd1Var, (Function0) lp6Var2.getValue(), (Function0) lp6Var.getValue(), siVar, ex1Var);
            if (objJ == coroutineSingletons) {
                return objJ;
            }
        } else {
            Object objD = k82.d(kx7Var, new st2(nd1Var, siVar, (Function0) lp6Var2.getValue(), (Function0) lp6Var.getValue(), null, (byte) 1), ex1Var);
            if (objD != coroutineSingletons) {
                objD = y2cVar;
            }
            if (objD == coroutineSingletons) {
                return objD;
            }
        }
        return y2cVar;
    }
}
