package com.inmobi.media;

import android.content.Context;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.ak */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3045ak {

    /* JADX INFO: renamed from: a */
    public static String f30259a = m21500c();

    /* JADX INFO: renamed from: a */
    public static void m21498a(String str) {
        boolean zBooleanValue;
        if (str != null && C3656r4.m22947a().f31217c.contains("cip")) {
            m21498a((String) null);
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
            f30259a = null;
            AbstractC3342im.m22210a(null);
        } else {
            f30259a = str;
            AbstractC3342im.m22210a(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m21499b() {
        boolean zBooleanValue;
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
            return null;
        }
        return f30259a;
    }

    /* JADX INFO: renamed from: c */
    public static String m21500c() {
        return AbstractC3342im.m22209a();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m21501d() {
        boolean zBooleanValue;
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
        return (zBooleanValue || C3656r4.m22947a().f31217c.contains("cip")) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public static final String m21496a() {
        return m21499b();
    }

    /* JADX INFO: renamed from: a */
    public static Map m21497a(C3251g4 c3251g4) {
        String strM21496a = !c3251g4.f31217c.contains("cip") ? m21496a() : null;
        if (strM21496a == null) {
            return p000.sk0.f52514a;
        }
        Map mapSingletonMap = Collections.singletonMap("cip", strM21496a);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
