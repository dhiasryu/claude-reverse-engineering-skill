package defpackage;

import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zk0 implements tw7 {
    public final byte B;
    public tn8 E;
    public int F;
    public nw7 G;
    public yxa H;
    public byte I;
    public g59 J;
    public s64[] K;
    public long L;
    public long M;
    public boolean O;
    public boolean P;
    public qc6 R;
    public sh2 T;
    public final Object A = new Object();
    public final fse D = new fse((byte) 15, false);
    public long N = Long.MIN_VALUE;
    public yfb Q = yfb.a;
    public long S = -9223372036854775807L;

    /* JADX WARN: Multi-variable type inference failed */
    public zk0(int i) {
        this.B = i;
    }

    public static int a(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    public static boolean n(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public final void A(s64[] s64VarArr, g59 g59Var, long j, long j2, qc6 qc6Var) {
        bhh.p(!this.O);
        this.J = g59Var;
        this.R = qc6Var;
        G();
        if (this.N == Long.MIN_VALUE) {
            this.N = j;
        }
        this.K = s64VarArr;
        this.L = j2;
        w(s64VarArr, j, j2, qc6Var);
    }

    public final void B(long j, boolean z, boolean z2) {
        this.O = false;
        this.M = j;
        this.N = j;
        if (!z2) {
            g59 g59Var = this.J;
            g59Var.getClass();
            z2 = g59Var.e(j - this.L) != 0;
        }
        r(j, z, z2);
    }

    public int D(s64 s64Var) {
        return "application/x-camera-motion".equals(s64Var.p) ? a(4, 0, 0, 0) : a(0, 0, 0, 0);
    }

    public int E() {
        return 0;
    }

    public boolean F(long j) {
        return false;
    }

    public final void G() {
        qc6 qc6Var;
        if (this.Q.p() || (qc6Var = this.R) == null) {
            this.S = -9223372036854775807L;
            return;
        }
        int iB = this.Q.b(qc6Var.a);
        if (iB == -1) {
            this.S = -9223372036854775807L;
            return;
        }
        this.S = this.Q.f(iB, new wfb(), false).d;
        int i = qc6Var.b;
        if (i != -1) {
            this.S = j7.c.a(i).e[qc6Var.c];
            return;
        }
        int i2 = qc6Var.e;
        if (i2 != -1) {
            j7.c.a(i2).getClass();
            this.S = 0L;
        }
    }

    public final ExoPlaybackException b(Exception exc, s64 s64Var, boolean z, int i) {
        int iD;
        if (s64Var == null || this.P) {
            iD = 4;
        } else {
            this.P = true;
            try {
                iD = D(s64Var) & 7;
                this.P = false;
            } catch (ExoPlaybackException unused) {
                this.P = false;
                iD = 4;
            } catch (Throwable th) {
                this.P = false;
                throw th;
            }
        }
        return new ExoPlaybackException(1, exc, i, k(), this.F, s64Var, s64Var == null ? 4 : iD, this.R, z);
    }

    public long e(long j, long j2) {
        if (this.I == 1) {
            return (o() || m()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public ca6 f() {
        return null;
    }

    public String k() {
        return "CameraMotionRenderer";
    }

    public final boolean l() {
        return this.N == Long.MIN_VALUE;
    }

    public boolean m() {
        return l();
    }

    public boolean o() {
        return true;
    }

    public abstract void p();

    public abstract void r(long j, boolean z, boolean z2);

    public final int y(fse fseVar, mb2 mb2Var, int i) {
        boolean z = (i & 1) != 0;
        g59 g59Var = this.J;
        g59Var.getClass();
        int iB = g59Var.b(fseVar, mb2Var, i);
        if (iB == -4) {
            if (mb2Var.f(4)) {
                if (!z) {
                    this.N = Long.MIN_VALUE;
                }
                return this.O ? -4 : -3;
            }
            long j = mb2Var.H + this.L;
            mb2Var.H = j;
            if (!z) {
                this.N = Math.max(this.N, j);
                return iB;
            }
        } else if (iB == -5) {
            s64 s64Var = (s64) fseVar.D;
            s64Var.getClass();
            long j2 = s64Var.u;
            if (j2 != Long.MAX_VALUE) {
                r64 r64VarA = s64Var.a();
                r64VarA.t = j2 + this.L;
                fseVar.D = new s64(r64VarA);
            }
        }
        return iB;
    }

    public abstract void z(long j, long j2);

    public void w(s64[] s64VarArr, long j, long j2, qc6 qc6Var) {
    }

    public void d() {
    }

    public void s() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void x() {
    }

    public void C(float f, float f2) {
    }

    @Override // defpackage.tw7
    public void c(int i, Object obj) {
    }

    public void q(boolean z, boolean z2) {
    }
}
