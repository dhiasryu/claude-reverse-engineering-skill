package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.android.gms.ads.AdFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yif {
    public final HashMap a;
    public final pjf b;
    public final wle c;
    public final Context d;
    public volatile ConnectivityManager e;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final wd2 g;
    public AtomicInteger h;
    public final xif i;
    public final xrg j;

    public yif(pjf pjfVar, wle wleVar, Context context, wd2 wd2Var, xif xifVar, xrg xrgVar) {
        HashMap map = new HashMap();
        this.a = map;
        map.put(AdFormat.APP_OPEN_AD, new HashMap());
        map.put(AdFormat.INTERSTITIAL, new HashMap());
        map.put(AdFormat.REWARDED, new HashMap());
        this.b = pjfVar;
        this.c = wleVar;
        this.d = context;
        this.g = wd2Var;
        this.i = xifVar;
        this.j = xrgVar;
    }

    public final void a(boolean z) {
        ArrayList arrayList = new ArrayList();
        HashMap map = this.a;
        synchronized (map) {
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                arrayList.addAll(((Map) it2.next()).values());
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zif zifVar = (zif) arrayList.get(i);
            if (z) {
                zifVar.n();
            } else {
                zifVar.g.set(false);
            }
        }
    }

    public final Object b(AdFormat adFormat, Class cls, String str) {
        wle wleVar = this.c;
        this.g.getClass();
        wleVar.p("poll_ad", "ppacwe_ts", System.currentTimeMillis(), -1, -1, null, null, "2");
        HashMap map = this.a;
        synchronized (map) {
            if (!map.containsKey(adFormat)) {
                return null;
            }
            zif zifVar = (zif) ((Map) map.get(adFormat)).get(str);
            if (zifVar != null && adFormat.equals(zifVar.q())) {
                g2f g2fVar = new g2f(zifVar.r(), zifVar.q());
                g2fVar.D = str;
                kjf kjfVar = new kjf(g2fVar);
                wleVar.p("poll_ad", "ppac_ts", System.currentTimeMillis(), zifVar.s(), zifVar.t(), null, kjfVar, "2");
                try {
                    String strO = zifVar.o();
                    Object objM = zifVar.m();
                    Object objCast = objM == null ? null : cls.cast(objM);
                    if (objCast != null) {
                        wleVar.j(System.currentTimeMillis(), zifVar.s(), zifVar.t(), strO, kjfVar, "2");
                    }
                    return objCast;
                } catch (ClassCastException e) {
                    coh.B.h.d("PreloadAdManager.pollAd", e);
                    wxe.b("Unable to cast ad to the requested type:".concat(cls.getName()), e);
                }
            }
            return null;
        }
    }

    public final boolean c(AdFormat adFormat) {
        int iMax;
        HashMap map = this.a;
        int size = map.containsKey(adFormat) ? ((Map) map.get(adFormat)).size() : 0;
        int iOrdinal = adFormat.ordinal();
        if (iOrdinal == 1) {
            iMax = Math.max(((Integer) kmd.e.c.a(lud.z5)).intValue(), 1);
        } else if (iOrdinal == 2) {
            iMax = Math.max(((Integer) kmd.e.c.a(lud.A5)).intValue(), 1);
        } else if (iOrdinal != 5) {
            iMax = 0;
        } else {
            iMax = Math.max(((Integer) kmd.e.c.a(lud.B5)).intValue(), 1);
        }
        return size < iMax;
    }
}
