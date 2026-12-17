package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x4d implements v6d {
    public final byte[] a = new byte[4096];

    @Override // defpackage.v6d
    public final int d(bsg bsgVar, int i, boolean z) throws EOFException {
        int iU = bsgVar.u(this.a, 0, Math.min(4096, i));
        if (iU != -1) {
            return iU;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.v6d
    public final void e(r8f r8fVar, int i, int i2) {
        r8fVar.E(i);
    }

    @Override // defpackage.v6d
    public final void b(long j, int i, int i2, int i3, n6d n6dVar) {
    }

    @Override // defpackage.v6d
    public final void f(yph yphVar) {
    }
}
