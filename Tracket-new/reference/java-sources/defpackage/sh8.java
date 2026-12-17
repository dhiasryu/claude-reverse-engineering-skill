package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sh8 implements ux9, e04, nc4 {
    public final /* synthetic */ xx9 A;
    private final vf5 job = null;

    public sh8(xx9 xx9Var) {
        this.A = xx9Var;
    }

    @Override // defpackage.nc4
    public final e04 b(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return sxg.e(this, qz1Var, i, bufferOverflow);
    }

    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) throws Throwable {
        this.A.collect(g04Var, ex1Var);
        return CoroutineSingletons.A;
    }
}
