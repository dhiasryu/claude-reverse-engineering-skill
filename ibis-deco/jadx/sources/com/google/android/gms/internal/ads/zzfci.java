package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfci implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final ApplicationInfo f22702a;

    /* JADX INFO: renamed from: b */
    public final PackageInfo f22703b;

    /* JADX INFO: renamed from: c */
    public final Context f22704c;

    public zzfci(ApplicationInfo applicationInfo, PackageInfo packageInfo, Context context) {
        this.f22702a = applicationInfo;
        this.f22703b = packageInfo;
        this.f22704c = context;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        String strValueOf;
        String str;
        String str2;
        String installingPackageName;
        Context context = this.f22704c;
        String str3 = this.f22702a.packageName;
        String str4 = null;
        PackageInfo packageInfo = this.f22703b;
        Integer numValueOf = packageInfo == null ? null : Integer.valueOf(packageInfo.versionCode);
        String str5 = packageInfo == null ? null : packageInfo.versionName;
        try {
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
            Context context2 = Wrappers.m13094a(context).f15007a;
            strValueOf = String.valueOf(context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str3, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
            strValueOf = null;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18391xe)).booleanValue()) {
                try {
                    InstallSourceInfo installSourceInfo = context.getPackageManager().getInstallSourceInfo(str3);
                    if (installSourceInfo != null) {
                        installingPackageName = installSourceInfo.getInstallingPackageName();
                        try {
                            if (TextUtils.isEmpty(installingPackageName)) {
                                com.google.android.gms.ads.internal.util.zze.m12562i("No installing package name found");
                                installingPackageName = null;
                            }
                            try {
                                String initiatingPackageName = installSourceInfo.getInitiatingPackageName();
                                try {
                                    if (TextUtils.isEmpty(initiatingPackageName)) {
                                        com.google.android.gms.ads.internal.util.zze.m12562i("No initiating package name found");
                                        str2 = str4;
                                    } else {
                                        str2 = initiatingPackageName;
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    str4 = initiatingPackageName;
                                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PackageInfoSignalSource.getInstallSourceInfo", e);
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                            }
                        } catch (PackageManager.NameNotFoundException e3) {
                            e = e3;
                        }
                        str = installingPackageName;
                    } else {
                        str = null;
                        str2 = null;
                    }
                } catch (PackageManager.NameNotFoundException e4) {
                    e = e4;
                    installingPackageName = null;
                }
            } else {
                str = null;
                str2 = null;
            }
        } else {
            str = null;
            str2 = null;
        }
        return zzheh.m16259a(new zzfcj(str3, numValueOf, str5, strValueOf, str, str2));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 29;
    }
}
