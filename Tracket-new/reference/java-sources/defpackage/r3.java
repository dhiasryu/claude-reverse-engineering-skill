package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r3 implements ts3 {
    public final q3 a = new q3(null, 0, "audio/ac4", (byte) 1);
    public final fk7 b = new fk7(16384);
    public boolean c;

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        ne2 ne2Var;
        int i;
        fk7 fk7Var = new fk7(10);
        int i2 = 0;
        while (true) {
            ne2Var = (ne2) us3Var;
            ne2Var.e(fk7Var.a, 0, 10, false);
            fk7Var.M(0);
            if (fk7Var.C() != 4801587) {
                break;
            }
            fk7Var.N(3);
            int iY = fk7Var.y();
            i2 += iY + 10;
            ne2Var.b(iY, false);
        }
        ne2Var.G = 0;
        ne2Var.b(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            ne2Var.e(fk7Var.a, 0, 7, false);
            fk7Var.M(0);
            int iG = fk7Var.G();
            if (iG != 44096 && iG != 44097) {
                ne2Var.G = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                ne2Var.b(i4, false);
                i3 = 0;
            } else {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = fk7Var.a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iG == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                ne2Var.b(i - 7, false);
            }
        }
        return false;
    }

    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws EOFException, InterruptedIOException {
        fk7 fk7Var = this.b;
        int i = ((ne2) us3Var).read(fk7Var.a, 0, 16384);
        if (i == -1) {
            return -1;
        }
        fk7Var.M(0);
        fk7Var.L(i);
        boolean z = this.c;
        q3 q3Var = this.a;
        if (!z) {
            q3Var.o = 0L;
            this.c = true;
        }
        q3Var.a(fk7Var);
        return 0;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        this.c = false;
        this.a.c();
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.a.i(vs3Var, new wzb(0, 1));
        vs3Var.r();
        vs3Var.G(new ch0(-9223372036854775807L));
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
