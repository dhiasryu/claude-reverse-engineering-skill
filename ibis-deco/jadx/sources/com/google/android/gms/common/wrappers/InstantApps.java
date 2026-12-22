package com.google.android.gms.common.wrappers;

import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.PlatformVersion;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class InstantApps {

    /* JADX INFO: renamed from: a */
    private static Context f7629a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private static Boolean f7630b;

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static synchronized boolean m6690a(@RecentlyNonNull Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = f7629a;
        if (context2 != null && (bool = f7630b) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        f7630b = null;
        if (PlatformVersion.m6676k()) {
            f7630b = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        } else {
            try {
                context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                f7630b = Boolean.TRUE;
            } catch (ClassNotFoundException unused) {
                f7630b = Boolean.FALSE;
            }
        }
        f7629a = applicationContext;
        return f7630b.booleanValue();
    }
}
