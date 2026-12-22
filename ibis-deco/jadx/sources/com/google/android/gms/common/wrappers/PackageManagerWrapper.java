package com.google.android.gms.common.wrappers;

import android.annotation.TargetApi;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Binder;
import android.os.Process;
import androidx.annotation.RecentlyNonNull;
import androidx.core.util.Pair;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.PlatformVersion;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class PackageManagerWrapper {

    /* JADX INFO: renamed from: a */
    @RecentlyNonNull
    protected final Context f7631a;

    public PackageManagerWrapper(@RecentlyNonNull Context context) {
        this.f7631a = context;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public int m6691a(@RecentlyNonNull String str) {
        return this.f7631a.checkCallingOrSelfPermission(str);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public int m6692b(@RecentlyNonNull String str, @RecentlyNonNull String str2) {
        return this.f7631a.getPackageManager().checkPermission(str, str2);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public ApplicationInfo m6693c(@RecentlyNonNull String str, int i9) throws PackageManager.NameNotFoundException {
        return this.f7631a.getPackageManager().getApplicationInfo(str, i9);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public CharSequence m6694d(@RecentlyNonNull String str) throws PackageManager.NameNotFoundException {
        return this.f7631a.getPackageManager().getApplicationLabel(this.f7631a.getPackageManager().getApplicationInfo(str, 0));
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public Pair<CharSequence, Drawable> m6695e(@RecentlyNonNull String str) throws PackageManager.NameNotFoundException {
        ApplicationInfo applicationInfo = this.f7631a.getPackageManager().getApplicationInfo(str, 0);
        return Pair.create(this.f7631a.getPackageManager().getApplicationLabel(applicationInfo), this.f7631a.getPackageManager().getApplicationIcon(applicationInfo));
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public PackageInfo m6696f(@RecentlyNonNull String str, int i9) throws PackageManager.NameNotFoundException {
        return this.f7631a.getPackageManager().getPackageInfo(str, i9);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public boolean m6697g() {
        String nameForUid;
        if (Binder.getCallingUid() == Process.myUid()) {
            return InstantApps.m6690a(this.f7631a);
        }
        if (!PlatformVersion.m6676k() || (nameForUid = this.f7631a.getPackageManager().getNameForUid(Binder.getCallingUid())) == null) {
            return false;
        }
        return this.f7631a.getPackageManager().isInstantApp(nameForUid);
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: h */
    public final boolean m6698h(int i9, @RecentlyNonNull String str) {
        if (PlatformVersion.m6671f()) {
            try {
                AppOpsManager appOpsManager = (AppOpsManager) this.f7631a.getSystemService("appops");
                if (appOpsManager == null) {
                    throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
                }
                appOpsManager.checkPackage(i9, str);
                return true;
            } catch (SecurityException unused) {
                return false;
            }
        }
        String[] packagesForUid = this.f7631a.getPackageManager().getPackagesForUid(i9);
        if (str != null && packagesForUid != null) {
            for (String str2 : packagesForUid) {
                if (str.equals(str2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
