package defpackage;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pwf {
    public static final ymc a = new ymc(0.31006f, 0.31616f);
    public static final ymc b = new ymc(0.34567f, 0.3585f);
    public static final ymc c = new ymc(0.32168f, 0.33767f);
    public static final ymc d = new ymc(0.31271f, 0.32902f);
    public static final float[] e = {0.964212f, 1.0f, 0.825188f};
    public static toh f;

    public static final uj5 a(long j, a5c a5cVar, zb5 zb5Var, ak5 ak5Var) {
        a5cVar.getClass();
        zb5Var.getClass();
        return new uj5(j, a5cVar, zb5Var, ak5Var);
    }

    public static final tk5 b(a5c a5cVar, LinkedHashMap linkedHashMap) {
        a5cVar.getClass();
        return new tk5(a5cVar, linkedHashMap, 4);
    }

    public static final String c(iu0 iu0Var, long j, Charset charset) throws EOFException {
        int i;
        String str;
        if (j < 0 || j > 2147483647L) {
            tw2.m(ma5.k(j, "byteCount (", ") is not within the range [0..2147483647)"));
            return null;
        }
        if (iu0Var.D < j) {
            StringBuilder sbQ = st9.q(j, "Buffer contains less bytes then required (byteCount: ", ", size: ");
            sbQ.append(iu0Var.D);
            sbQ.append(')');
            throw new EOFException(sbQ.toString());
        }
        if (j == 0) {
            return "";
        }
        if (iu0Var.y()) {
            tw2.o("Buffer is empty");
            return null;
        }
        ec9 ec9Var = iu0Var.A;
        ec9Var.getClass();
        byte[] bArr = ec9Var.a;
        int i2 = ec9Var.b;
        if (ec9Var.c - i2 >= j) {
            i = (int) j;
            str = new String(bArr, i2, i, charset);
        } else {
            i = 0;
            str = null;
        }
        if (i != 0) {
            if (i < 0) {
                tw2.p("Returned negative read bytes count");
                return null;
            }
            if (i > ec9Var.b()) {
                tw2.p("Returned too many bytes");
                return null;
            }
            iu0Var.v(i);
        }
        return str == null ? new String(pzf.h(iu0Var, (int) j), charset) : str;
    }

    public static final a5c d(a5c a5cVar) {
        if (a5cVar == null) {
            return a5cVar;
        }
        if (a5cVar instanceof zf1) {
            return ((zf1) a5cVar).j();
        }
        if (a5cVar instanceof dk1) {
            return ((dk1) a5cVar).i();
        }
        if (a5cVar instanceof yw4) {
            return ((yw4) a5cVar).j();
        }
        return a5cVar instanceof t15 ? ((t15) a5cVar).i() : a5cVar;
    }

    public static final void e(yz1 yz1Var, dle dleVar, ac4 ac4Var) {
        yz1Var.getClass();
        dleVar.getClass();
        hge.c(yz1Var, fh3.A, CoroutineStart.E, new p90(dleVar, ac4Var, null, (byte) 27));
    }
}
