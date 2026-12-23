package com.inmobi.media;

import android.os.Build;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.C5547v;
import p000.cy0;
import p000.eh3;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class pe0 {

    /* JADX INFO: renamed from: a */
    public TelemetryConfig f32609a;

    /* JADX INFO: renamed from: b */
    public final cy0 f32610b;

    public pe0(TelemetryConfig telemetryConfig) {
        telemetryConfig.getClass();
        this.f32609a = telemetryConfig;
        C5547v c5547v = new C5547v(this, 16);
        this.f32610b = c5547v;
        ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{150, 152}, "TelemetryIncidentReporter", c5547v);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22669a(pe0 pe0Var, C3070b8 c3070b8) {
        c3070b8.getClass();
        switch (c3070b8.f30476a) {
            case 150:
                Map map = c3070b8.f30478c;
                Object obj = map != null ? map.get("data") : null;
                pe0Var.m22671a("CrashEventOccurred", obj instanceof C3590pc ? (C3590pc) obj : null);
                break;
            case 151:
                Map map2 = c3070b8.f30478c;
                Object obj2 = map2 != null ? map2.get("data") : null;
                im0 im0Var = obj2 instanceof im0 ? (im0) obj2 : null;
                pe0Var.getClass();
                if (im0Var != null && sg0.m23039a(im0Var)) {
                    C3776ud.f33503a.getClass();
                    if (!C3776ud.m23192t()) {
                        pe0Var.m22671a("MainThreadBlockedEvent", im0Var);
                    }
                }
                break;
            case 152:
                Map map3 = c3070b8.f30478c;
                Object obj3 = map3 != null ? map3.get("data") : null;
                pe0Var.m22670a(obj3 instanceof C3398k5 ? (C3398k5) obj3 : null);
                break;
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22670a(C3398k5 c3398k5) {
        if (Build.VERSION.SDK_INT < 30 || c3398k5 == null || c3398k5.f31824g != 6) {
            return;
        }
        m22671a("ANREvent", c3398k5);
    }

    /* JADX INFO: renamed from: a */
    public final void m22671a(String str, C3160dn c3160dn) {
        if (this.f32609a.getPriorityEventsList().contains(str) && c3160dn != null && sg0.m23039a(c3160dn)) {
            eh3.m25811r(AbstractC3526nm.f32368d, null, new ee0(str, new LinkedHashMap(), ke0.SDK, null), 3);
        }
    }
}
