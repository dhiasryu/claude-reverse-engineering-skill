package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hz3 extends mja {
    public iz3 n;
    public hd2 o;

    @Override // defpackage.mja
    public final boolean c(fk7 fk7Var, long j, nj9 nj9Var) {
        byte[] bArr = fk7Var.a;
        iz3 iz3Var = this.n;
        if (iz3Var == null) {
            iz3 iz3Var2 = new iz3(bArr, 17, (byte) 0);
            this.n = iz3Var2;
            r64 r64VarA = iz3Var2.c(Arrays.copyOfRange(bArr, 9, fk7Var.c), null).a();
            r64VarA.n = wg6.k("audio/ogg");
            nj9Var.B = new s64(r64VarA);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            hd2 hd2Var = this.o;
            if (hd2Var != null) {
                hd2Var.A = j;
                nj9Var.D = hd2Var;
            }
            ((s64) nj9Var.B).getClass();
            return false;
        }
        r6e r6eVarF = hmh.f(fk7Var);
        iz3 iz3Var3 = new iz3(iz3Var.a, iz3Var.b, iz3Var.c, iz3Var.d, iz3Var.e, iz3Var.g, iz3Var.h, iz3Var.j, r6eVarF, (cg6) iz3Var.l);
        this.n = iz3Var3;
        hd2 hd2Var2 = new hd2();
        hd2Var2.D = iz3Var3;
        hd2Var2.E = r6eVarF;
        hd2Var2.A = -1L;
        hd2Var2.B = -1L;
        this.o = hd2Var2;
        return true;
    }

    @Override // defpackage.mja
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.o = null;
        }
    }
}
