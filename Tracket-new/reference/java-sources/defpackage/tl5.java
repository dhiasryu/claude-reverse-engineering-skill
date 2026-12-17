package defpackage;

import com.google.android.gms.ads.nativead.NativeAd;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tl5 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ String B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;

    public /* synthetic */ tl5(lp6 lp6Var, lp6 lp6Var2, String str) {
        this.D = lp6Var;
        this.E = lp6Var2;
        this.B = str;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.E;
        lp6 lp6Var2 = this.D;
        String str = this.B;
        switch (b) {
            case 0:
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5.l(kr5Var, "system", new pn1(1611130683, true, new vs(lp6Var2, (byte) 4)), 2);
                kr5.n(kr5Var, ((List) lp6Var.getValue()).size(), new a73(lp6Var, (byte) 13), new pn1(-552901116, true, new um3(str, lp6Var, lp6Var2, (byte) 2)), 4);
                break;
            default:
                g7 g7Var = (g7) obj;
                g7Var.getClass();
                if (((NativeAd) lp6Var2.getValue()) == null) {
                    lp6Var.setValue(Boolean.TRUE);
                }
                xb1.u(g7Var, str, "load_failed");
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ tl5(String str, lp6 lp6Var, lp6 lp6Var2) {
        this.B = str;
        this.D = lp6Var;
        this.E = lp6Var2;
    }
}
