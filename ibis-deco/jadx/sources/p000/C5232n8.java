package p000;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: n8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5232n8 implements InterfaceC5195m8 {

    /* JADX INFO: renamed from: c */
    public static volatile C5232n8 f47924c;

    /* JADX INFO: renamed from: a */
    public final AppMeasurementSdk f47925a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f47926b;

    public C5232n8(AppMeasurementSdk appMeasurementSdk) {
        Preconditions.m12981h(appMeasurementSdk);
        this.f47925a = appMeasurementSdk;
        this.f47926b = new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: a */
    public final void m30264a(String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (m94.f47175c.contains(str) || m94.f47174b.contains(str2)) {
            return;
        }
        dc2 dc2Var = m94.f47176d;
        int i = dc2Var.f36745d;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean zContainsKey = bundle.containsKey((String) dc2Var.get(i3));
            i3++;
            if (zContainsKey) {
                return;
            }
        }
        if ("_cmp".equals(str2)) {
            if (m94.f47175c.contains(str)) {
                return;
            }
            dc2 dc2Var2 = m94.f47176d;
            int i4 = dc2Var2.f36745d;
            while (i2 < i4) {
                boolean zContainsKey2 = bundle.containsKey((String) dc2Var2.get(i2));
                i2++;
                if (zContainsKey2) {
                    return;
                }
            }
            int iHashCode = str.hashCode();
            if (iHashCode != 101200) {
                if (iHashCode != 101230) {
                    if (iHashCode != 3142703 || !str.equals("fiam")) {
                        return;
                    } else {
                        bundle.putString("_cis", "fiam_integration");
                    }
                } else if (!str.equals("fdl")) {
                    return;
                } else {
                    bundle.putString("_cis", "fdl_integration");
                }
            } else if (!str.equals("fcm")) {
                return;
            } else {
                bundle.putString("_cis", "fcm_integration");
            }
        }
        if ("clx".equals(str) && "_ae".equals(str2)) {
            bundle.putLong("_r", 1L);
        }
        this.f47925a.logEvent(str, str2, bundle);
    }

    /* JADX INFO: renamed from: b */
    public final vz4 m30265b(String str, InterfaceC5158l8 interfaceC5158l8) {
        Object xl4Var;
        Preconditions.m12981h(interfaceC5158l8);
        if (!m94.f47175c.contains(str)) {
            ConcurrentHashMap concurrentHashMap = this.f47926b;
            if (str.isEmpty() || !concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null) {
                AppMeasurementSdk appMeasurementSdk = this.f47925a;
                if ("fiam".equals(str)) {
                    xl4Var = new gg4(appMeasurementSdk, interfaceC5158l8);
                } else {
                    xl4Var = "clx".equals(str) ? new xl4(appMeasurementSdk, interfaceC5158l8) : null;
                }
                if (xl4Var != null) {
                    concurrentHashMap.put(str, xl4Var);
                    return new vz4(18);
                }
            }
        }
        return null;
    }
}
