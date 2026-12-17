package defpackage;

import android.graphics.Rect;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zue implements iqd {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ode B;

    public /* synthetic */ zue(ode odeVar, byte b) {
        this.A = b;
        this.B = odeVar;
    }

    @Override // defpackage.iqd
    public final /* synthetic */ void K0(hqd hqdVar) {
        byte b = this.A;
        ode odeVar = this.B;
        switch (b) {
            case 0:
                HashMap map = new HashMap();
                map.put("isVisible", true != hqdVar.j ? "0" : "1");
                odeVar.a("onAdVisibilityChanged", map);
                break;
            case 1:
                Rect rect = hqdVar.d;
                odeVar.i0().q(rect.left, rect.top);
                break;
            default:
                Rect rect2 = hqdVar.d;
                odeVar.i0().q(rect2.left, rect2.top);
                break;
        }
    }
}
