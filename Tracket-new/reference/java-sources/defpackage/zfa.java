package defpackage;

import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zfa implements oy9 {
    @Override // defpackage.oy9
    public final e04 b(qra qraVar) {
        yfa yfaVar = new yfa(this, null);
        int i = f14.a;
        return zre.b(new r04(new c61(yfaVar, qraVar, fh3.A, -2, BufferOverflow.A), new e9(2, null, (byte) 13), (byte) 1));
    }

    public final boolean equals(Object obj) {
        return obj instanceof zfa;
    }

    public final int hashCode() {
        return Integer.MIN_VALUE;
    }

    public final String toString() {
        return "SharingStarted.WhileSubscribed(" + oc1.W(pc1.f(new vx5(2)), null, null, null, null, 63) + ')';
    }
}
