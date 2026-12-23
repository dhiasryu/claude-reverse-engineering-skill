package com.bykv.p021vk.openvk.preload.geckox.utils;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.utils.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0792a {

    /* JADX INFO: renamed from: a */
    private static String f7693a;

    /* JADX INFO: renamed from: a */
    public static String m7538a() {
        if (!TextUtils.isEmpty(f7693a)) {
            return f7693a;
        }
        String strM7541b = m7541b();
        f7693a = strM7541b;
        if (!TextUtils.isEmpty(strM7541b)) {
            return f7693a;
        }
        String strM7543c = m7543c();
        f7693a = strM7543c;
        return !TextUtils.isEmpty(strM7543c) ? f7693a : f7693a;
    }

    /* JADX INFO: renamed from: b */
    public static String m7542b(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 0);
            return applicationInfo == null ? "" : applicationInfo.loadLabel(packageManager).toString();
        } catch (Throwable th) {
            GeckoLogger.m7514w("gecko-debug-tag", "getApplicationName:", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: c */
    private static String m7543c() {
        try {
            Method declaredMethod = Class.forName("android.app.ActivityThread", false, Application.class.getClassLoader()).getDeclaredMethod("currentProcessName", new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, null);
            if (objInvoke instanceof String) {
                return (String) objInvoke;
            }
            return null;
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    private static String m7541b() {
        if (Build.VERSION.SDK_INT < 28) {
            return null;
        }
        try {
            return Application.getProcessName();
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m7539a(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (Exception e) {
            GeckoLogger.m7514w("gecko-debug-tag", "getVersion:", e);
            return POBCommonConstants.NULL_VALUE;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7540a(Throwable th) {
        GeckoLogger.m7514w("gecko-debug-tag", "throwIfDebug:", th);
    }
}
