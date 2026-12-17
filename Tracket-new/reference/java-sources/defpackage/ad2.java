package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ad2 implements eu7, xc6, rw2 {
    public final yxa A;
    public final wfb B;
    public final xfb D;
    public final gne E;
    public final SparseArray F;
    public xy5 G;
    public cm3 H;
    public cya I;
    public boolean J;

    public ad2(yxa yxaVar) {
        yxaVar.getClass();
        this.A = yxaVar;
        String str = z3c.a;
        Looper looperMyLooper = Looper.myLooper();
        this.G = new xy5((looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper).getThread(), (byte) 0);
        wfb wfbVar = new wfb();
        this.B = wfbVar;
        this.D = new xfb();
        gne gneVar = new gne();
        gneVar.A = wfbVar;
        h65 h65Var = n65.B;
        gneVar.B = mk8.F;
        gneVar.D = rk8.H;
        this.E = gneVar;
        this.F = new SparseArray();
    }

    @Override // defpackage.eu7
    public final void A(int i, boolean z) {
        L(s(), -1, new pw1((byte) 16));
    }

    @Override // defpackage.eu7
    public final void B(lt7 lt7Var) {
        L(s(), 12, new xc2((byte) 24));
    }

    @Override // defpackage.eu7
    public final void C(du7 du7Var) {
        L(s(), 13, new pw1((byte) 13));
    }

    @Override // defpackage.eu7
    public final void D(PlaybackException playbackException) {
        qc6 qc6Var;
        L((!(playbackException instanceof ExoPlaybackException) || (qc6Var = ((ExoPlaybackException) playbackException).I) == null) ? s() : y(qc6Var), 10, new pw1((byte) 22));
    }

    @Override // defpackage.eu7
    public final void E(cg6 cg6Var) {
        L(s(), 28, new pw1((byte) 17));
    }

    @Override // defpackage.eu7
    public final void F(kb6 kb6Var, int i) {
        L(s(), 1, new pw1((byte) 15));
    }

    @Override // defpackage.eu7
    public final void G(PlaybackException playbackException) {
        qc6 qc6Var;
        oe oeVarS = (!(playbackException instanceof ExoPlaybackException) || (qc6Var = ((ExoPlaybackException) playbackException).I) == null) ? s() : y(qc6Var);
        L(oeVarS, 10, new t6(oeVarS, playbackException, (byte) 12));
    }

    @Override // defpackage.eu7
    public final void H(int i, int i2) {
        L(K(), 24, new xc2((byte) 1));
    }

    @Override // defpackage.eu7
    public final void I(boolean z) {
        L(s(), 7, new pw1((byte) 18));
    }

    public final oe J(int i, qc6 qc6Var) {
        this.H.getClass();
        if (qc6Var != null) {
            return ((yfb) ((rk8) this.E.D).get(qc6Var)) != null ? y(qc6Var) : z(yfb.a, i, qc6Var);
        }
        yfb yfbVarJ = this.H.j();
        if (i >= yfbVarJ.o()) {
            yfbVarJ = yfb.a;
        }
        return z(yfbVarJ, i, null);
    }

    public final oe K() {
        return y((qc6) this.E.G);
    }

    public final void L(oe oeVar, int i, uy5 uy5Var) {
        this.F.put(i, oeVar);
        this.G.e(i, uy5Var);
    }

    public final void M(cm3 cm3Var, Looper looper) {
        bhh.p(this.H == null || ((n65) this.E.B).isEmpty());
        this.H = cm3Var;
        this.I = this.A.a(looper, null);
        xy5 xy5Var = this.G;
        jn0 jn0Var = new jn0(this, cm3Var, (byte) 6);
        yxa yxaVar = this.A;
        bhh.p(yxaVar != null);
        this.G = new xy5(xy5Var.b, looper, looper.getThread(), yxaVar, jn0Var, xy5Var.g);
    }

    @Override // defpackage.eu7
    public final void a(nbc nbcVar) {
        oe oeVarK = K();
        L(oeVarK, 25, new zc2(oeVarK, nbcVar));
    }

    @Override // defpackage.xc6
    public final void b(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var) {
        L(J(i, qc6Var), 1001, new xc2((byte) 13));
    }

    @Override // defpackage.eu7
    public final void c(int i) {
        L(s(), 6, new pw1((byte) 20));
    }

    @Override // defpackage.eu7
    public final void d() {
        L(s(), 8, new pw1((byte) 28));
    }

    @Override // defpackage.xc6
    public final void e(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var, int i2) {
        L(J(i, qc6Var), 1000, new xc2((byte) 2));
    }

    @Override // defpackage.eu7
    public final void f(e30 e30Var) {
        L(K(), 20, new xc2((byte) 19));
    }

    @Override // defpackage.eu7
    public final void g(boolean z) {
        L(s(), 3, new xc2((byte) 28));
    }

    @Override // defpackage.eu7
    public final void h(int i, boolean z) {
        L(s(), 5, new pw1((byte) 23));
    }

    @Override // defpackage.eu7
    public final void i(float f) {
        L(K(), 22, new xc2((byte) 8));
    }

    @Override // defpackage.eu7
    public final void j(int i) {
        L(K(), 21, new xc2((byte) 15));
    }

    @Override // defpackage.xc6
    public final void k(int i, qc6 qc6Var, uj0 uj0Var) {
        oe oeVarJ = J(i, qc6Var);
        L(oeVarJ, 1004, new jn0(oeVarJ, uj0Var, (byte) 7));
    }

    @Override // defpackage.eu7
    public final void l(int i) {
        L(s(), 4, new pw1((byte) 27));
    }

    @Override // defpackage.xc6
    public final void m(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var, IOException iOException, boolean z) {
        oe oeVarJ = J(i, qc6Var);
        L(oeVarJ, PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER, new xc2(oeVarJ, jz5Var, uj0Var, iOException, z));
    }

    @Override // defpackage.eu7
    public final void n(b42 b42Var) {
        L(s(), 27, new xc2((byte) 26));
    }

    @Override // defpackage.xc6
    public final void o(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var) {
        L(J(i, qc6Var), 1002, new xc2((byte) 11));
    }

    @Override // defpackage.eu7
    public final void p(csb csbVar) {
        L(s(), 2, new xc2((byte) 25));
    }

    @Override // defpackage.eu7
    public final void q(final int i, final fu7 fu7Var, final fu7 fu7Var2) {
        if (i == 1) {
            this.J = false;
        }
        cm3 cm3Var = this.H;
        cm3Var.getClass();
        gne gneVar = this.E;
        gneVar.E = gne.b(cm3Var, (n65) gneVar.B, (qc6) gneVar.F, (wfb) gneVar.A);
        final oe oeVarS = s();
        L(oeVarS, 11, new uy5(oeVarS, i, fu7Var, fu7Var2) { // from class: wc2
            public final /* synthetic */ byte A;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.A = i;
            }

            @Override // defpackage.uy5
            public final void invoke(Object obj) {
                pe peVar = (pe) obj;
                peVar.getClass();
                tb6 tb6Var = (tb6) peVar;
                byte b = this.A;
                if (b == 1) {
                    tb6Var.v = true;
                }
                tb6Var.l = b;
            }
        });
    }

    @Override // defpackage.eu7
    public final void r(int i) {
        cm3 cm3Var = this.H;
        cm3Var.getClass();
        gne gneVar = this.E;
        gneVar.E = gne.b(cm3Var, (n65) gneVar.B, (qc6) gneVar.F, (wfb) gneVar.A);
        gneVar.h(cm3Var.j());
        oe oeVarS = s();
        L(oeVarS, 0, new pw1(oeVarS, i));
    }

    public final oe s() {
        return y((qc6) this.E.E);
    }

    @Override // defpackage.eu7
    public final void t(nb6 nb6Var) {
        L(s(), 14, new xc2((byte) 27));
    }

    @Override // defpackage.eu7
    public final void w(mk8 mk8Var) {
        oe oeVarS = s();
        L(oeVarS, 27, new pw1(oeVarS, mk8Var));
    }

    @Override // defpackage.eu7
    public final void x(boolean z) {
        L(K(), 23, new xc2((byte) 23));
    }

    public final oe y(qc6 qc6Var) {
        this.H.getClass();
        yfb yfbVar = qc6Var == null ? null : (yfb) ((rk8) this.E.D).get(qc6Var);
        if (qc6Var != null && yfbVar != null) {
            return z(yfbVar, yfbVar.g(qc6Var.a, this.B).c, qc6Var);
        }
        int iF = this.H.f();
        yfb yfbVarJ = this.H.j();
        if (iF >= yfbVarJ.o()) {
            yfbVarJ = yfb.a;
        }
        return z(yfbVarJ, iF, null);
    }

    public final oe z(yfb yfbVar, int i, qc6 qc6Var) {
        qc6 qc6Var2 = yfbVar.p() ? null : qc6Var;
        this.A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = yfbVar.equals(this.H.j()) && i == this.H.f();
        long jL = 0;
        if (qc6Var2 == null || !qc6Var2.c()) {
            if (z) {
                cm3 cm3Var = this.H;
                cm3Var.L();
                jL = cm3Var.c(cm3Var.e0);
            } else if (!yfbVar.p()) {
                jL = z3c.L(yfbVar.m(i, this.D, 0L).j);
            }
        } else if (z && this.H.d() == qc6Var2.b && this.H.e() == qc6Var2.c) {
            jL = this.H.h();
        }
        long j = jL;
        qc6 qc6Var3 = (qc6) this.E.E;
        yfb yfbVarJ = this.H.j();
        int iF = this.H.f();
        long jH = this.H.h();
        cm3 cm3Var2 = this.H;
        cm3Var2.L();
        return new oe(jElapsedRealtime, yfbVar, i, qc6Var2, j, yfbVarJ, iF, qc6Var3, jH, z3c.L(cm3Var2.e0.r));
    }

    @Override // defpackage.eu7
    public final void u() {
    }

    @Override // defpackage.eu7
    public final void v() {
    }
}
