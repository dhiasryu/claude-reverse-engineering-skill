package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k17 extends mja {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean i(fk7 fk7Var, byte[] bArr) {
        if (fk7Var.a() < bArr.length) {
            return false;
        }
        int i = fk7Var.b;
        byte[] bArr2 = new byte[bArr.length];
        fk7Var.k(bArr2, 0, bArr.length);
        fk7Var.M(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.mja
    public final long b(fk7 fk7Var) {
        byte[] bArr = fk7Var.a;
        return (((long) this.e) * vah.m(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.mja
    public final boolean c(fk7 fk7Var, long j, nj9 nj9Var) {
        if (i(fk7Var, o)) {
            byte[] bArrCopyOf = Arrays.copyOf(fk7Var.a, fk7Var.c);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListE = vah.e(bArrCopyOf);
            if (((s64) nj9Var.B) == null) {
                r64 r64Var = new r64();
                r64Var.n = wg6.k("audio/ogg");
                r64Var.o = wg6.k("audio/opus");
                r64Var.I = i;
                r64Var.K = 48000;
                r64Var.r = arrayListE;
                nj9Var.B = new s64(r64Var);
                return true;
            }
        } else {
            boolean zI = i(fk7Var, p);
            s64 s64Var = (s64) nj9Var.B;
            if (!zI) {
                s64Var.getClass();
                return false;
            }
            s64Var.getClass();
            if (!this.n) {
                this.n = true;
                fk7Var.N(8);
                cg6 cg6VarA = klc.a(n65.n(emh.m(fk7Var, false, false).a));
                if (cg6VarA != null) {
                    r64 r64VarA = ((s64) nj9Var.B).a();
                    r64VarA.l = cg6VarA.b(((s64) nj9Var.B).m);
                    nj9Var.B = new s64(r64VarA);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // defpackage.mja
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = false;
        }
    }
}
