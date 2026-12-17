package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ay4 implements Closeable {
    public static final yj9 a0;
    public final zx4 A;
    public final LinkedHashMap B = new LinkedHashMap();
    public final String D;
    public int E;
    public int F;
    public boolean G;
    public final xza H;
    public final wza I;
    public final wza J;
    public final wza K;
    public final vlf L;
    public long M;
    public long N;
    public long O;
    public long P;
    public final h04 Q;
    public final yj9 R;
    public yj9 S;
    public final fo0 T;
    public long U;
    public long V;
    public final j91 W;
    public final iy4 X;
    public final he1 Y;
    public final LinkedHashSet Z;

    static {
        yj9 yj9Var = new yj9();
        yj9Var.b(4, 65535);
        yj9Var.b(5, 16384);
        a0 = yj9Var;
    }

    public ay4(pp ppVar) {
        this.A = (zx4) ppVar.F;
        String str = (String) ppVar.E;
        if (str == null) {
            ge5.q("connectionName");
            throw null;
        }
        this.D = str;
        this.F = 3;
        xza xzaVar = (xza) ppVar.B;
        this.H = xzaVar;
        this.I = xzaVar.d();
        this.J = xzaVar.d();
        this.K = xzaVar.d();
        this.L = vlf.H;
        this.Q = (h04) ppVar.G;
        yj9 yj9Var = new yj9();
        yj9Var.b(4, 16777216);
        this.R = yj9Var;
        yj9 yj9Var2 = a0;
        this.S = yj9Var2;
        boolean z = false;
        this.T = new fo0(0);
        this.V = yj9Var2.a();
        j91 j91Var = (j91) ppVar.D;
        if (j91Var == null) {
            ge5.q("socket");
            throw null;
        }
        this.W = j91Var;
        this.X = new iy4((vh8) j91Var.D);
        this.Y = new he1(this, new dy4((wh8) j91Var.B), z, (byte) 8);
        this.Z = new LinkedHashSet();
    }

    public final void A(final int i, final long j) {
        wza.c(this.I, this.D + '[' + i + "] windowUpdate", 0L, new Function0() { // from class: xx4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ay4 ay4Var = this.A;
                try {
                    ay4Var.X.A(i, j);
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    ay4Var.b(errorCode, errorCode, e);
                }
                return y2c.a;
            }
        }, 6);
    }

    public final void b(ErrorCode errorCode, ErrorCode errorCode2, IOException iOException) {
        int i;
        Object[] array;
        TimeZone timeZone = zsc.a;
        try {
            l(errorCode);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.B.isEmpty()) {
                array = null;
            } else {
                array = this.B.values().toArray(new hy4[0]);
                this.B.clear();
            }
        }
        hy4[] hy4VarArr = (hy4[]) array;
        if (hy4VarArr != null) {
            for (hy4 hy4Var : hy4VarArr) {
                try {
                    hy4Var.d(errorCode2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.X.close();
        } catch (IOException unused3) {
        }
        try {
            ((Socket) ((zy4) this.W.A).B).close();
        } catch (IOException unused4) {
        }
        this.I.f();
        this.J.f();
        this.K.f();
    }

    public final hy4 c(int i) {
        hy4 hy4Var;
        synchronized (this) {
            hy4Var = (hy4) this.B.get(Integer.valueOf(i));
        }
        return hy4Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        b(ErrorCode.NO_ERROR, ErrorCode.CANCEL, null);
    }

    public final hy4 d(int i) {
        hy4 hy4Var;
        synchronized (this) {
            hy4Var = (hy4) this.B.remove(Integer.valueOf(i));
            notifyAll();
        }
        return hy4Var;
    }

    public final void flush() {
        this.X.flush();
    }

    public final void l(ErrorCode errorCode) {
        synchronized (this.X) {
            synchronized (this) {
                if (!this.G) {
                    this.G = true;
                    this.X.l(this.E, errorCode, xsc.a);
                }
            }
        }
    }

    public final void m(long j) {
        synchronized (this) {
            fo0.b(this.T, j, 0L, 2);
            long jA = this.T.a();
            if (jA >= this.R.a() / 2) {
                A(0, jA);
                fo0.b(this.T, 0L, jA, 1);
            }
            h04 h04Var = this.Q;
            fo0 fo0Var = this.T;
            h04Var.getClass();
            fo0Var.getClass();
        }
    }

    public final void v(int i, boolean z, ju0 ju0Var, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.X.c(z, i, ju0Var, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        j2 = this.U;
                        j3 = this.V;
                        if (j2 >= j3) {
                            if (!this.B.containsKey(Integer.valueOf(i))) {
                                throw new IOException("stream closed");
                            }
                            wait();
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.X.D);
                j4 = iMin;
                this.U += j4;
            }
            j -= j4;
            this.X.c(z && j == 0, i, ju0Var, iMin);
        }
    }

    public final void z(int i, ErrorCode errorCode) {
        wza.c(this.I, this.D + '[' + i + "] writeSynReset", 0L, new qd1(this, i, errorCode), 6);
    }
}
