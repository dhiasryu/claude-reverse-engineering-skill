package defpackage;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ko1 extends z3 {
    public final yz1 d;
    public ac4 e;
    public su0 f;
    public pfa g;
    public boolean h;

    public ko1(yz1 yz1Var, ty7 ty7Var) {
        super(ty7Var);
        this.d = yz1Var;
        this.e = new c9(2, null, (byte) 8);
    }

    @Override // defpackage.z3
    public final void m() {
        su0 su0Var = this.f;
        if (su0Var != null) {
            su0Var.b(new CancellationException("onBack cancelled"), true);
        }
        pfa pfaVar = this.g;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.f = null;
        this.g = null;
        this.h = false;
    }

    @Override // defpackage.z3
    public final void n() {
        if (this.f != null && !this.h) {
            m();
        }
        ex1 ex1Var = null;
        if (this.f == null) {
            this.h = false;
            this.f = x6g.b(-2, BufferOverflow.A, null, 4);
            this.g = hge.g(this.d, null, null, new ve1(this, ex1Var, (byte) 1), 3);
        }
        su0 su0Var = this.f;
        if (su0Var != null) {
            su0Var.i(null);
        }
        this.h = false;
    }

    @Override // defpackage.z3
    public final void o(wh0 wh0Var) {
        su0 su0Var = this.f;
        if (su0Var != null) {
            su0Var.o(wh0Var);
        }
    }

    @Override // defpackage.z3
    public final void p() {
        m();
        if (super.l()) {
            this.h = true;
            this.f = x6g.b(-2, BufferOverflow.A, null, 4);
            this.g = hge.g(this.d, null, null, new ve1(this, null, (byte) 1), 3);
        }
    }

    public final void z(boolean z) {
        pfa pfaVar;
        if (!z && super.l() && (pfaVar = this.g) != null && !pfaVar.b()) {
            m();
        }
        ((zh0) this.b).e(z);
        ((yh0) this.c).g(z);
    }
}
