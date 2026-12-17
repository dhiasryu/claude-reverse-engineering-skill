package defpackage;

import com.tracket.paywall.PayException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qn0 implements fn0 {
    public final /* synthetic */ bm1 a;

    public qn0(bm1 bm1Var) {
        this.a = bm1Var;
    }

    @Override // defpackage.fn0
    public final void a(ao0 ao0Var) {
        ao0Var.getClass();
        int i = ao0Var.a;
        bm1 bm1Var = this.a;
        if (i == 0) {
            bm1Var.U(y2c.a);
            return;
        }
        bm1Var.k0(new PayException("Billing setup failed: " + ao0Var, zn0.c(ao0Var.a)));
    }

    @Override // defpackage.fn0
    public final void b() {
        this.a.k0(new PayException("Billing service disconnected", PayException.Reason.DISCONNECTED));
    }
}
