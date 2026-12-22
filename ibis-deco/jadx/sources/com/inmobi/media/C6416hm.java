package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.hm */
/* JADX INFO: loaded from: classes2.dex */
public class C6416hm {

    /* JADX INFO: renamed from: e */
    private static final String f26104e = "hm";

    /* JADX INFO: renamed from: a */
    public String f26105a;

    /* JADX INFO: renamed from: b */
    public String f26106b;

    /* JADX INFO: renamed from: c */
    public Map<String, String> f26107c;

    /* JADX INFO: renamed from: d */
    public byte f26108d;

    /* JADX INFO: renamed from: f */
    private String f26109f;

    /* JADX INFO: renamed from: g */
    private String f26110g;

    /* JADX INFO: renamed from: com.inmobi.media.hm$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6416hm f26111a = new C6416hm(0);
    }

    /* synthetic */ C6416hm(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: a */
    public static C6416hm m20720a() {
        return a.f26111a;
    }

    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: b */
    private static byte m20721b() {
        try {
            return (Build.VERSION.SDK_INT < 23 || NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted()) ? (byte) 0 : (byte) 1;
        } catch (Exception unused) {
            return (byte) 2;
        }
    }

    private C6416hm() {
        this.f26107c = new HashMap();
        Context contextM20605c = C6402gz.m20605c();
        try {
            PackageManager packageManager = contextM20605c.getPackageManager();
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(contextM20605c.getPackageName(), 128);
            if (applicationInfo != null) {
                this.f26105a = applicationInfo.packageName;
                this.f26109f = applicationInfo.loadLabel(packageManager).toString();
                this.f26106b = packageManager.getInstallerPackageName(this.f26105a);
            }
            PackageInfo packageInfo = packageManager.getPackageInfo(contextM20605c.getPackageName(), 128);
            String str = null;
            if (packageInfo != null && ((str = packageInfo.versionName) == null || "".equals(str))) {
                if (Build.VERSION.SDK_INT < 28) {
                    str = "" + packageInfo.versionCode;
                } else {
                    str = "" + packageInfo.getLongVersionCode();
                }
            }
            if (str != null && !"".equals(str)) {
                this.f26110g = str;
            }
        } catch (Exception unused) {
        }
        this.f26108d = m20721b();
        this.f26107c.put("u-appbid", this.f26105a);
        this.f26107c.put("u-appdnm", this.f26109f);
        this.f26107c.put("u-appver", this.f26110g);
        this.f26107c.put("u-appsecure", Byte.toString(this.f26108d));
    }
}
