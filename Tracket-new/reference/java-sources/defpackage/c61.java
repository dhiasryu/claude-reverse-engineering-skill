package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c61 extends x51 {
    public final bc4 F;

    public c61(bc4 bc4Var, e04 e04Var, qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        super(e04Var, qz1Var, i, bufferOverflow);
        this.F = bc4Var;
    }

    @Override // defpackage.u51
    public final u51 g(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return new c61(this.F, this.E, qz1Var, i, bufferOverflow);
    }

    @Override // defpackage.x51
    public final Object j(g04 g04Var, ex1 ex1Var) {
        Object objE = vzg.e(new z51(this, g04Var, null), ex1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }
}
