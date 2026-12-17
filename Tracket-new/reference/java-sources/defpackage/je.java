package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class je implements ie {
    public static volatile je c;
    public final AppMeasurementSdk a;
    public final ConcurrentHashMap b;

    public je(AppMeasurementSdk appMeasurementSdk) {
        ygh.j(appMeasurementSdk);
        this.a = appMeasurementSdk;
        this.b = new ConcurrentHashMap();
    }

    public final void a(String str, String str2, Bundle bundle) {
        if (!q5e.c.contains(str) && q5e.a(str2, bundle) && q5e.b(str, bundle, str2)) {
            if ("clx".equals(str) && "_ae".equals(str2)) {
                bundle.putLong("_r", 1L);
            }
            this.a.logEvent(str, str2, bundle);
        }
    }

    public final jt4 b(String str, r6e r6eVar) {
        y2g z0eVar;
        if (!q5e.c.contains(str)) {
            boolean zIsEmpty = str.isEmpty();
            ConcurrentHashMap concurrentHashMap = this.b;
            if (zIsEmpty || !concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null) {
                boolean zEquals = "fiam".equals(str);
                AppMeasurementSdk appMeasurementSdk = this.a;
                if (zEquals) {
                    z0eVar = new ey9(appMeasurementSdk, r6eVar);
                } else {
                    z0eVar = "clx".equals(str) ? new z0e(appMeasurementSdk, r6eVar) : null;
                }
                if (z0eVar != null) {
                    concurrentHashMap.put(str, z0eVar);
                    return new jt4((byte) 15);
                }
            }
        }
        return null;
    }
}
