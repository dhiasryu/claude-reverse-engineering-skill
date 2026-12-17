package defpackage;

import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface nc4 extends e04 {
    static /* synthetic */ e04 a(nc4 nc4Var, qz1 qz1Var, int i, BufferOverflow bufferOverflow, int i2) {
        if ((i2 & 1) != 0) {
            qz1Var = fh3.A;
        }
        if ((i2 & 2) != 0) {
            i = -3;
        }
        if ((i2 & 4) != 0) {
            bufferOverflow = BufferOverflow.A;
        }
        return nc4Var.b(qz1Var, i, bufferOverflow);
    }

    e04 b(qz1 qz1Var, int i, BufferOverflow bufferOverflow);
}
