package com.inmobi.media;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.browser.customtabs.CustomTabsService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C6376g {

    /* JADX INFO: renamed from: a */
    private static final String f25943a = "g";

    /* JADX INFO: renamed from: b */
    private static String f25944b;

    private C6376g() {
    }

    /* JADX INFO: renamed from: a */
    public static String m20507a(@Nullable Context context) {
        if (context == null || f25944b != null) {
            return f25944b;
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            String str = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
            ArrayList arrayList = new ArrayList();
            for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                Intent intent2 = new Intent();
                intent2.setAction(CustomTabsService.ACTION_CUSTOM_TABS_CONNECTION);
                intent2.setPackage(resolveInfo.activityInfo.packageName);
                if (packageManager.resolveService(intent2, 0) != null) {
                    arrayList.add(resolveInfo.activityInfo.packageName);
                }
            }
            if (arrayList.isEmpty()) {
                f25944b = null;
            } else if (arrayList.size() == 1) {
                f25944b = (String) arrayList.get(0);
            } else if (!TextUtils.isEmpty(str) && !m20508a(context, intent) && arrayList.contains(str)) {
                f25944b = str;
            } else if (arrayList.contains("com.android.chrome")) {
                f25944b = "com.android.chrome";
            } else if (arrayList.contains("com.chrome.beta")) {
                f25944b = "com.chrome.beta";
            } else if (arrayList.contains("com.chrome.dev")) {
                f25944b = "com.chrome.dev";
            } else if (arrayList.contains("com.google.android.apps.chrome")) {
                f25944b = "com.google.android.apps.chrome";
            }
        } catch (Exception unused) {
        }
        return f25944b;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20508a(Context context, Intent intent) {
        try {
            List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 64);
            if (listQueryIntentActivities != null && listQueryIntentActivities.size() != 0) {
                for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                    IntentFilter intentFilter = resolveInfo.filter;
                    if (intentFilter != null && intentFilter.countDataAuthorities() != 0 && intentFilter.countDataPaths() != 0 && resolveInfo.activityInfo != null) {
                        return true;
                    }
                }
                return false;
            }
            return false;
        } catch (RuntimeException unused) {
            Log.e(f25943a, "Runtime exception while getting specialized handlers");
        }
    }
}
