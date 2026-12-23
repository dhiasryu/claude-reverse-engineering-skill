package com.google.android.gms.common.wrappers;

import android.content.Context;
import com.google.android.gms.common.util.PlatformVersion;

/* JADX INFO: loaded from: classes3.dex */
public class InstantApps {

    /* JADX INFO: renamed from: a */
    public static Context f15005a;

    /* JADX INFO: renamed from: b */
    public static Boolean f15006b;

    /* JADX INFO: renamed from: a */
    public static synchronized boolean m13090a(Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = f15005a;
        if (context2 != null && (bool = f15006b) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        f15006b = null;
        if (PlatformVersion.m13084a()) {
            f15006b = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        } else {
            try {
                context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                f15006b = Boolean.TRUE;
            } catch (ClassNotFoundException unused) {
                f15006b = Boolean.FALSE;
            }
        }
        f15005a = applicationContext;
        return f15006b.booleanValue();
    }
}
