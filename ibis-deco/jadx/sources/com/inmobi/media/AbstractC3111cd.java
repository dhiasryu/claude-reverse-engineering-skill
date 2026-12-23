package com.inmobi.media;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC5220mx;

/* JADX INFO: renamed from: com.inmobi.media.cd */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3111cd {

    /* JADX INFO: renamed from: a */
    public static String f30627a;

    /* JADX WARN: Code duplicated, block: B:46:0x00dd A[Catch: Exception -> 0x00fa, TryCatch #0 {Exception -> 0x00fa, blocks: (B:9:0x001d, B:11:0x0035, B:13:0x003b, B:14:0x004b, B:16:0x0051, B:18:0x006e, B:19:0x0079, B:21:0x007f, B:22:0x0083, B:24:0x008a, B:25:0x0094, B:27:0x009a, B:28:0x00ab, B:30:0x00b1, B:33:0x00bc, B:35:0x00c2, B:38:0x00c9, B:44:0x00d7, B:46:0x00dd, B:47:0x00e0, B:49:0x00e6, B:50:0x00e9, B:52:0x00ef, B:53:0x00f2, B:55:0x00f8, B:41:0x00ce, B:43:0x00d4), top: B:62:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e0 A[Catch: Exception -> 0x00fa, TryCatch #0 {Exception -> 0x00fa, blocks: (B:9:0x001d, B:11:0x0035, B:13:0x003b, B:14:0x004b, B:16:0x0051, B:18:0x006e, B:19:0x0079, B:21:0x007f, B:22:0x0083, B:24:0x008a, B:25:0x0094, B:27:0x009a, B:28:0x00ab, B:30:0x00b1, B:33:0x00bc, B:35:0x00c2, B:38:0x00c9, B:44:0x00d7, B:46:0x00dd, B:47:0x00e0, B:49:0x00e6, B:50:0x00e9, B:52:0x00ef, B:53:0x00f2, B:55:0x00f8, B:41:0x00ce, B:43:0x00d4), top: B:62:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e6 A[Catch: Exception -> 0x00fa, TryCatch #0 {Exception -> 0x00fa, blocks: (B:9:0x001d, B:11:0x0035, B:13:0x003b, B:14:0x004b, B:16:0x0051, B:18:0x006e, B:19:0x0079, B:21:0x007f, B:22:0x0083, B:24:0x008a, B:25:0x0094, B:27:0x009a, B:28:0x00ab, B:30:0x00b1, B:33:0x00bc, B:35:0x00c2, B:38:0x00c9, B:44:0x00d7, B:46:0x00dd, B:47:0x00e0, B:49:0x00e6, B:50:0x00e9, B:52:0x00ef, B:53:0x00f2, B:55:0x00f8, B:41:0x00ce, B:43:0x00d4), top: B:62:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e9 A[Catch: Exception -> 0x00fa, TryCatch #0 {Exception -> 0x00fa, blocks: (B:9:0x001d, B:11:0x0035, B:13:0x003b, B:14:0x004b, B:16:0x0051, B:18:0x006e, B:19:0x0079, B:21:0x007f, B:22:0x0083, B:24:0x008a, B:25:0x0094, B:27:0x009a, B:28:0x00ab, B:30:0x00b1, B:33:0x00bc, B:35:0x00c2, B:38:0x00c9, B:44:0x00d7, B:46:0x00dd, B:47:0x00e0, B:49:0x00e6, B:50:0x00e9, B:52:0x00ef, B:53:0x00f2, B:55:0x00f8, B:41:0x00ce, B:43:0x00d4), top: B:62:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00ef A[Catch: Exception -> 0x00fa, TryCatch #0 {Exception -> 0x00fa, blocks: (B:9:0x001d, B:11:0x0035, B:13:0x003b, B:14:0x004b, B:16:0x0051, B:18:0x006e, B:19:0x0079, B:21:0x007f, B:22:0x0083, B:24:0x008a, B:25:0x0094, B:27:0x009a, B:28:0x00ab, B:30:0x00b1, B:33:0x00bc, B:35:0x00c2, B:38:0x00c9, B:44:0x00d7, B:46:0x00dd, B:47:0x00e0, B:49:0x00e6, B:50:0x00e9, B:52:0x00ef, B:53:0x00f2, B:55:0x00f8, B:41:0x00ce, B:43:0x00d4), top: B:62:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f2 A[Catch: Exception -> 0x00fa, TryCatch #0 {Exception -> 0x00fa, blocks: (B:9:0x001d, B:11:0x0035, B:13:0x003b, B:14:0x004b, B:16:0x0051, B:18:0x006e, B:19:0x0079, B:21:0x007f, B:22:0x0083, B:24:0x008a, B:25:0x0094, B:27:0x009a, B:28:0x00ab, B:30:0x00b1, B:33:0x00bc, B:35:0x00c2, B:38:0x00c9, B:44:0x00d7, B:46:0x00dd, B:47:0x00e0, B:49:0x00e6, B:50:0x00e9, B:52:0x00ef, B:53:0x00f2, B:55:0x00f8, B:41:0x00ce, B:43:0x00d4), top: B:62:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f8 A[Catch: Exception -> 0x00fa, TRY_LEAVE, TryCatch #0 {Exception -> 0x00fa, blocks: (B:9:0x001d, B:11:0x0035, B:13:0x003b, B:14:0x004b, B:16:0x0051, B:18:0x006e, B:19:0x0079, B:21:0x007f, B:22:0x0083, B:24:0x008a, B:25:0x0094, B:27:0x009a, B:28:0x00ab, B:30:0x00b1, B:33:0x00bc, B:35:0x00c2, B:38:0x00c9, B:44:0x00d7, B:46:0x00dd, B:47:0x00e0, B:49:0x00e6, B:50:0x00e9, B:52:0x00ef, B:53:0x00f2, B:55:0x00f8, B:41:0x00ce, B:43:0x00d4), top: B:62:0x001d }] */
    /* JADX INFO: renamed from: a */
    public static final String m21726a(Context context) {
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23195w()) {
            return null;
        }
        if (context == null || f30627a != null) {
            return f30627a;
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            String str = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
            listQueryIntentActivities.getClass();
            ArrayList arrayList = new ArrayList();
            for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                Intent intent2 = new Intent();
                intent2.setAction("android.support.customtabs.action.CustomTabsService");
                intent2.setPackage(resolveInfo.activityInfo.packageName);
                if (packageManager.resolveService(intent2, 0) != null) {
                    String str2 = resolveInfo.activityInfo.packageName;
                    str2.getClass();
                    arrayList.add(str2);
                }
            }
            if (arrayList.isEmpty()) {
                f30627a = null;
            } else if (arrayList.size() == 1) {
                f30627a = (String) arrayList.get(0);
            } else if (!TextUtils.isEmpty(str)) {
                try {
                    List<ResolveInfo> listQueryIntentActivities2 = context.getPackageManager().queryIntentActivities(intent, 64);
                    listQueryIntentActivities2.getClass();
                    Iterator<T> it = listQueryIntentActivities2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            ResolveInfo resolveInfo2 = (ResolveInfo) it.next();
                            IntentFilter intentFilter = resolveInfo2.filter;
                            if (intentFilter != null && intentFilter.countDataAuthorities() != 0 && intentFilter.countDataPaths() != 0 && resolveInfo2.activityInfo != null) {
                            }
                        } else if (AbstractC5220mx.m30123T(arrayList, str)) {
                            f30627a = str;
                        }
                        if (arrayList.contains("com.android.chrome")) {
                            f30627a = "com.android.chrome";
                        } else if (arrayList.contains("com.chrome.beta")) {
                            f30627a = "com.chrome.beta";
                        } else if (arrayList.contains("com.chrome.dev")) {
                            f30627a = "com.chrome.dev";
                        } else if (arrayList.contains("com.google.android.apps.chrome")) {
                            f30627a = "com.google.android.apps.chrome";
                        }
                    }
                } catch (RuntimeException unused) {
                }
            } else if (arrayList.contains("com.android.chrome")) {
                f30627a = "com.android.chrome";
            } else if (arrayList.contains("com.chrome.beta")) {
                f30627a = "com.chrome.beta";
            } else if (arrayList.contains("com.chrome.dev")) {
                f30627a = "com.chrome.dev";
            } else if (arrayList.contains("com.google.android.apps.chrome")) {
                f30627a = "com.google.android.apps.chrome";
            }
        } catch (Exception unused2) {
        }
        return f30627a;
    }
}
