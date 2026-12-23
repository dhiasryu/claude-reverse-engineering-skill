package com.applovin.impl;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.op3;

/* JADX INFO: renamed from: com.applovin.impl.s8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0541s8 {

    /* JADX INFO: renamed from: a */
    private static String f6362a;

    /* JADX INFO: renamed from: d */
    private static int f6365d;

    /* JADX INFO: renamed from: e */
    private static String f6366e;

    /* JADX INFO: renamed from: f */
    private static String f6367f;

    /* JADX INFO: renamed from: b */
    private static final Object f6363b = new Object();

    /* JADX INFO: renamed from: c */
    private static final AtomicBoolean f6364c = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    private static final AtomicBoolean f6368g = new AtomicBoolean();

    static {
        C0568l c0568l = C0568l.f6570F0;
        if (c0568l != null && ((Boolean) c0568l.m5969a(C0334c5.f4630o4)).booleanValue() && m5461e()) {
            f6362a = (String) C0364f5.m3594a(C0354e5.f4872M, "", C0568l.m5926p());
        } else {
            f6362a = "";
            C0364f5.m3600b(C0354e5.f4872M, (Object) null, C0568l.m5926p());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5452a(C0568l c0568l) {
        if (f6364c.getAndSet(true)) {
            return;
        }
        if (((Boolean) c0568l.m5969a(C0334c5.f4639p4)).booleanValue()) {
            c0568l.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(c0568l, true, "collectUAString", new op3(5, c0568l)), C0395i6.b.OTHER);
        } else {
            AppLovinSdkUtils.runOnUiThread(new op3(6, c0568l));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m5455b(C0568l c0568l) {
        if (f6368g.getAndSet(true)) {
            return;
        }
        PackageInfo packageInfoM5456c = m5456c(c0568l);
        if (packageInfoM5456c != null) {
            f6365d = packageInfoM5456c.versionCode;
            f6366e = packageInfoM5456c.versionName;
            f6367f = packageInfoM5456c.packageName;
        } else {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("WebViewDataCollector", "Failed to get WebView package info");
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private static PackageInfo m5456c(C0568l c0568l) {
        PackageManager packageManager = C0568l.m5926p().getPackageManager();
        if (AbstractC0496p0.m4992d()) {
            return WebView.getCurrentWebViewPackage();
        }
        Iterator it = c0568l.m5993c(C0334c5.f4296A4).iterator();
        while (it.hasNext()) {
            try {
                return packageManager.getPackageInfo((String) it.next(), 0);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m5459d(C0568l c0568l) {
        try {
            String defaultUserAgent = WebSettings.getDefaultUserAgent(C0568l.m5926p());
            synchronized (f6363b) {
                m5453a(defaultUserAgent, c0568l);
            }
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("WebViewDataCollector", "Failed to collect user agent on background thread", th);
            }
            c0568l.m5934E().m5376a("WebViewDataCollector", "collectUserAgentOnBackgroundThread", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m5460e(C0568l c0568l) {
        try {
            synchronized (f6363b) {
                m5453a(WebSettings.getDefaultUserAgent(C0568l.m5926p()), c0568l);
            }
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("WebViewDataCollector", "Failed to collect user agent", th);
            }
            c0568l.m5934E().m5376a("WebViewDataCollector", "collectUserAgent", th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m5457c() {
        return f6366e;
    }

    /* JADX INFO: renamed from: b */
    public static String m5454b() {
        return f6367f;
    }

    /* JADX INFO: renamed from: d */
    public static int m5458d() {
        return f6365d;
    }

    /* JADX INFO: renamed from: e */
    private static boolean m5461e() {
        boolean zIsValidString;
        synchronized (f6363b) {
            zIsValidString = StringUtils.isValidString((String) C0364f5.m3594a(C0354e5.f4872M, "", C0568l.m5926p()));
        }
        return zIsValidString;
    }

    /* JADX INFO: renamed from: a */
    private static void m5453a(String str, C0568l c0568l) {
        if (TextUtils.isEmpty(str)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("WebViewDataCollector", "Collected invalid user agent");
            }
            c0568l.m5934E().m3881a(C0381h2.f5208q1, "collectedInvalidUserAgent");
            return;
        }
        f6362a = str;
        C0364f5.m3600b(C0354e5.f4872M, f6362a, C0568l.m5926p());
    }

    /* JADX INFO: renamed from: a */
    public static String m5451a() {
        String str;
        synchronized (f6363b) {
            str = f6362a;
        }
        return str;
    }
}
