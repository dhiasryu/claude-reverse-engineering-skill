package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s7d implements c4d {
    public final iz3 A;
    public final int B;
    public final lm D = new lm();

    public s7d(iz3 iz3Var, int i) {
        this.A = iz3Var;
        this.B = i;
    }

    @Override // defpackage.c4d
    public final fo0 a(q4d q4dVar, long j) throws EOFException, InterruptedIOException {
        long j2 = q4dVar.E;
        long jB = b(q4dVar);
        long jK = q4dVar.k();
        q4dVar.d(Math.max(6, this.A.c), false);
        long jB2 = b(q4dVar);
        long jK2 = q4dVar.k();
        if (jB > j || jB2 <= j) {
            return jB2 <= j ? new fo0(-2, jB2, jK2, (byte) 1) : new fo0(-1, jB, j2, (byte) 1);
        }
        return new fo0(0, -9223372036854775807L, jK, (byte) 1);
    }

    public final long b(q4d q4dVar) throws EOFException, InterruptedIOException {
        lm lmVar;
        iz3 iz3Var;
        int iB;
        long j = q4dVar.D;
        while (true) {
            long jK = q4dVar.k();
            long j2 = j - 6;
            lmVar = this.D;
            iz3Var = this.A;
            if (jK >= j2) {
                break;
            }
            long jK2 = q4dVar.k();
            r8f r8fVar = new r8f(17);
            q4dVar.F(r8fVar.a, 0, 2, false);
            char cR = r8fVar.r(0, ByteOrder.BIG_ENDIAN);
            int i = this.B;
            if (cR == i) {
                byte[] bArr = r8fVar.a;
                int i2 = 0;
                while (i2 < 15 && (iB = q4dVar.b(bArr, 2 + i2, 15 - i2)) != -1) {
                    i2 += iB;
                }
                r8fVar.C(i2 + 2);
                q4dVar.G = 0;
                q4dVar.d((int) (jK2 - q4dVar.E), false);
                if (p35.n(r8fVar, iz3Var, i, lmVar)) {
                    break;
                }
            } else {
                q4dVar.G = 0;
                q4dVar.d((int) (jK2 - q4dVar.E), false);
            }
            q4dVar.d(1, false);
        }
        if (q4dVar.k() < j - 6) {
            return lmVar.A;
        }
        q4dVar.d((int) (j - q4dVar.k()), false);
        return iz3Var.j;
    }
}
