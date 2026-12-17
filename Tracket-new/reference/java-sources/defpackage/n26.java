package defpackage;

import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class n26 extends l26 implements o96 {
    public final fu6 V;
    public LinkedHashMap X;
    public s96 Z;
    public final ro6 a0;
    public long W = 0;
    public final o26 Y = new o26(this);

    public n26(fu6 fu6Var) {
        this.V = fu6Var;
        ro6 ro6Var = zv6.a;
        this.a0 = new ro6();
    }

    @Override // defpackage.l26, defpackage.be5
    public final boolean K() {
        return true;
    }

    @Override // defpackage.rq7
    public final void O(float f, long j, mb4 mb4Var) {
        k0(j);
        if (this.O) {
            return;
        }
        j0();
    }

    @Override // defpackage.l26
    public final l26 W() {
        fu6 fu6Var = this.V.W;
        if (fu6Var != null) {
            return fu6Var.s0();
        }
        return null;
    }

    @Override // defpackage.l26
    public final dn5 X() {
        return this.Y;
    }

    @Override // defpackage.l26
    public final boolean Y() {
        return this.Z != null;
    }

    @Override // defpackage.l26
    public final b Z() {
        return this.V.V;
    }

    @Override // defpackage.l26
    public final s96 a0() {
        s96 s96Var = this.Z;
        if (s96Var != null) {
            return s96Var;
        }
        throw mz1.p("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.l26
    public final l26 b0() {
        fu6 fu6Var = this.V.X;
        if (fu6Var != null) {
            return fu6Var.s0();
        }
        return null;
    }

    @Override // defpackage.l26
    public final long c0() {
        return this.W;
    }

    @Override // defpackage.l26
    public final void g0() {
        O(0.0f, this.W, null);
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.V.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.V.getFontScale();
    }

    @Override // defpackage.be5
    public final LayoutDirection getLayoutDirection() {
        return this.V.V.a0;
    }

    public void j0() {
        a0().b();
    }

    public final void k0(long j) {
        if (!ta5.b(this.W, j)) {
            this.W = j;
            fu6 fu6Var = this.V;
            c cVar = fu6Var.V.h0.q;
            if (cVar != null) {
                cVar.V();
            }
            l26.e0(fu6Var);
        }
        if (this.P) {
            return;
        }
        V(a0());
    }

    public final long l0(n26 n26Var, boolean z) {
        long jD = 0;
        while (!this.equals(n26Var)) {
            if (!this.M || !z) {
                jD = ta5.d(jD, this.W);
            }
            fu6 fu6Var = this.V.X;
            fu6Var.getClass();
            this = fu6Var.s0();
            this.getClass();
        }
        return jD;
    }

    public final void m0(s96 s96Var) {
        LinkedHashMap linkedHashMap;
        if (s96Var != null) {
            Q((((long) s96Var.getWidth()) << 32) | (((long) s96Var.getHeight()) & 4294967295L));
        } else {
            Q(0L);
        }
        if (!ge5.i(this.Z, s96Var) && s96Var != null && ((((linkedHashMap = this.X) != null && !linkedHashMap.isEmpty()) || !s96Var.a().isEmpty()) && !ge5.i(s96Var.a(), this.X))) {
            c cVar = this.V.V.h0.q;
            cVar.getClass();
            cVar.T.f();
            LinkedHashMap linkedHashMap2 = this.X;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.X = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(s96Var.a());
        }
        this.Z = s96Var;
    }

    @Override // defpackage.rq7, defpackage.o96
    public final Object u() {
        return this.V.u();
    }
}
