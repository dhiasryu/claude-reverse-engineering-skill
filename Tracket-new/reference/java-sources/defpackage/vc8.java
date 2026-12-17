package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vc8 implements PointerInputEventHandler {
    public final /* synthetic */ rib A;
    public final /* synthetic */ nx1 B;
    public final /* synthetic */ List D;
    public final /* synthetic */ pj7 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ xj5 H;

    public vc8(rib ribVar, nx1 nx1Var, List list, pj7 pj7Var, lp6 lp6Var, lp6 lp6Var2, xj5 xj5Var) {
        this.A = ribVar;
        this.B = nx1Var;
        this.D = list;
        this.E = pj7Var;
        this.F = lp6Var;
        this.G = lp6Var2;
        this.H = xj5Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        Object objD = hza.d(kx7Var, null, new tp7(this.A, this.B, this.D, this.E, this.F, this.G, this.H), ex1Var, 7);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }
}
