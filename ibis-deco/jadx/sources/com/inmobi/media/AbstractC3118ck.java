package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.ck */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3118ck {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f30663a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f30664b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public static final cy0 f30665c = new p000.r30(12);

    /* JADX INFO: renamed from: d */
    public static String f30666d = AbstractC3342im.m22211b();

    /* JADX INFO: renamed from: a */
    public static void m21745a(String str) {
        boolean zBooleanValue;
        if (str != null && C3656r4.m22947a().f31217c.contains("cip6")) {
            m21745a((String) null);
            return;
        }
        Boolean bool = j30.f31655b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                j30.f31655b = Boolean.valueOf(AbstractC3418kp.m22360a(context, "user_info_store").f32083a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = j30.f31655b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            str = null;
        }
        String str2 = f30666d;
        if (mb1.m29961e(str, str2)) {
            return;
        }
        f30666d = str;
        AbstractC3342im.m22212b(str);
        if (str2 == null || str == null) {
            return;
        }
        ge0.m22070a("IPv6AddressChanged", new HashMap());
    }

    /* JADX INFO: renamed from: b */
    public static void m21747b(String str) {
        if (m21748c() && f30663a.compareAndSet(false, true)) {
            eh3.m25811r(AbstractC3526nm.f32368d, null, new C3082bk(str, null), 3);
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m21748c() {
        boolean zBooleanValue;
        if (((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getIpv6().isEnabled()) {
            Boolean bool = j30.f31655b;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                Context context = k80.f31840b;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                    j30.f31655b = Boolean.valueOf(AbstractC3418kp.m22360a(context, "user_info_store").f32083a.getBoolean("user_age_restricted", false));
                }
                Boolean bool2 = j30.f31655b;
                zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
            }
            if (!zBooleanValue && !C3656r4.m22947a().f31217c.contains("cip6")) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static String m21746b() {
        if (m21748c()) {
            return f30666d;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21742a(C3070b8 c3070b8) {
        c3070b8.getClass();
        if (c3070b8.f30476a == 12) {
            m21747b("ipv6_network_changed");
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final String m21743a() {
        return m21746b();
    }

    /* JADX INFO: renamed from: a */
    public static Map m21744a(C3251g4 c3251g4) {
        String str = (String) (!c3251g4.f31217c.contains("cip6") ? new p000.s40(9).invoke() : null);
        if (str == null) {
            return p000.sk0.f52514a;
        }
        Map mapSingletonMap = Collections.singletonMap("cip6", str);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
