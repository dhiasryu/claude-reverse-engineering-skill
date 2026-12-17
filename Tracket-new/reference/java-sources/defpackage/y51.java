package defpackage;

import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y51 extends x51 {
    public y51(e04 e04Var, qz1 qz1Var, int i, BufferOverflow bufferOverflow, int i2) {
        super(e04Var, (i2 & 2) != 0 ? fh3.A : qz1Var, (i2 & 4) != 0 ? -3 : i, (i2 & 8) != 0 ? BufferOverflow.A : bufferOverflow);
    }

    @Override // defpackage.u51
    public final u51 g(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return new y51(this.E, qz1Var, i, bufferOverflow);
    }

    @Override // defpackage.u51
    public final e04 h() {
        return this.E;
    }
}
