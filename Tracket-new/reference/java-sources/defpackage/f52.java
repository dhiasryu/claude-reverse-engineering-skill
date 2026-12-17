package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f52 implements PointerInputEventHandler {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ lp6 J;
    public final /* synthetic */ lp6 K;
    public final /* synthetic */ Object L;

    public f52(l6c l6cVar, boolean z, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, lp6 lp6Var6, lp6 lp6Var7, lp6 lp6Var8) {
        this.H = l6cVar;
        this.B = z;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
        this.G = lp6Var4;
        this.I = lp6Var5;
        this.J = lp6Var6;
        this.K = lp6Var7;
        this.L = lp6Var8;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj = this.L;
        Object obj2 = this.I;
        Object obj3 = this.H;
        switch (b) {
            case 0:
                ((l6c) obj3).b();
                if (!this.B) {
                    return y2cVar;
                }
                Object objD = k82.d(kx7Var, new e52((l6c) obj3, this.D, this.E, this.F, this.G, (lp6) obj2, this.J, this.K, (lp6) obj, null), ex1Var);
                return objD == coroutineSingletons ? objD : y2cVar;
            default:
                Map map = (Map) obj3;
                pj7 pj7Var = (pj7) this.J;
                pj7 pj7Var2 = (pj7) this.K;
                boolean z = this.B;
                lp6 lp6Var = this.D;
                nr0 nr0Var = new nr0(z, kx7Var, map, (sp4) obj2, pj7Var, pj7Var2, lp6Var, (byte) 2);
                mb4 mb4Var = (mb4) obj;
                lp6 lp6Var2 = this.E;
                lp6 lp6Var3 = this.F;
                Object objI = vah.i(kx7Var, nr0Var, new ui(mb4Var, lp6Var, lp6Var2, lp6Var3, this.G, (byte) 6), new zd4(lp6Var3, lp6Var2, (Object) lp6Var, (byte) 11), new as0(z, lp6Var, pj7Var, map, lp6Var2, mb4Var, pj7Var2), ex1Var);
                return objI == coroutineSingletons ? objI : y2cVar;
        }
    }

    public f52(boolean z, Map map, sp4 sp4Var, pj7 pj7Var, pj7 pj7Var2, lp6 lp6Var, mb4 mb4Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4) {
        this.B = z;
        this.H = map;
        this.I = sp4Var;
        this.J = pj7Var;
        this.K = pj7Var2;
        this.D = lp6Var;
        this.L = mb4Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
        this.G = lp6Var4;
    }
}
