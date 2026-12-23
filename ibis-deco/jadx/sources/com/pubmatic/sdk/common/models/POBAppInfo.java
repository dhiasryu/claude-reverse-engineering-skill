package com.pubmatic.sdk.common.models;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import com.pubmatic.sdk.common.log.POBLog;

/* JADX INFO: loaded from: classes4.dex */
public class POBAppInfo {

    /* JADX INFO: renamed from: a */
    private String f34792a;

    /* JADX INFO: renamed from: b */
    private String f34793b;

    /* JADX INFO: renamed from: c */
    private String f34794c;

    /* JADX INFO: renamed from: d */
    private Drawable f34795d;

    /* JADX INFO: renamed from: e */
    private long f34796e;

    public POBAppInfo(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
            this.f34792a = packageInfo.applicationInfo.loadLabel(packageManager).toString();
            this.f34793b = context.getPackageName();
            this.f34794c = packageInfo.versionName;
            this.f34795d = packageInfo.applicationInfo.loadIcon(packageManager);
            this.f34796e = packageInfo.firstInstallTime;
        } catch (Exception e) {
            POBLog.error("POBAppInfo", "Failed to retrieve app info: %s", e.getLocalizedMessage());
        }
    }

    public Drawable getAppIcon() {
        return this.f34795d;
    }

    public String getAppName() {
        return this.f34792a;
    }

    public String getAppVersion() {
        return this.f34794c;
    }

    public long getFirstInstallTimeMillis() {
        return this.f34796e;
    }

    public String getPackageName() {
        return this.f34793b;
    }
}
