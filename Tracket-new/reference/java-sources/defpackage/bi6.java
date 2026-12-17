package defpackage;

import androidx.compose.ui.ModifierNodeDetachedCancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bi6 implements pi2 {
    public cy0 B;
    public int D;
    public bi6 F;
    public bi6 G;
    public kw6 H;
    public fu6 I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public zf4 N;
    public boolean O;
    public bi6 A = this;
    public int E = -1;

    public final yz1 Y() {
        cy0 cy0Var = this.B;
        if (cy0Var != null) {
            return cy0Var;
        }
        cy0 cy0VarA = vzg.a(w6h.m(this).getCoroutineContext().plus(new xf5((vf5) w6h.m(this).getCoroutineContext().get(gnh.H))));
        this.B = cy0VarA;
        return cy0VarA;
    }

    public boolean Z() {
        return !(this instanceof qj0);
    }

    public void a0() {
        if (this.O) {
            m85.b("node attached multiple times");
        }
        if (this.I == null) {
            m85.b("attach invoked on a node without a coordinator");
        }
        this.O = true;
        this.L = true;
    }

    public void b0() {
        if (!this.O) {
            m85.b("Cannot detach a node that is not attached");
        }
        if (this.L) {
            m85.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.M) {
            m85.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.O = false;
        cy0 cy0Var = this.B;
        if (cy0Var != null) {
            vzg.d(cy0Var, new ModifierNodeDetachedCancellationException("The Modifier.Node was detached"));
            this.B = null;
        }
    }

    public void f0() {
        if (!this.O) {
            m85.b("reset() called on an unattached node");
        }
        e0();
    }

    public void g0() {
        if (!this.O) {
            m85.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.L) {
            m85.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.L = false;
        c0();
        this.M = true;
    }

    public void h0() {
        if (!this.O) {
            m85.b("node detached multiple times");
        }
        if (this.I == null) {
            m85.b("detach invoked on a node without a coordinator");
        }
        if (!this.M) {
            m85.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.M = false;
        zf4 zf4Var = this.N;
        if (zf4Var != null) {
            zf4Var.invoke();
        }
        d0();
    }

    public void i0(bi6 bi6Var) {
        this.A = bi6Var;
    }

    public void j0(fu6 fu6Var) {
        this.I = fu6Var;
    }

    public void c0() {
    }

    public void d0() {
    }

    public void e0() {
    }
}
