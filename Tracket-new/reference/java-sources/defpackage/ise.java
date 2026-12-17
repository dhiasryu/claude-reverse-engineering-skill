package defpackage;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ise implements izd {
    public final /* synthetic */ byte A = 2;
    public final Object B;
    public final Object D;
    public final Object E;
    public final Object F;

    public /* synthetic */ ise(jse jseVar, qif qifVar, wle wleVar, ehf ehfVar) {
        this.B = new WeakReference(jseVar);
        this.D = qifVar;
        this.E = wleVar;
        this.F = ehfVar;
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        byte b = this.A;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.F;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                jse jseVar = (jse) ((WeakReference) obj5).get();
                String str = (String) map.get("u");
                if (jseVar != null && !TextUtils.isEmpty(str)) {
                    ((qif) obj3).b(str, (wle) obj2, (ehf) obj4, jseVar.e0);
                    break;
                }
                break;
            case 1:
                Object obj6 = ((WeakReference) obj5).get();
                if (obj6 != null) {
                    ((izd) obj2).e(obj6, map);
                } else {
                    ((vve) obj4).c((String) obj3, this);
                }
                break;
            default:
                ode odeVar = (ode) obj;
                hzd.b(map, (bre) obj5);
                String str2 = (String) map.get("u");
                if (str2 != null) {
                    she sheVar = (she) obj2;
                    ly5 ly5VarA = hzd.a(odeVar, str2);
                    byte b2 = 9;
                    b2e b2eVar = new b2e(b2, odeVar, sheVar, (qif) obj3, (y2f) obj4, false);
                    ly5VarA.a(new z2g(ly5VarA, b2eVar, (byte) 0), c.a);
                } else {
                    int i = wxe.b;
                    wxe.i("URL missing from click GMSG.");
                }
                break;
        }
    }

    public /* synthetic */ ise(bre breVar, she sheVar, qif qifVar, y2f y2fVar) {
        this.B = breVar;
        this.E = sheVar;
        this.D = qifVar;
        this.F = y2fVar;
    }

    public /* synthetic */ ise(vve vveVar, WeakReference weakReference, String str, izd izdVar) {
        this.F = vveVar;
        this.B = weakReference;
        this.D = str;
        this.E = izdVar;
    }
}
