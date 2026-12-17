package defpackage;

import android.view.View;
import android.widget.Magnifier;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h46 extends bi6 implements nl4, yu2, of9, jw6 {
    public oh1 P;
    public pia Q;
    public wr7 X;
    public View Y;
    public pj2 Z;
    public e6f a0;
    public oo2 c0;
    public bb5 e0;
    public su0 f0;
    public float R = Float.NaN;
    public boolean S = true;
    public long T = 9205357640488583168L;
    public float U = Float.NaN;
    public float V = Float.NaN;
    public boolean W = true;
    public final tj7 b0 = new tj7(null, g8h.G);
    public long d0 = 9205357640488583168L;

    public h46(oh1 oh1Var, pia piaVar, wr7 wr7Var) {
        this.P = oh1Var;
        this.Q = piaVar;
        this.X = wr7Var;
    }

    @Override // defpackage.nl4
    public final void L(fu6 fu6Var) {
        this.b0.setValue(fu6Var);
    }

    @Override // defpackage.jw6
    public final void P() {
        u7h.b(this, new g46(this, (byte) 0));
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        sn5Var.drawContent();
        su0 su0Var = this.f0;
        if (su0Var != null) {
            su0Var.o(y2c.a);
        }
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        yf9Var.a(i46.a, new g46(this, (byte) 1));
    }

    @Override // defpackage.bi6
    public final void c0() {
        P();
        this.f0 = x6g.b(0, null, null, 7);
        hge.g(Y(), null, CoroutineStart.E, new xz((Object) this, (ex1) null, (byte) 8), 1);
    }

    @Override // defpackage.bi6
    public final void d0() {
        e6f e6fVar = this.a0;
        if (e6fVar != null) {
            ((Magnifier) e6fVar.A).dismiss();
        }
        this.a0 = null;
    }

    public final long k0() {
        oo2 oo2VarA = this.c0;
        if (oo2VarA == null) {
            oo2VarA = f4a.a(new g46(this, (byte) 2));
            this.c0 = oo2VarA;
        }
        return ((tw6) oo2VarA.getValue()).a;
    }

    public final void l0() {
        e6f e6fVar = this.a0;
        if (e6fVar != null) {
            ((Magnifier) e6fVar.A).dismiss();
        }
        View viewC = this.Y;
        if (viewC == null) {
            viewC = a7h.c(this);
        }
        View view = viewC;
        this.Y = view;
        pj2 pj2Var = this.Z;
        if (pj2Var == null) {
            pj2Var = w6h.l(this).Z;
        }
        pj2 pj2Var2 = pj2Var;
        this.Z = pj2Var2;
        this.a0 = this.X.c(view, this.S, this.T, this.U, this.V, this.W, pj2Var2, this.R);
        n0();
    }

    public final void m0() {
        pj2 pj2Var = this.Z;
        if (pj2Var == null) {
            pj2Var = w6h.l(this).Z;
            this.Z = pj2Var;
        }
        long j = ((tw6) this.P.invoke(pj2Var)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (k0() & 9223372034707292159L) == 9205357640488583168L) {
            this.d0 = 9205357640488583168L;
            e6f e6fVar = this.a0;
            if (e6fVar != null) {
                ((Magnifier) e6fVar.A).dismiss();
                return;
            }
            return;
        }
        this.d0 = tw6.i(k0(), j);
        if (this.a0 == null) {
            l0();
        }
        e6f e6fVar2 = this.a0;
        if (e6fVar2 != null) {
            e6fVar2.v(this.R, this.d0, 9205357640488583168L);
        }
        n0();
    }

    public final void n0() {
        pj2 pj2Var;
        e6f e6fVar = this.a0;
        if (e6fVar == null || (pj2Var = this.Z) == null || bb5.a(e6fVar.k(), this.e0)) {
            return;
        }
        pia piaVar = this.Q;
        if (piaVar != null) {
            long jMo79toDpSizekrfVVM = pj2Var.mo79toDpSizekrfVVM(rle.j(e6fVar.k()));
            pj2 pj2Var2 = piaVar.B;
            piaVar.D.setValue(new bb5((((long) pj2Var2.mo75roundToPx0680j_4(ts2.b(jMo79toDpSizekrfVVM))) << 32) | (((long) pj2Var2.mo75roundToPx0680j_4(ts2.a(jMo79toDpSizekrfVVM))) & 4294967295L)));
        }
        this.e0 = new bb5(e6fVar.k());
    }
}
