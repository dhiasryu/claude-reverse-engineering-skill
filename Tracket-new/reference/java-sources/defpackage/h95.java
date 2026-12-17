package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h95 extends bi6 implements syb {
    public snc P;
    public snc Q;

    public h95() {
        az3 az3Var = y4h.a;
        this.P = az3Var;
        this.Q = az3Var;
    }

    @Override // defpackage.bi6
    public void c0() {
        pdh.n(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new g95(this, (byte) 1));
        l0();
    }

    @Override // defpackage.bi6
    public void d0() {
        this.Q = this.P;
        pdh.p(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new g95(this, (byte) 0));
    }

    @Override // defpackage.bi6
    public final void e0() {
        this.P = y4h.a;
    }

    public void l0() {
        if (this.O) {
            this.Q = k0(this.P);
            pdh.p(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new g95(this, (byte) 0));
        }
    }

    @Override // defpackage.syb
    public final Object m() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }

    public snc k0(snc sncVar) {
        return sncVar;
    }
}
