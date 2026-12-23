package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.Task;
import com.pubmatic.sdk.common.cache.C4059c;
import p000.cy0;
import p000.i63;
import p000.nb2;

/* JADX INFO: renamed from: com.inmobi.media.r5 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3657r5 {

    /* JADX INFO: renamed from: a */
    public static AppSetIdInfo f32960a;

    /* JADX INFO: renamed from: b */
    public static String f32961b;

    static {
        m22956b();
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22953a(AppSetIdInfo appSetIdInfo) {
        i63 i63Var = i63.f41533a;
        if (C3656r4.m22947a().f31217c.contains("d-app-set-id")) {
            f32960a = null;
            return i63Var;
        }
        f32960a = appSetIdInfo;
        f32961b = String.valueOf(appSetIdInfo.getScope());
        return i63Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m22956b() {
        Context context = k80.f31840b;
        if (context != null && m22955a()) {
            if (C3656r4.m22947a().f31217c.contains("d-app-set-id")) {
                f32960a = null;
                return;
            }
            AppSetIdClient client = AppSet.getClient(context);
            client.getClass();
            Task<AppSetIdInfo> appSetIdInfo = client.getAppSetIdInfo();
            appSetIdInfo.getClass();
            appSetIdInfo.addOnSuccessListener(new C4059c(new p000.r30(24), 17));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22954a(cy0 cy0Var, Object obj) {
        cy0Var.invoke(obj);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22955a() {
        try {
            nb2.m30290a(AppSetIdInfo.class).m25996d();
            nb2.m30290a(Task.class).m25996d();
            return true;
        } catch (NoClassDefFoundError e) {
            e.toString();
            return false;
        }
    }
}
