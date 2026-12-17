package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class od4 implements PointerInputEventHandler {
    public final /* synthetic */ float A;
    public final /* synthetic */ pj7 B;
    public final /* synthetic */ pj7 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ kp5 F;
    public final /* synthetic */ int G;
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;

    public od4(float f, pj7 pj7Var, pj7 pj7Var2, lp6 lp6Var, kp5 kp5Var, int i, int i2, int i3) {
        this.A = f;
        this.B = pj7Var;
        this.D = pj7Var2;
        this.E = lp6Var;
        this.F = kp5Var;
        this.G = i;
        this.H = i2;
        this.I = i3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        Object objD = k82.d(kx7Var, new nd4(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, null), ex1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }
}
