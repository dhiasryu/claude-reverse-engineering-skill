package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vq2 implements PointerInputEventHandler {
    public final /* synthetic */ mb4 A;
    public final /* synthetic */ yz1 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ b3a E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;

    public vq2(mb4 mb4Var, yz1 yz1Var, float f, b3a b3aVar, lp6 lp6Var, lp6 lp6Var2) {
        this.A = mb4Var;
        this.B = yz1Var;
        this.D = f;
        this.E = b3aVar;
        this.F = lp6Var;
        this.G = lp6Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        final l6c l6cVar = new l6c();
        final ak8 ak8Var = new ak8();
        final mb4 mb4Var = this.A;
        z9c z9cVar = new z9c(ak8Var, l6cVar, mb4Var);
        final yz1 yz1Var = this.B;
        final float f = this.D;
        final b3a b3aVar = this.E;
        final lp6 lp6Var = this.F;
        final lp6 lp6Var2 = this.G;
        Object objG = vah.g(kx7Var, z9cVar, new Function0() { // from class: tq2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long jA = l6cVar.a(whh.c(Float.MAX_VALUE, Float.MAX_VALUE));
                float fB = j6c.b(jA);
                float fC = j6c.c(jA);
                ak8Var.A = hge.g(yz1Var, null, null, new uq2((((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L), f, b3aVar, mb4Var, lp6Var, lp6Var2, null), 3);
                return y2c.a;
            }
        }, new bm(ak8Var, yz1Var, b3aVar, mb4Var, lp6Var, lp6Var2, (byte) 1), new w53((Object) l6cVar, (Object) mb4Var, (Object) lp6Var, (byte) 16), ex1Var);
        return objG == CoroutineSingletons.A ? objG : y2c.a;
    }
}
