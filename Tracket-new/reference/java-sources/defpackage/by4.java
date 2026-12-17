package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import okhttp3.Protocol;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class by4 implements nk3 {
    public static final List g = zsc.j(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});
    public static final List h = zsc.j(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});
    public final bi8 a;
    public final ki8 b;
    public final ay4 c;
    public volatile hy4 d;
    public final Protocol e;
    public volatile boolean f;

    public by4(ix6 ix6Var, bi8 bi8Var, ki8 ki8Var, ay4 ay4Var) {
        ay4Var.getClass();
        this.a = bi8Var;
        this.b = ki8Var;
        this.c = ay4Var;
        List list = ix6Var.r;
        Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
        this.e = list.contains(protocol) ? protocol : Protocol.HTTP_2;
    }

    @Override // defpackage.nk3
    public final f5a a(uq8 uq8Var) {
        hy4 hy4Var = this.d;
        hy4Var.getClass();
        return hy4Var.I;
    }

    @Override // defpackage.nk3
    public final void b() {
        hy4 hy4Var = this.d;
        hy4Var.getClass();
        hy4Var.J.close();
    }

    @Override // defpackage.nk3
    public final boolean c() {
        boolean z;
        hy4 hy4Var = this.d;
        if (hy4Var != null) {
            synchronized (hy4Var) {
                fy4 fy4Var = hy4Var.I;
                z = fy4Var.B && fy4Var.E.y();
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nk3
    public final void cancel() {
        this.f = true;
        hy4 hy4Var = this.d;
        if (hy4Var != null) {
            hy4Var.f(ErrorCode.CANCEL);
        }
    }

    @Override // defpackage.nk3
    public final h1a d(ep8 ep8Var, long j) {
        ep8Var.getClass();
        hy4 hy4Var = this.d;
        hy4Var.getClass();
        return hy4Var.J;
    }

    @Override // defpackage.nk3
    public final long e(uq8 uq8Var) {
        if (lz4.a(uq8Var)) {
            return zsc.e(uq8Var);
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002c  */
    @Override // defpackage.nk3
    public final tq8 f(boolean z) throws IOException {
        dt4 dt4Var;
        boolean z2;
        hy4 hy4Var = this.d;
        if (hy4Var == null) {
            wx3.m("stream wasn't created");
            return null;
        }
        synchronized (hy4Var) {
            while (true) {
                if (!hy4Var.G.isEmpty() || hy4Var.g() != null) {
                    break;
                }
                if (!z) {
                    hy4Var.B.getClass();
                    ey4 ey4Var = hy4Var.J;
                    z2 = ey4Var.D || ey4Var.A;
                }
                if (z2) {
                    hy4Var.K.h();
                }
                try {
                    try {
                        hy4Var.wait();
                        if (z2) {
                            hy4Var.K.k();
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    if (z2) {
                        hy4Var.K.k();
                    }
                    throw th;
                }
            }
            if (hy4Var.G.isEmpty()) {
                IOException iOException = hy4Var.N;
                if (iOException != null) {
                    throw iOException;
                }
                ErrorCode errorCodeG = hy4Var.g();
                errorCodeG.getClass();
                throw new StreamResetException(errorCodeG);
            }
            Object objRemoveFirst = hy4Var.G.removeFirst();
            objRemoveFirst.getClass();
            dt4Var = (dt4) objRemoveFirst;
        }
        Protocol protocol = this.e;
        ArrayList arrayList = new ArrayList(20);
        int size = dt4Var.size();
        in4 in4VarD = null;
        for (int i = 0; i < size; i++) {
            String strC = xh.c(dt4Var, i);
            String strE = xh.e(dt4Var, i);
            if (strC.equals(":status")) {
                in4VarD = akg.d("HTTP/1.1 ".concat(strE));
            } else if (!h.contains(strC)) {
                arrayList.add(strC);
                arrayList.add(kpa.o0(strE).toString());
            }
        }
        if (in4VarD == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        tq8 tq8Var = new tq8();
        tq8Var.b = protocol;
        tq8Var.c = in4VarD.B;
        tq8Var.d = (String) in4VarD.E;
        tq8Var.f = xh.d(new dt4((String[]) arrayList.toArray(new String[0])));
        if (z && tq8Var.c == 100) {
            return null;
        }
        return tq8Var;
    }

    @Override // defpackage.nk3
    public final void g(ep8 ep8Var) throws IOException {
        int i;
        hy4 hy4Var;
        boolean z;
        ep8Var.getClass();
        if (this.d != null) {
            return;
        }
        boolean z2 = ep8Var.d != null;
        dt4 dt4Var = ep8Var.c;
        ArrayList arrayList = new ArrayList(dt4Var.size() + 4);
        arrayList.add(new xs4(xs4.f, ep8Var.b));
        vx0 vx0Var = xs4.g;
        p15 p15Var = ep8Var.a;
        p15Var.getClass();
        String strB = p15Var.b();
        String strD = p15Var.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new xs4(vx0Var, strB));
        String strA = dt4Var.a("Host");
        if (strA != null) {
            arrayList.add(new xs4(xs4.i, strA));
        }
        arrayList.add(new xs4(xs4.h, p15Var.a));
        int size = dt4Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strC = xh.c(dt4Var, i2);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strC.toLowerCase(locale);
            lowerCase.getClass();
            if (!g.contains(lowerCase) || (lowerCase.equals("te") && xh.e(dt4Var, i2).equals("trailers"))) {
                arrayList.add(new xs4(lowerCase, xh.e(dt4Var, i2)));
            }
        }
        ay4 ay4Var = this.c;
        ay4Var.getClass();
        boolean z3 = !z2;
        synchronized (ay4Var.X) {
            synchronized (ay4Var) {
                if (ay4Var.F > 1073741823) {
                    ay4Var.l(ErrorCode.REFUSED_STREAM);
                }
                if (ay4Var.G) {
                    throw new ConnectionShutdownException();
                }
                i = ay4Var.F;
                ay4Var.F = i + 2;
                hy4Var = new hy4(i, ay4Var, z3, false, null);
                z = !z2 || ay4Var.U >= ay4Var.V || hy4Var.E >= hy4Var.F;
                if (hy4Var.i()) {
                    ay4Var.B.put(Integer.valueOf(i), hy4Var);
                }
            }
            ay4Var.X.m(z3, i, arrayList);
        }
        if (z) {
            ay4Var.X.flush();
        }
        this.d = hy4Var;
        boolean z4 = this.f;
        hy4 hy4Var2 = this.d;
        if (z4) {
            hy4Var2.getClass();
            hy4Var2.f(ErrorCode.CANCEL);
            wx3.m("Canceled");
            return;
        }
        hy4Var2.getClass();
        gy4 gy4Var = hy4Var2.K;
        long j = this.b.g;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        gy4Var.g(j, timeUnit);
        hy4 hy4Var3 = this.d;
        hy4Var3.getClass();
        hy4Var3.L.g(this.b.h, timeUnit);
    }

    @Override // defpackage.nk3
    public final void h() {
        this.c.flush();
    }

    @Override // defpackage.nk3
    public final q4a i() {
        hy4 hy4Var = this.d;
        hy4Var.getClass();
        return hy4Var;
    }

    @Override // defpackage.nk3
    public final mk3 j() {
        return this.a;
    }
}
