package com.inmobi.media;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* JADX INFO: renamed from: com.inmobi.media.co */
/* JADX INFO: loaded from: classes3.dex */
public final class C3122co {
    /* JADX INFO: renamed from: a */
    public static boolean m21758a(Context context, String str) {
        context.getClass();
        str.getClass();
        try {
            PackageManager packageManager = context.getApplicationContext().getPackageManager();
            if (Build.VERSION.SDK_INT >= 33) {
                packageManager.getPackageInfo(str, PackageManager.PackageInfoFlags.of(0L));
                return true;
            }
            packageManager.getPackageInfo(str, 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }
}
