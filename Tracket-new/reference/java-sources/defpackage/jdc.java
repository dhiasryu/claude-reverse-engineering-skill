package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jdc implements kp8, if2 {
    public final ii8 A;
    public final c55 B;
    public final ch4 D;
    public final cv5 E;
    public final vf5 F;

    public jdc(ii8 ii8Var, c55 c55Var, ch4 ch4Var, cv5 cv5Var, vf5 vf5Var) {
        this.A = ii8Var;
        this.B = c55Var;
        this.D = ch4Var;
        this.E = cv5Var;
        this.F = vf5Var;
    }

    @Override // defpackage.kp8
    public final Object a(hi8 hi8Var) {
        cv5 cv5Var = this.E;
        return cv5Var != null ? qtg.a(cv5Var, hi8Var) : y2c.a;
    }

    @Override // defpackage.kp8
    public final void b() {
        ch4 ch4Var = this.D;
        if (ch4Var.getView().isAttachedToWindow()) {
            return;
        }
        kdc kdcVarE = gkh.e(ch4Var.getView());
        jdc jdcVar = kdcVarE.E;
        if (jdcVar != null) {
            cv5 cv5Var = jdcVar.E;
            jdcVar.F.d(null);
            ch4 ch4Var2 = jdcVar.D;
            if (ch4Var2 != null && cv5Var != null) {
                cv5Var.f(ch4Var2);
            }
            if (cv5Var != null) {
                cv5Var.f(jdcVar);
            }
        }
        kdcVarE.E = this;
        throw new CancellationException("'ViewTarget.view' must be attached to a window.");
    }

    @Override // defpackage.if2
    public final void onDestroy(xu5 xu5Var) {
        kdc kdcVarE = gkh.e(this.D.getView());
        synchronized (kdcVarE) {
            pfa pfaVar = kdcVarE.D;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            pl4 pl4Var = pl4.A;
            ng2 ng2Var = er2.a;
            kdcVarE.D = hge.g(pl4Var, r46.a.G, null, new cn(kdcVarE, null, (byte) 27), 2);
            kdcVarE.B = null;
        }
    }

    @Override // defpackage.kp8
    public final void start() {
        cv5 cv5Var = this.E;
        if (cv5Var != null) {
            cv5Var.a(this);
        }
        ch4 ch4Var = this.D;
        if (ch4Var != null && cv5Var != null) {
            cv5Var.f(ch4Var);
            cv5Var.a(ch4Var);
        }
        kdc kdcVarE = gkh.e(ch4Var.getView());
        jdc jdcVar = kdcVarE.E;
        if (jdcVar != null) {
            cv5 cv5Var2 = jdcVar.E;
            jdcVar.F.d(null);
            ch4 ch4Var2 = jdcVar.D;
            if (ch4Var2 != null && cv5Var2 != null) {
                cv5Var2.f(ch4Var2);
            }
            if (cv5Var2 != null) {
                cv5Var2.f(jdcVar);
            }
        }
        kdcVarE.E = this;
    }
}
