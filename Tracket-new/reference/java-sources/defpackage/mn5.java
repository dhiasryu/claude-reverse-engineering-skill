package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.a;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mn5 extends fu6 {
    public static final il F0;
    public a D0;
    public ln5 E0;

    static {
        il ilVarA = gs0.a();
        Color.Companion.getClass();
        ilVarA.g(ColorKt.Color(4278190335L));
        ilVarA.n(1.0f);
        ilVarA.o(1);
        F0 = ilVarA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mn5(b bVar, a aVar) {
        super(bVar);
        this.D0 = aVar;
        this.E0 = bVar.I != null ? new ln5(this) : null;
        if ((((bi6) aVar).A.D & 512) == 0) {
            return;
        }
        l46.z();
        throw null;
    }

    @Override // defpackage.o96
    public final int G(int i) {
        a aVar = this.D0;
        fu6 fu6Var = this.W;
        fu6Var.getClass();
        return aVar.f(this, fu6Var, i);
    }

    @Override // defpackage.fu6
    public final void K0(t31 t31Var, sn4 sn4Var) throws Throwable {
        fu6 fu6Var;
        fu6 fu6Var2 = this.W;
        fu6Var2.getClass();
        fu6Var2.n0(t31Var, sn4Var);
        if (!tn5.a(this.V).getShowLayoutBounds() || (fu6Var = this.W) == null) {
            return;
        }
        if (bb5.b(this.D, fu6Var.D) && ta5.b(fu6Var.g0, 0L)) {
            return;
        }
        long j = this.D;
        t31Var.drawRect(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, F0);
    }

    @Override // defpackage.rq7
    public final void O(float f, long j, mb4 mb4Var) {
        L0(j, f, mb4Var, null);
        X0();
    }

    @Override // defpackage.fu6, defpackage.rq7
    public final void P(long j, float f, sn4 sn4Var) {
        L0(j, f, null, sn4Var);
        X0();
    }

    @Override // defpackage.l26
    public final int T(dc dcVar) {
        ln5 ln5Var = this.E0;
        if (ln5Var == null) {
            return b9g.a(this, dcVar);
        }
        ro6 ro6Var = ln5Var.a0;
        int iD = ro6Var.d(dcVar);
        if (iD >= 0) {
            return ro6Var.c[iD];
        }
        return Integer.MIN_VALUE;
    }

    public final void X0() {
        if (this.O) {
            return;
        }
        G0();
        fu6 fu6Var = this.W;
        fu6Var.getClass();
        boolean z = fu6Var.P;
        fu6Var.P = this.P;
        a0().b();
        fu6Var.P = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Y0(a aVar) {
        if (aVar.equals(this.D0) || (((bi6) aVar).A.D & 512) == 0) {
            this.D0 = aVar;
        } else {
            l46.z();
        }
    }

    @Override // defpackage.o96
    public final int b(int i) {
        a aVar = this.D0;
        fu6 fu6Var = this.W;
        fu6Var.getClass();
        return aVar.e(this, fu6Var, i);
    }

    @Override // defpackage.o96
    public final int k(int i) {
        a aVar = this.D0;
        fu6 fu6Var = this.W;
        fu6Var.getClass();
        return aVar.g(this, fu6Var, i);
    }

    @Override // defpackage.o96
    public final int n(int i) {
        a aVar = this.D0;
        fu6 fu6Var = this.W;
        fu6Var.getClass();
        return aVar.a(this, fu6Var, i);
    }

    @Override // defpackage.fu6
    public final void p0() {
        if (this.E0 == null) {
            this.E0 = new ln5(this);
        }
    }

    @Override // defpackage.o96
    public final rq7 r(long j) {
        R(j);
        a aVar = this.D0;
        fu6 fu6Var = this.W;
        fu6Var.getClass();
        O0(aVar.c(this, fu6Var, j));
        F0();
        return this;
    }

    @Override // defpackage.fu6
    public final n26 s0() {
        return this.E0;
    }

    @Override // defpackage.fu6
    public final bi6 u0() {
        return ((bi6) this.D0).A;
    }
}
