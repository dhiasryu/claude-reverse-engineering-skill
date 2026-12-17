package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ce1 implements PointerInputEventHandler {
    public final /* synthetic */ String A;
    public final /* synthetic */ sp4 B;
    public final /* synthetic */ pj7 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ yz1 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ lp6 J;
    public final /* synthetic */ zr5 K;
    public final /* synthetic */ lp6 L;

    public ce1(String str, sp4 sp4Var, pj7 pj7Var, lp6 lp6Var, yz1 yz1Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, zr5 zr5Var, lp6 lp6Var6) {
        this.A = str;
        this.B = sp4Var;
        this.D = pj7Var;
        this.E = lp6Var;
        this.F = yz1Var;
        this.G = lp6Var2;
        this.H = lp6Var3;
        this.I = lp6Var4;
        this.J = lp6Var5;
        this.K = zr5Var;
        this.L = lp6Var6;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        String str = this.A;
        sp4 sp4Var = this.B;
        pj7 pj7Var = this.D;
        lp6 lp6Var = this.E;
        zd1 zd1Var = new zd1(str, sp4Var, pj7Var, lp6Var);
        yz1 yz1Var = this.F;
        lp6 lp6Var2 = this.G;
        lp6 lp6Var3 = this.H;
        lp6 lp6Var4 = this.I;
        lp6 lp6Var5 = this.J;
        zr5 zr5Var = this.K;
        lp6 lp6Var6 = this.L;
        Object objI = vah.i(kx7Var, zd1Var, new ae1(yz1Var, lp6Var, pj7Var, lp6Var2, lp6Var3, lp6Var4, lp6Var5, zr5Var, lp6Var6, (byte) 0), new ae1(yz1Var, lp6Var, pj7Var, lp6Var2, lp6Var3, lp6Var4, lp6Var5, zr5Var, lp6Var6, (byte) 1), new be1(yz1Var, zr5Var, lp6Var, lp6Var3, pj7Var), ex1Var);
        return objI == CoroutineSingletons.A ? objI : y2c.a;
    }
}
