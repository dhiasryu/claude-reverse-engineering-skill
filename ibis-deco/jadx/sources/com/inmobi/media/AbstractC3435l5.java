package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.l5 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3435l5 {

    /* JADX INFO: renamed from: a */
    public static String f31960a;

    /* JADX INFO: renamed from: b */
    public static String f31961b;

    /* JADX INFO: renamed from: c */
    public static Long f31962c;

    /* JADX INFO: renamed from: d */
    public static String f31963d;

    /* JADX INFO: renamed from: e */
    public static String f31964e;

    /* JADX INFO: renamed from: g */
    public static final byte f31966g;

    /* JADX INFO: renamed from: f */
    public static final HashMap f31965f = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    static {
        byte b = 2;
        f31966g = (byte) 2;
        m22378a(k80.f31840b);
        try {
            C3776ud.f33503a.getClass();
            b = C3776ud.m23197y() ? !NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted() : 0;
        } catch (Error | Exception unused) {
        }
        f31966g = b;
        m22377a();
    }

    /* JADX INFO: renamed from: a */
    public static void m22378a(Context context) {
        String strValueOf = null;
        try {
            PackageManager packageManager = context != null ? context.getPackageManager() : null;
            ApplicationInfo applicationInfo = packageManager != null ? packageManager.getApplicationInfo(context.getPackageName(), 128) : null;
            if (applicationInfo != null) {
                f31960a = applicationInfo.packageName;
                f31964e = applicationInfo.loadLabel(packageManager).toString();
            }
            PackageInfo packageInfo = packageManager != null ? packageManager.getPackageInfo(context.getPackageName(), 128) : null;
            if (packageInfo != null) {
                Long lValueOf = Build.VERSION.SDK_INT < 28 ? Long.valueOf(packageInfo.versionCode) : Long.valueOf(packageInfo.getLongVersionCode());
                f31962c = lValueOf;
                f31963d = lValueOf + "_" + packageInfo.lastUpdateTime;
                strValueOf = packageInfo.versionName;
                if (strValueOf == null || strValueOf.length() == 0) {
                    strValueOf = String.valueOf(f31962c);
                }
            }
            if (AbstractC3072ba.m21672a(strValueOf)) {
                f31961b = strValueOf;
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22377a() {
        String str = f31960a;
        if (str != null) {
            f31965f.put("u-appbid", str);
        }
        String str2 = f31964e;
        if (str2 != null) {
            f31965f.put("u-appdnm", str2);
        }
        String str3 = f31961b;
        if (str3 != null) {
            f31965f.put("u-appver", str3);
        }
        HashMap map = f31965f;
        map.put("u-appsecure", String.valueOf((int) f31966g));
        map.toString();
    }
}
