package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.util.Arrays;
import okhttp3.Protocol;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ux4 implements nk3 {
    public static final dt4 f;
    public final ix6 a;
    public final mk3 b;
    public final j91 c;
    public byte d;
    public final fo3 e;

    static {
        dt4 dt4Var = dt4.B;
        String[] strArr = (String[]) Arrays.copyOf(new String[]{"OkHttp-Response-Body", "Truncated"}, 2);
        if (strArr.length % 2 != 0) {
            tw2.o("Expected alternating header names and values");
            return;
        }
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        int length = strArr2.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (strArr2[i2] == null) {
                tw2.o("Headers cannot be null");
                return;
            }
            strArr2[i2] = kpa.o0(strArr[i2]).toString();
        }
        int iD = gkh.d(0, strArr2.length - 1, 2);
        if (iD >= 0) {
            while (true) {
                String str = strArr2[i];
                String str2 = strArr2[i + 1];
                xh.j(str);
                xh.k(str2, str);
                if (i == iD) {
                    break;
                } else {
                    i += 2;
                }
            }
        }
        f = new dt4(strArr2);
    }

    public ux4(ix6 ix6Var, mk3 mk3Var, j91 j91Var) {
        j91Var.getClass();
        this.a = ix6Var;
        this.b = mk3Var;
        this.c = j91Var;
        this.e = new fo3((wh8) j91Var.B);
    }

    @Override // defpackage.nk3
    public final f5a a(uq8 uq8Var) {
        ep8 ep8Var = uq8Var.A;
        if (!lz4.a(uq8Var)) {
            return k(ep8Var.a, 0L);
        }
        String strA = uq8Var.G.a("Transfer-Encoding");
        if (strA == null) {
            strA = null;
        }
        if ("chunked".equalsIgnoreCase(strA)) {
            p15 p15Var = ep8Var.a;
            if (this.d == 4) {
                this.d = (byte) 5;
                return new rx4(this, p15Var);
            }
            ar8.c(this.d, "state: ");
            return null;
        }
        long jE = zsc.e(uq8Var);
        if (jE != -1) {
            return k(ep8Var.a, jE);
        }
        p15 p15Var2 = ep8Var.a;
        if (this.d != 4) {
            ar8.c(this.d, "state: ");
            return null;
        }
        this.d = (byte) 5;
        this.b.e();
        p15Var2.getClass();
        return new tx4(this, p15Var2);
    }

    @Override // defpackage.nk3
    public final void b() {
        ((vh8) this.c.D).flush();
    }

    @Override // defpackage.nk3
    public final boolean c() {
        return this.d == 6;
    }

    @Override // defpackage.nk3
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.nk3
    public final h1a d(ep8 ep8Var, long j) throws ProtocolException {
        ep8Var.getClass();
        hp8 hp8Var = ep8Var.d;
        if (hp8Var != null && hp8Var.c()) {
            throw new ProtocolException("Duplex connections are not supported for HTTP/1");
        }
        if ("chunked".equalsIgnoreCase(ep8Var.c.a("Transfer-Encoding"))) {
            if (this.d == 1) {
                this.d = (byte) 2;
                return new qx4(this);
            }
            ar8.c(this.d, "state: ");
            return null;
        }
        if (j == -1) {
            tw2.p("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.d == 1) {
            this.d = (byte) 2;
            return new iu3(this);
        }
        ar8.c(this.d, "state: ");
        return null;
    }

    @Override // defpackage.nk3
    public final long e(uq8 uq8Var) {
        if (!lz4.a(uq8Var)) {
            return 0L;
        }
        String strA = uq8Var.G.a("Transfer-Encoding");
        if (strA == null) {
            strA = null;
        }
        if ("chunked".equalsIgnoreCase(strA)) {
            return -1L;
        }
        return zsc.e(uq8Var);
    }

    @Override // defpackage.nk3
    public final tq8 f(boolean z) {
        fo3 fo3Var = this.e;
        byte b = this.d;
        if (b != 0 && b != 1 && b != 2 && b != 3) {
            ar8.c(this.d, "state: ");
            return null;
        }
        try {
            String strL = ((wh8) fo3Var.D).L(fo3Var.B);
            fo3Var.B -= (long) strL.length();
            in4 in4VarD = akg.d(strL);
            int i = in4VarD.B;
            tq8 tq8Var = new tq8();
            tq8Var.b = (Protocol) in4VarD.D;
            tq8Var.c = i;
            tq8Var.d = (String) in4VarD.E;
            tq8Var.f = xh.d(fo3Var.L());
            if (z && i == 100) {
                return null;
            }
            if (i == 100) {
                this.d = (byte) 3;
                return tq8Var;
            }
            if (102 > i || i >= 200) {
                this.d = (byte) 4;
                return tq8Var;
            }
            this.d = (byte) 3;
            return tq8Var;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.h().a.h.g()), e);
        }
    }

    @Override // defpackage.nk3
    public final void g(ep8 ep8Var) {
        ep8Var.getClass();
        Proxy.Type type = this.b.h().b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(ep8Var.b);
        sb.append(' ');
        p15 p15Var = ep8Var.a;
        if (ge5.i(p15Var.a, "https") || type != Proxy.Type.HTTP) {
            String strB = p15Var.b();
            String strD = p15Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(p15Var);
        }
        sb.append(" HTTP/1.1");
        l(ep8Var.c, sb.toString());
    }

    @Override // defpackage.nk3
    public final void h() {
        ((vh8) this.c.D).flush();
    }

    @Override // defpackage.nk3
    public final q4a i() {
        return this.c;
    }

    @Override // defpackage.nk3
    public final mk3 j() {
        return this.b;
    }

    public final sx4 k(p15 p15Var, long j) {
        if (this.d == 4) {
            this.d = (byte) 5;
            return new sx4(this, p15Var, j);
        }
        ar8.c(this.d, "state: ");
        return null;
    }

    public final void l(dt4 dt4Var, String str) {
        if (this.d != 0) {
            ar8.c(this.d, "state: ");
            return;
        }
        j91 j91Var = this.c;
        vh8 vh8Var = (vh8) j91Var.D;
        vh8Var.Q(str);
        vh8Var.Q("\r\n");
        int size = dt4Var.size();
        int i = 0;
        while (true) {
            vh8 vh8Var2 = (vh8) j91Var.D;
            if (i >= size) {
                vh8Var2.Q("\r\n");
                this.d = (byte) 1;
                return;
            } else {
                vh8Var2.Q(xh.c(dt4Var, i));
                vh8Var2.Q(": ");
                vh8Var2.Q(xh.e(dt4Var, i));
                vh8Var2.Q("\r\n");
                i++;
            }
        }
    }
}
