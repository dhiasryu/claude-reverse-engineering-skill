package defpackage;

import com.tracket.paywall.BillingResponse;
import com.tracket.root.RootNavigationTab;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zy8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ p19 B;

    public /* synthetic */ zy8(p19 p19Var, byte b) {
        this.A = b;
        this.B = p19Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ex1 ex1Var = null;
        p19 p19Var = this.B;
        switch (b) {
            case 0:
                BillingResponse billingResponse = (BillingResponse) obj;
                billingResponse.getClass();
                uo2 uo2Var = p19Var.e;
                ng2 ng2Var = er2.a;
                hge.g(uo2Var, ff2.D, null, new p27(billingResponse, p19Var, ex1Var, (byte) 10), 2);
                return y2c.a;
            case 1:
                v71 v71Var = (v71) obj;
                v71Var.getClass();
                gga ggaVar = p19Var.A;
                Boolean boolValueOf = Boolean.valueOf(v71Var.a != null);
                ggaVar.getClass();
                ggaVar.l(null, boolValueOf);
                return y2c.a;
            case 2:
                x71 x71Var = (x71) obj;
                x71Var.getClass();
                if (p19Var.m) {
                    p19Var.q++;
                }
                Object obj2 = zx.a;
                String strA = q19.a((tz8) x71Var.a.b);
                strA.getClass();
                if (kpa.O(strA)) {
                    strA = "unknown";
                }
                zx.h = kpa.n0(64, strA);
                return y2c.a;
            default:
                RootNavigationTab rootNavigationTab = (RootNavigationTab) obj;
                rootNavigationTab.getClass();
                int iOrdinal = rootNavigationTab.ordinal();
                if (iOrdinal == 0) {
                    p19Var.t.F(new m19(new v09[]{j09.INSTANCE}, (byte) 0), new oe7((byte) 16));
                } else if (iOrdinal == 1) {
                    p19Var.t.F(new m19(new v09[]{u09.INSTANCE}, (byte) 2), new oe7((byte) 18));
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    p19Var.t.F(new m19(new v09[]{o09.INSTANCE}, (byte) 1), new oe7((byte) 17));
                }
                return y2c.a;
        }
    }
}
