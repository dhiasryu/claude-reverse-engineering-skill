package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uh8 implements ega, e04, nc4 {
    public final /* synthetic */ gga A;
    private final vf5 job;

    public uh8(gga ggaVar, pfa pfaVar) {
        this.A = ggaVar;
        this.job = pfaVar;
    }

    @Override // defpackage.nc4
    public final e04 b(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return (((i < 0 || i >= 2) && i != -2) || bufferOverflow != BufferOverflow.B) ? sxg.e(this, qz1Var, i, bufferOverflow) : this;
    }

    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        this.A.collect(g04Var, ex1Var);
        return CoroutineSingletons.A;
    }

    @Override // defpackage.ega
    public final Object getValue() {
        return this.A.getValue();
    }
}
