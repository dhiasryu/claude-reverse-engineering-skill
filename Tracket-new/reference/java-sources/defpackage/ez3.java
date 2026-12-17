package defpackage;

import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ez3 implements go0 {
    public final iz3 A;
    public final int B;
    public final lm D = new lm();

    public ez3(iz3 iz3Var, int i) {
        this.A = iz3Var;
        this.B = i;
    }

    public final long a(ne2 ne2Var) {
        long j;
        lm lmVar;
        iz3 iz3Var;
        boolean zC;
        int iF;
        long j2 = ne2Var.D;
        while (true) {
            long jG = ne2Var.g();
            j = 6;
            long j3 = j2 - 6;
            lmVar = this.D;
            iz3Var = this.A;
            if (jG >= j3) {
                j = 6;
                break;
            }
            long jG2 = ne2Var.g();
            fk7 fk7Var = new fk7(17);
            ne2Var.e(fk7Var.a, 0, 2, false);
            char cG = fk7Var.g(0, ByteOrder.BIG_ENDIAN);
            int i = this.B;
            if (cG != i) {
                ne2Var.G = 0;
                ne2Var.b((int) (jG2 - ne2Var.E), false);
                zC = false;
            } else {
                byte[] bArr = fk7Var.a;
                int i2 = 0;
                while (i2 < 15 && (iF = ne2Var.f(bArr, 2 + i2, 15 - i2)) != -1) {
                    i2 += iF;
                }
                fk7Var.L(i2 + 2);
                ne2Var.G = 0;
                ne2Var.b((int) (jG2 - ne2Var.E), false);
                zC = gmh.c(fk7Var, iz3Var, i, lmVar);
            }
            if (zC) {
                break;
            }
            ne2Var.b(1, false);
        }
        if (ne2Var.g() < j2 - j) {
            return lmVar.A;
        }
        ne2Var.b((int) (j2 - ne2Var.g()), false);
        return iz3Var.j;
    }

    @Override // defpackage.go0
    public final fo0 d(ne2 ne2Var, long j) {
        long j2 = ne2Var.E;
        long jA = a(ne2Var);
        long jG = ne2Var.g();
        ne2Var.b(Math.max(6, this.A.c), false);
        long jA2 = a(ne2Var);
        long jG2 = ne2Var.g();
        if (jA > j || jA2 <= j) {
            return jA2 <= j ? new fo0(-2, jA2, jG2, (byte) 0) : new fo0(-1, jA, j2, (byte) 0);
        }
        return new fo0(0, -9223372036854775807L, jG, (byte) 0);
    }
}
