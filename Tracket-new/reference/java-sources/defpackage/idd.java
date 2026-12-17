package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class idd extends mja {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean i(r8f r8fVar, byte[] bArr) {
        if (r8fVar.B() < 8) {
            return false;
        }
        int i = r8fVar.b;
        byte[] bArr2 = new byte[8];
        r8fVar.F(bArr2, 0, 8);
        r8fVar.D(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.mja
    public final void e(boolean z) {
        super.e(z);
        if (z) {
            this.n = false;
        }
    }

    @Override // defpackage.mja
    public final long f(r8f r8fVar) {
        byte[] bArr = r8fVar.a;
        return (((long) this.e) * reg.l(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.mja
    public final boolean g(r8f r8fVar, long j, nj9 nj9Var) {
        if (i(r8fVar, o)) {
            byte[] bArrCopyOf = Arrays.copyOf(r8fVar.a, r8fVar.c);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListK = reg.k(bArrCopyOf);
            if (((yph) nj9Var.B) == null) {
                boh bohVar = new boh();
                bohVar.c("audio/ogg");
                bohVar.d("audio/opus");
                bohVar.G = i;
                bohVar.I = 48000;
                bohVar.q = arrayListK;
                nj9Var.B = new yph(bohVar);
                return true;
            }
        } else {
            boolean zI = i(r8fVar, p);
            yph yphVar = (yph) nj9Var.B;
            if (!zI) {
                yphVar.getClass();
                return false;
            }
            yphVar.getClass();
            if (!this.n) {
                this.n = true;
                r8fVar.E(8);
                ied iedVarA = w6d.a(bzf.p(cog.i(r8fVar, false, false).a));
                if (iedVarA != null) {
                    yph yphVar2 = (yph) nj9Var.B;
                    yphVar2.getClass();
                    boh bohVar2 = new boh(yphVar2);
                    bohVar2.k = iedVarA.b(((yph) nj9Var.B).l);
                    nj9Var.B = new yph(bohVar2);
                    return true;
                }
            }
        }
        return true;
    }
}
