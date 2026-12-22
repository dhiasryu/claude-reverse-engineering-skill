package com.google.firebase.messaging;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.firebase.C5849c;
import java.util.List;

/* JADX INFO: renamed from: com.google.firebase.messaging.i0 */
/* JADX INFO: loaded from: classes2.dex */
class C5982i0 {

    /* JADX INFO: renamed from: a */
    private final Context f24134a;

    /* JADX INFO: renamed from: b */
    private String f24135b;

    /* JADX INFO: renamed from: c */
    private String f24136c;

    /* JADX INFO: renamed from: d */
    private int f24137d;

    /* JADX INFO: renamed from: e */
    private int f24138e = 0;

    C5982i0(Context context) {
        this.f24134a = context;
    }

    /* JADX INFO: renamed from: c */
    static String m18523c(C5849c c5849c) {
        String strM18322d = c5849c.m18263k().m18322d();
        if (strM18322d != null) {
            return strM18322d;
        }
        String strM18321c = c5849c.m18263k().m18321c();
        if (!strM18321c.startsWith("1:")) {
            return strM18321c;
        }
        String[] strArrSplit = strM18321c.split(CertificateUtil.DELIMITER);
        if (strArrSplit.length < 2) {
            return null;
        }
        String str = strArrSplit[1];
        if (str.isEmpty()) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: f */
    private PackageInfo m18524f(String str) {
        try {
            return this.f24134a.getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
            sb.append("Failed to find package ");
            sb.append(strValueOf);
            Log.w("FirebaseMessaging", sb.toString());
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    private synchronized void m18525h() {
        PackageInfo packageInfoM18524f = m18524f(this.f24134a.getPackageName());
        if (packageInfoM18524f != null) {
            this.f24135b = Integer.toString(packageInfoM18524f.versionCode);
            this.f24136c = packageInfoM18524f.versionName;
        }
    }

    /* JADX INFO: renamed from: a */
    synchronized String m18526a() {
        if (this.f24135b == null) {
            m18525h();
        }
        return this.f24135b;
    }

    /* JADX INFO: renamed from: b */
    synchronized String m18527b() {
        if (this.f24136c == null) {
            m18525h();
        }
        return this.f24136c;
    }

    /* JADX INFO: renamed from: d */
    synchronized int m18528d() {
        PackageInfo packageInfoM18524f;
        if (this.f24137d == 0 && (packageInfoM18524f = m18524f("com.google.android.gms")) != null) {
            this.f24137d = packageInfoM18524f.versionCode;
        }
        return this.f24137d;
    }

    /* JADX INFO: renamed from: e */
    synchronized int m18529e() {
        int i9 = this.f24138e;
        if (i9 != 0) {
            return i9;
        }
        PackageManager packageManager = this.f24134a.getPackageManager();
        if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("FirebaseMessaging", "Google Play services missing or without correct permission.");
            return 0;
        }
        int i10 = 1;
        if (!PlatformVersion.m6676k()) {
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
            if (listQueryIntentServices != null && listQueryIntentServices.size() > 0) {
                this.f24138e = 1;
                return 1;
            }
        }
        Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
        intent2.setPackage("com.google.android.gms");
        List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
        if (listQueryBroadcastReceivers != null && listQueryBroadcastReceivers.size() > 0) {
            this.f24138e = 2;
            return 2;
        }
        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
        if (PlatformVersion.m6676k()) {
            this.f24138e = 2;
            i10 = 2;
        } else {
            this.f24138e = 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: g */
    boolean m18530g() {
        return m18529e() != 0;
    }
}
