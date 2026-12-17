package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ig1 implements PointerInputEventHandler {
    public final /* synthetic */ lp6 A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;

    public ig1(lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, boolean z, lp6 lp6Var5, lp6 lp6Var6) {
        this.A = lp6Var;
        this.B = lp6Var2;
        this.D = lp6Var3;
        this.E = lp6Var4;
        this.F = z;
        this.G = lp6Var5;
        this.H = lp6Var6;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        mwa mwaVar = (mwa) kx7Var;
        Object objD = k82.d(mwaVar, new hg1(mwaVar.getDensity() * jg1.b, this.A, mwaVar.getDensity() * jg1.c, this.B, this.D, this.E, this.F, this.G, this.H, null), ex1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }
}
