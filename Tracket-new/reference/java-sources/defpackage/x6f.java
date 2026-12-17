package defpackage;

import android.app.Application;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x6f {
    public static x6f k;
    public v2f a;
    public v2f b;
    public v2f c;
    public tje i;
    public final Object d = new Object();
    public boolean f = false;
    public boolean g = false;
    public final Object h = new Object();
    public final jp8 j = new jp8(new ArrayList());
    public final ArrayList e = new ArrayList();

    static {
        new HashSet(Arrays.asList(AdFormat.APP_OPEN_AD, AdFormat.INTERSTITIAL, AdFormat.REWARDED));
    }

    public static o35 a(List list) {
        HashMap map = new HashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            map.put(((i0e) it2.next()).A, new y3d((byte) 3));
        }
        return new o35((Object) map, (byte) 26);
    }

    public static x6f d() {
        x6f x6fVar;
        synchronized (x6f.class) {
            x6fVar = k;
            if (x6fVar == null) {
                x6fVar = new x6f();
                k = x6fVar;
            }
        }
        return x6fVar;
    }

    public final void b(Application application) {
        if (this.i == null) {
            this.i = (tje) new xgd(gkd.g.b, application).d(application, false);
        }
    }

    public final void c() {
        tje tjeVar = this.i;
        if (tjeVar == null) {
            return;
        }
        try {
            tjeVar.a();
            this.i.V3(new fw6(null), null);
        } catch (RemoteException e) {
            wxe.j("MobileAdsSettingManager initialization failed", e);
        }
    }

    public final f85 e() {
        synchronized (this.h) {
            ygh.l("MobileAds.initialize() must be called prior to getting initialization status.", this.i != null);
            tje tjeVar = this.i;
            byte b = 14;
            if (tjeVar == null) {
                return new t4d(this, b);
            }
            try {
                return a(tjeVar.l());
            } catch (RemoteException unused) {
                wxe.f("Unable to get Initialization status.");
                return new t4d(this, b);
            }
        }
    }
}
