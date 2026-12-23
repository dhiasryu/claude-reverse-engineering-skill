package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.util.concurrent.ConcurrentHashMap;
import p000.RunnableC4589j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jf0 {

    /* JADX INFO: renamed from: a */
    public static C3102c4 f31715a;

    /* JADX INFO: renamed from: a */
    public static void m22278a(boolean z) {
        C3102c4 c3102c4 = f31715a;
        if (c3102c4 == null) {
            return;
        }
        if (z) {
            c3102c4.f30601a = null;
        } else if (c3102c4.f30601a == null) {
            k80.f31847i.submit(new RunnableC4589j(25));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m22279b() {
        String str;
        try {
            C3102c4 c3102c4 = f31715a;
            if (c3102c4 == null || (str = c3102c4.f30601a) == null) {
                return;
            }
            AbstractC3827vr.m23283a((byte) 2, "jf0", "Publisher device Id is ".concat(str));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m22280c() {
        boolean z;
        boolean zBooleanValue;
        C3102c4 c3102c4;
        try {
            Context context = k80.f31840b;
            if (context != null) {
                C3102c4 c3102c5 = new C3102c4();
                if (ig0.m22204b()) {
                    try {
                        if (C3656r4.m22947a().f31217c.contains("u-id-map")) {
                            f31715a = null;
                            return;
                        }
                        AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
                        advertisingIdInfo.getClass();
                        c3102c5.f30601a = advertisingIdInfo.getId();
                        c3102c5.m21703a(advertisingIdInfo.isLimitAdTrackingEnabled());
                        f31715a = c3102c5;
                        Boolean bool = j30.f31655b;
                        if (bool == null) {
                            Context context2 = k80.f31840b;
                            z = false;
                            if (context2 != null) {
                                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                                j30.f31655b = Boolean.valueOf(AbstractC3418kp.m22360a(context2, "user_info_store").f32083a.getBoolean("user_age_restricted", false));
                            }
                            Boolean bool2 = j30.f31655b;
                            if (bool2 != null) {
                                zBooleanValue = bool2.booleanValue();
                            }
                            if (z || (c3102c4 = f31715a) == null) {
                            }
                            c3102c4.f30601a = null;
                            return;
                        }
                        zBooleanValue = bool.booleanValue();
                        z = zBooleanValue;
                        if (z) {
                        }
                    } catch (Throwable th) {
                        th.getMessage();
                    }
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m22281d() {
        m22280c();
    }

    /* JADX INFO: renamed from: a */
    public static void m22277a() {
        try {
            m22280c();
            m22279b();
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
