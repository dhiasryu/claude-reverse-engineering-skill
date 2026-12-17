package defpackage;

import com.tracket.paywall.PayException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nn0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bm1 b;

    public /* synthetic */ nn0(bm1 bm1Var, byte b) {
        this.a = b;
        this.b = bm1Var;
    }

    public final void a(ao0 ao0Var, List list) {
        byte b = this.a;
        bm1 bm1Var = this.b;
        switch (b) {
            case 0:
                if (ao0Var.a != 0) {
                    bm1Var.k0(new PayException("In-app purchases query failed: " + ao0Var, zn0.c(ao0Var.a)));
                } else {
                    list.getClass();
                    bm1Var.U(list);
                }
                break;
            default:
                if (ao0Var.a != 0) {
                    bm1Var.k0(new PayException("Subscription purchases query failed: " + ao0Var, zn0.c(ao0Var.a)));
                } else {
                    list.getClass();
                    bm1Var.U(list);
                }
                break;
        }
    }
}
