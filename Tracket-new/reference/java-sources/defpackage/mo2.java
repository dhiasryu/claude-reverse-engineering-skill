package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.ads.nativead.NativeAd;
import com.tracket.ads.NativeAdSurface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mo2 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ mo2(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.B = i;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        byte b2 = 1;
        y2c y2cVar = y2c.a;
        int i = this.B;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                ya5 ya5Var = (ya5) obj3;
                ro6 ro6Var = (ro6) obj2;
                if (obj == ((oo2) obj4)) {
                    tw2.p("A derived state calculation cannot read itself");
                    return null;
                }
                if (obj instanceof yga) {
                    int i2 = ya5Var.a - i;
                    int iD = ro6Var.d(obj);
                    ro6Var.g(Math.min(i2, iD >= 0 ? ro6Var.c[iD] : Integer.MAX_VALUE), obj);
                }
                return y2cVar;
            case 1:
                fw4 fw4Var = (fw4) obj4;
                v96 v96Var = (v96) obj3;
                rq7 rq7Var = (rq7) obj2;
                qq7 qq7Var = (qq7) obj;
                int i3 = fw4Var.c;
                h3b h3bVar = fw4Var.b;
                ltb ltbVar = fw4Var.d;
                m4b m4bVar = (m4b) fw4Var.e.invoke();
                h3bVar.a(Orientation.B, rzg.a(qq7Var, i3, ltbVar, m4bVar != null ? m4bVar.a : null, v96Var.getLayoutDirection() == LayoutDirection.B, rq7Var.A), i, rq7Var.A);
                qq7.h(qq7Var, rq7Var, Math.round(-h3bVar.a.h()), 0);
                return y2cVar;
            case 2:
                ((in6) obj4).h((ny0) obj3, ((yj8) obj2).A, i, ((Integer) obj).intValue());
                return y2cVar;
            case 3:
                lp6 lp6Var = (lp6) obj3;
                lp6 lp6Var2 = (lp6) obj2;
                g7 g7Var = (g7) obj;
                g7Var.getClass();
                if (((NativeAd) ((lp6) obj4).getValue()) == null) {
                    lp6Var.setValue(Boolean.TRUE);
                }
                xb1.s(g7Var, i, ((Number) lp6Var2.getValue()).intValue(), "load_failed");
                return y2cVar;
            default:
                String str = (String) obj4;
                lp6 lp6Var3 = (lp6) obj3;
                lp6 lp6Var4 = (lp6) obj2;
                ((nr2) obj).getClass();
                vj8 vj8Var = new vj8();
                ca caVar = ca.a;
                return new fa8(vj8Var, ca.p(NativeAdSurface.TOOLS, this.B, new da8(vj8Var, (byte) 1), new qjb(str, lp6Var3), new i8b(str, lp6Var4, lp6Var3, (byte) 4), new tl5(str, lp6Var4, lp6Var3), new v66(str, (byte) 16)), b2);
        }
    }

    public /* synthetic */ mo2(int i, Object obj, lp6 lp6Var, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = i;
        this.D = obj;
        this.E = lp6Var;
        this.F = lp6Var2;
    }
}
