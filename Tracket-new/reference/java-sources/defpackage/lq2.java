package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lq2 implements plb {
    public final byte[] a = new byte[4096];

    @Override // defpackage.plb
    public final void b(fk7 fk7Var, int i, int i2) {
        fk7Var.N(i);
    }

    @Override // defpackage.plb
    public final int f(c92 c92Var, int i, boolean z) throws EOFException {
        byte[] bArr = this.a;
        int i2 = c92Var.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.plb
    public final void a(long j, int i, int i2, int i3, olb olbVar) {
    }

    @Override // defpackage.plb
    public final void g(s64 s64Var) {
    }
}
