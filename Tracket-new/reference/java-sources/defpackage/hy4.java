package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.TimeZone;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hy4 implements q4a {
    public final int A;
    public final ay4 B;
    public final fo0 D;
    public long E;
    public long F;
    public final ArrayDeque G;
    public boolean H;
    public final fy4 I;
    public final ey4 J;
    public final gy4 K;
    public final gy4 L;
    public ErrorCode M;
    public IOException N;

    public hy4(int i, ay4 ay4Var, boolean z, boolean z2, dt4 dt4Var) {
        ay4Var.getClass();
        this.A = i;
        this.B = ay4Var;
        this.D = new fo0(i);
        this.F = ay4Var.S.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.G = arrayDeque;
        this.I = new fy4(this, ay4Var.R.a(), z2);
        this.J = new ey4(this, z);
        this.K = new gy4(this);
        this.L = new gy4(this);
        if (dt4Var == null) {
            if (h()) {
                return;
            }
            tw2.p("remotely-initiated streams should have headers");
            throw null;
        }
        if (h()) {
            tw2.p("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(dt4Var);
    }

    @Override // defpackage.q4a
    public final f5a a() {
        return this.I;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0019  */
    public final void b() {
        boolean z;
        boolean zI;
        TimeZone timeZone = zsc.a;
        synchronized (this) {
            fy4 fy4Var = this.I;
            if (fy4Var.B || !fy4Var.F) {
                z = false;
            } else {
                ey4 ey4Var = this.J;
                if (ey4Var.A || ey4Var.D) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zI = i();
        }
        if (z) {
            d(ErrorCode.CANCEL, null);
        } else {
            if (zI) {
                return;
            }
            this.B.d(this.A);
        }
    }

    public final void c() throws IOException {
        ey4 ey4Var = this.J;
        if (ey4Var.D) {
            wx3.m("stream closed");
            return;
        }
        if (ey4Var.A) {
            wx3.m("stream finished");
            return;
        }
        if (g() != null) {
            IOException iOException = this.N;
            if (iOException != null) {
                throw iOException;
            }
            ErrorCode errorCodeG = g();
            errorCodeG.getClass();
            throw new StreamResetException(errorCodeG);
        }
    }

    public final void d(ErrorCode errorCode, IOException iOException) {
        if (e(errorCode, iOException)) {
            ay4 ay4Var = this.B;
            ay4Var.getClass();
            ay4Var.X.z(this.A, errorCode);
        }
    }

    public final boolean e(ErrorCode errorCode, IOException iOException) {
        TimeZone timeZone = zsc.a;
        synchronized (this) {
            if (g() == null) {
                this.M = errorCode;
                this.N = iOException;
                notifyAll();
                if (!this.I.B || !this.J.A) {
                    this.B.d(this.A);
                    return true;
                }
            }
            return false;
        }
    }

    public final void f(ErrorCode errorCode) {
        if (e(errorCode, null)) {
            this.B.z(this.A, errorCode);
        }
    }

    public final ErrorCode g() {
        ErrorCode errorCode;
        synchronized (this) {
            errorCode = this.M;
        }
        return errorCode;
    }

    public final boolean h() {
        boolean z = (this.A & 1) == 1;
        this.B.getClass();
        return true == z;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001c A[Catch: all -> 0x0025, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:7:0x000e, B:9:0x0012, B:11:0x0018, B:13:0x001c), top: B:23:0x0001 }] */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        if (r3.H == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i() {
        synchronized (this) {
            if (g() == null) {
                fy4 fy4Var = this.I;
                if (fy4Var.B || fy4Var.F) {
                    ey4 ey4Var = this.J;
                    if (!ey4Var.A) {
                        if (ey4Var.D) {
                        }
                    }
                }
                return true;
            }
            return false;
        }
    }

    public final void j(dt4 dt4Var, boolean z) {
        boolean zI;
        dt4Var.getClass();
        TimeZone timeZone = zsc.a;
        synchronized (this) {
            if (this.H && dt4Var.a(":status") == null && dt4Var.a(":method") == null) {
                this.I.getClass();
            } else {
                this.H = true;
                this.G.add(dt4Var);
            }
            if (z) {
                this.I.B = true;
            }
            zI = i();
            notifyAll();
        }
        if (zI) {
            return;
        }
        this.B.d(this.A);
    }

    @Override // defpackage.q4a
    public final h1a m() {
        return this.J;
    }
}
