package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u0a extends wkg {
    public Object D;
    public Object E;
    public gp6 F;
    public gp6 G;
    public p51 H;
    public final gl8 I;
    public final q46 J;

    public u0a() {
        super((byte) 3);
        this.I = new gl8(this, (byte) 29);
        nw9 nw9Var = new nw9(this, (byte) 2);
        w3a.b(w3a.a);
        synchronized (w3a.d) {
            w3a.i = oc1.m0(w3a.i, nw9Var);
        }
        this.J = new q46(nw9Var, (byte) 9);
    }

    @Override // defpackage.wkg
    public final void j(p51 p51Var) {
        this.E = null;
        this.G = null;
    }

    @Override // defpackage.wkg
    public final void k() {
        synchronized (this.B) {
            this.D = this.E;
            if (this.G == null) {
                this.F = null;
            } else {
                gp6 gp6Var = this.F;
                if (gp6Var == null) {
                    gp6 gp6Var2 = i79.a;
                    gp6Var = new gp6();
                    this.F = gp6Var;
                }
                this.F = this.G;
                this.G = gp6Var;
            }
        }
    }

    @Override // defpackage.wkg
    public final void l() {
        this.J.a();
        this.E = null;
        this.G = null;
        synchronized (this.B) {
            this.H = null;
            this.D = null;
            this.F = null;
        }
    }

    @Override // defpackage.wkg
    public final mb4 n(p51 p51Var) {
        p51 p51Var2 = this.H;
        if (p51Var2 != null && !p51Var2.equals(p51Var)) {
            oy7.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.H = p51Var;
        return this.I;
    }

    @Override // defpackage.wkg
    public final void o(p51 p51Var) {
        this.H = null;
        this.E = null;
        this.G = null;
        k();
    }
}
