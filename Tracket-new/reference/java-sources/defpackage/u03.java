package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u03 implements PointerInputEventHandler {
    public final /* synthetic */ gob A;
    public final /* synthetic */ float B;
    public final /* synthetic */ pj7 D;
    public final /* synthetic */ lp6 E;

    public u03(gob gobVar, float f, pj7 pj7Var, lp6 lp6Var) {
        this.A = gobVar;
        this.B = f;
        this.D = pj7Var;
        this.E = lp6Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        Object objD = k82.d(kx7Var, new dtb(true, new t03(this.A, this.B, this.D, this.E), null), ex1Var);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objD != coroutineSingletons) {
            objD = y2cVar;
        }
        return objD == coroutineSingletons ? objD : y2cVar;
    }
}
