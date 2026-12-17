package defpackage;

import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;
import okhttp3.Protocol;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bi8 extends zx4 implements mk3 {
    public final xza b;
    public final a39 c;
    public final Socket d;
    public final Socket e;
    public final op4 f;
    public final Protocol g;
    public final j91 h;
    public ay4 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    public bi8(xza xzaVar, xf3 xf3Var, a39 a39Var, Socket socket, Socket socket2, op4 op4Var, Protocol protocol, j91 j91Var) {
        a39Var.getClass();
        socket.getClass();
        socket2.getClass();
        protocol.getClass();
        j91Var.getClass();
        this.b = xzaVar;
        this.c = a39Var;
        this.d = socket;
        this.e = socket2;
        this.f = op4Var;
        this.g = protocol;
        this.h = j91Var;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void c(ix6 ix6Var, a39 a39Var, IOException iOException) {
        a39Var.getClass();
        iOException.getClass();
        if (a39Var.b.type() != Proxy.Type.DIRECT) {
            f8 f8Var = a39Var.a;
            f8Var.g.connectFailed(f8Var.h.h(), a39Var.b.address(), iOException);
        }
        kb2 kb2Var = ix6Var.A;
        synchronized (kb2Var) {
            kb2Var.a.add(a39Var);
        }
    }

    @Override // defpackage.zx4
    public final void a(ay4 ay4Var, yj9 yj9Var) {
        yj9Var.getClass();
        synchronized (this) {
            this.o = (yj9Var.a & 8) != 0 ? yj9Var.b[3] : Integer.MAX_VALUE;
        }
    }

    @Override // defpackage.mk3
    public final void cancel() {
        zsc.c(this.d);
    }

    public final boolean d(f8 f8Var, ArrayList arrayList) {
        p15 p15Var = f8Var.h;
        String str = p15Var.d;
        TimeZone timeZone = zsc.a;
        if (this.p.size() < this.o && !this.j) {
            a39 a39Var = this.c;
            f8 f8Var2 = a39Var.a;
            f8 f8Var3 = a39Var.a;
            if (f8Var2.a(f8Var)) {
                if (!ge5.i(str, f8Var3.h.d)) {
                    if (this.i != null && arrayList != null && !arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            a39 a39Var2 = (a39) obj;
                            Proxy.Type type = a39Var2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && a39Var.b.type() == type2 && ge5.i(a39Var.c, a39Var2.c)) {
                                if (f8Var.d != gx6.a) {
                                    break;
                                }
                                TimeZone timeZone2 = zsc.a;
                                p15 p15Var2 = f8Var3.h;
                                if (p15Var.e != p15Var2.e) {
                                    break;
                                }
                                boolean zI = ge5.i(str, p15Var2.d);
                                op4 op4Var = this.f;
                                if (!zI) {
                                    if (!this.k && op4Var != null) {
                                        List listA = op4Var.a();
                                        if (!listA.isEmpty()) {
                                            Object obj2 = listA.get(0);
                                            obj2.getClass();
                                            if (!gx6.c(str, (X509Certificate) obj2)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    h51 h51Var = f8Var.e;
                                    h51Var.getClass();
                                    op4Var.getClass();
                                    List listA2 = op4Var.a();
                                    str.getClass();
                                    listA2.getClass();
                                    Iterator it2 = h51Var.a.iterator();
                                    if (!it2.hasNext()) {
                                        return true;
                                    }
                                    ok2.v(it2.next());
                                    throw null;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.mk3
    public final void e() {
        synchronized (this) {
            this.j = true;
        }
    }

    @Override // defpackage.mk3
    public final void f(ai8 ai8Var, IOException iOException) {
        synchronized (this) {
            if (!(iOException instanceof StreamResetException)) {
                if (!(this.i != null) || (iOException instanceof ConnectionShutdownException)) {
                    this.j = true;
                    if (this.m == 0) {
                        if (iOException != null) {
                            c(ai8Var.A, this.c, iOException);
                        }
                        this.l++;
                    }
                }
            } else if (((StreamResetException) iOException).A == ErrorCode.REFUSED_STREAM) {
                int i = this.n + 1;
                this.n = i;
                if (i > 1) {
                    this.j = true;
                    this.l++;
                }
            } else if (((StreamResetException) iOException).A != ErrorCode.CANCEL || !ai8Var.S) {
                this.j = true;
                this.l++;
            }
        }
    }

    public final boolean g(boolean z) {
        long j;
        TimeZone timeZone = zsc.a;
        long jNanoTime = System.nanoTime();
        if (this.d.isClosed() || this.e.isClosed() || this.e.isInputShutdown() || this.e.isOutputShutdown()) {
            return false;
        }
        ay4 ay4Var = this.i;
        if (ay4Var != null) {
            synchronized (ay4Var) {
                return !ay4Var.G && (ay4Var.O >= ay4Var.N || jNanoTime < ay4Var.P);
            }
        }
        synchronized (this) {
            j = jNanoTime - this.q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        Socket socket = this.e;
        wh8 wh8Var = (wh8) this.h.B;
        socket.getClass();
        try {
            int soTimeout = socket.getSoTimeout();
            try {
                socket.setSoTimeout(1);
                return !wh8Var.y();
            } finally {
                socket.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    @Override // defpackage.mk3
    public final a39 h() {
        return this.c;
    }

    public final void i() throws SocketException {
        this.q = System.nanoTime();
        Protocol protocol = this.g;
        if (protocol == Protocol.HTTP_2 || protocol == Protocol.H2_PRIOR_KNOWLEDGE) {
            this.e.setSoTimeout(0);
            jt4 jt4Var = jt4.D;
            h04 h04Var = h04.a;
            pp ppVar = new pp(this.b);
            j91 j91Var = this.h;
            String str = this.c.a.h.d;
            j91Var.getClass();
            str.getClass();
            ppVar.D = j91Var;
            ppVar.E = zsc.b + ' ' + str;
            ppVar.F = this;
            ppVar.G = h04Var;
            ay4 ay4Var = new ay4(ppVar);
            this.i = ay4Var;
            yj9 yj9Var = ay4.a0;
            this.o = (yj9Var.a & 8) != 0 ? yj9Var.b[3] : Integer.MAX_VALUE;
            iy4 iy4Var = ay4Var.X;
            synchronized (iy4Var) {
                if (iy4Var.E) {
                    throw new IOException("closed");
                }
                Logger logger = iy4.G;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(zsc.d(">> CONNECTION " + vx4.a.f(), new Object[0]));
                }
                iy4Var.A.c(vx4.a);
                iy4Var.A.flush();
            }
            iy4 iy4Var2 = ay4Var.X;
            yj9 yj9Var2 = ay4Var.R;
            iy4Var2.getClass();
            yj9Var2.getClass();
            synchronized (iy4Var2) {
                if (iy4Var2.E) {
                    throw new IOException("closed");
                }
                iy4Var2.d(0, Integer.bitCount(yj9Var2.a) * 6, 4, 0);
                for (int i = 0; i < 10; i++) {
                    if ((yj9Var2.a & (1 << i)) != 0) {
                        vh8 vh8Var = iy4Var2.A;
                        if (vh8Var.D) {
                            throw new IllegalStateException("closed");
                        }
                        ju0 ju0Var = vh8Var.B;
                        fc9 fc9VarQ0 = ju0Var.q0(2);
                        byte[] bArr = fc9VarQ0.a;
                        int i2 = fc9VarQ0.c;
                        bArr[i2] = (byte) ((i >>> 8) & 255);
                        bArr[i2 + 1] = (byte) (i & 255);
                        fc9VarQ0.c = i2 + 2;
                        ju0Var.B += 2;
                        vh8Var.b();
                        iy4Var2.A.l(yj9Var2.b[i]);
                    }
                }
                iy4Var2.A.flush();
            }
            int iA = ay4Var.R.a();
            if (iA != 65535) {
                ay4Var.X.A(0, iA - 65535);
            }
            wza.c(ay4Var.H.d(), ay4Var.D, 0L, ay4Var.Y, 6);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        a39 a39Var = this.c;
        sb.append(a39Var.a.h.d);
        sb.append(':');
        sb.append(a39Var.a.h.e);
        sb.append(", proxy=");
        sb.append(a39Var.b);
        sb.append(" hostAddress=");
        sb.append(a39Var.c);
        sb.append(" cipherSuite=");
        op4 op4Var = this.f;
        sb.append(op4Var != null ? op4Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.g);
        sb.append('}');
        return sb.toString();
    }
}
