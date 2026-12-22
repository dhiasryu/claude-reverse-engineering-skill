package com.tapjoy.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;

/* JADX INFO: renamed from: com.tapjoy.internal.y */
/* JADX INFO: loaded from: classes2.dex */
public final class C6853y {
    /* JADX INFO: renamed from: a */
    public static String m22405a(PackageManager packageManager, String str) {
        try {
            return packageManager.getPackageInfo(str, 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m22406b(PackageManager packageManager, String str) {
        try {
            return packageManager.getPackageInfo(str, 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return 0;
        }
    }

    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: c */
    public static long m22407c(PackageManager packageManager, String str) {
        if (Build.VERSION.SDK_INT >= 9) {
            try {
                long j9 = packageManager.getPackageInfo(str, 0).firstInstallTime;
                if (j9 > 0) {
                    return j9;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        return 0L;
    }

    /* JADX INFO: renamed from: d */
    public static String m22408d(PackageManager packageManager, String str) {
        try {
            return C6823js.m22333b(packageManager.getApplicationInfo(str, 0).sourceDir);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static Signature[] m22409e(PackageManager packageManager, String str) {
        try {
            return packageManager.getPackageInfo(str, 64).signatures;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m22404a(Context context) {
        return m22406b(context.getPackageManager(), context.getPackageName());
    }
}
