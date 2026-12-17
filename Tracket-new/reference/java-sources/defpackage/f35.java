package defpackage;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f35 implements f92 {
    public final f92 A;
    public final int B;
    public final e68 D;
    public final byte[] E;
    public int F;

    public f35(f92 f92Var, int i, e68 e68Var) {
        bhh.g(i > 0);
        this.A = f92Var;
        this.B = i;
        this.D = e68Var;
        this.E = new byte[1];
        this.F = i;
    }

    @Override // defpackage.f92
    public final void H(md2 md2Var) {
        md2Var.getClass();
        this.A.H(md2Var);
    }

    @Override // defpackage.f92
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.f92
    public final long d(g92 g92Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        return this.A.getUri();
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.F;
        f92 f92Var = this.A;
        if (i3 == 0) {
            byte[] bArr2 = this.E;
            int i4 = 0;
            if (f92Var.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int i7 = f92Var.read(bArr3, i4, i6);
                        if (i7 != -1) {
                            i4 += i7;
                            i6 -= i7;
                        }
                    }
                    while (i5 > 0) {
                        if (bArr3[i5 - 1] != 0) {
                            fk7 fk7Var = new fk7(i5, bArr3);
                            e68 e68Var = this.D;
                            long jMax = !e68Var.m ? e68Var.j : Math.max(e68Var.n.q(true), e68Var.j);
                            int iA = fk7Var.a();
                            plb plbVar = e68Var.l;
                            plbVar.getClass();
                            plbVar.e(iA, fk7Var);
                            plbVar.a(jMax, 1, iA, 0, null);
                            e68Var.m = true;
                            break;
                        }
                        i5--;
                    }
                }
                i3 = this.B;
                this.F = i3;
            }
            return -1;
        }
        int i8 = f92Var.read(bArr, i, Math.min(i3, i2));
        if (i8 != -1) {
            this.F -= i8;
        }
        return i8;
    }

    @Override // defpackage.f92
    public final Map x() {
        return this.A.x();
    }
}
