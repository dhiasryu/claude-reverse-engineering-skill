package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.LocaleList;
import com.applovin.impl.sdk.utils.Utils;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
final class qa0 implements zzery<zzesd> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f11738a;

    /* JADX INFO: renamed from: b */
    private final Context f11739b;

    public qa0(zzfsn zzfsnVar, Context context) {
        this.f11738a = zzfsnVar;
        this.f11739b = context;
    }

    /* JADX INFO: renamed from: b */
    private static ResolveInfo m8430b(PackageManager packageManager, String str) {
        return packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)), 65536);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0070  */
    /* JADX WARN: Code duplicated, block: B:34:0x00df  */
    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzesd m8431a() throws Exception {
        ActivityInfo activityInfo;
        String string;
        String string2;
        boolean zEquals;
        PackageManager packageManager = this.f11739b.getPackageManager();
        Locale locale = Locale.getDefault();
        boolean z8 = m8430b(packageManager, "geo:0,0?q=donuts") != null;
        boolean z9 = m8430b(packageManager, "http://www.google.com") != null;
        String country = locale.getCountry();
        boolean zStartsWith = Build.DEVICE.startsWith(MessengerShareContentUtility.TEMPLATE_GENERIC_TYPE);
        boolean zM6648c = DeviceProperties.m6648c(this.f11739b);
        boolean zM6649d = DeviceProperties.m6649d(this.f11739b);
        String language = locale.getLanguage();
        ArrayList arrayList = new ArrayList();
        if (Build.VERSION.SDK_INT >= 24) {
            LocaleList localeList = LocaleList.getDefault();
            for (int i9 = 0; i9 < localeList.size(); i9++) {
                arrayList.add(localeList.get(i9).getLanguage());
            }
        }
        Context context = this.f11739b;
        ResolveInfo resolveInfoM8430b = m8430b(packageManager, "market://details?id=com.google.android.gms.ads");
        if (resolveInfoM8430b == null || (activityInfo = resolveInfoM8430b.activityInfo) == null) {
            string = null;
        } else {
            try {
                PackageInfo packageInfoM6696f = Wrappers.m6699a(context).m6696f(activityInfo.packageName, 0);
                if (packageInfoM6696f != null) {
                    int i10 = packageInfoM6696f.versionCode;
                    String str = activityInfo.packageName;
                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                    sb.append(i10);
                    sb.append(".");
                    sb.append(str);
                    string = sb.toString();
                } else {
                    string = null;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        try {
            PackageInfo packageInfoM6696f2 = Wrappers.m6699a(this.f11739b).m6696f(Utils.PLAY_STORE_PACKAGE_NAME, 128);
            if (packageInfoM6696f2 != null) {
                int i11 = packageInfoM6696f2.versionCode;
                String str2 = packageInfoM6696f2.packageName;
                StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 12);
                sb2.append(i11);
                sb2.append(".");
                sb2.append(str2);
                string2 = sb2.toString();
            } else {
                string2 = null;
            }
        } catch (Exception unused2) {
        }
        String str3 = Build.FINGERPRINT;
        Context context2 = this.f11739b;
        if (packageManager == null) {
            zEquals = false;
        } else {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
            if (listQueryIntentActivities == null || resolveInfoResolveActivity == null) {
                zEquals = false;
            } else {
                for (int i12 = 0; i12 < listQueryIntentActivities.size(); i12++) {
                    if (resolveInfoResolveActivity.activityInfo.name.equals(listQueryIntentActivities.get(i12).activityInfo.name)) {
                        zEquals = resolveInfoResolveActivity.activityInfo.packageName.equals(zzglo.m14630a(context2));
                    }
                }
                zEquals = false;
            }
        }
        return new zzesd(z8, z9, country, zStartsWith, zM6648c, zM6649d, language, arrayList, string, string2, str3, zEquals, Build.MODEL, com.google.android.gms.ads.internal.zzt.m5455f().mo5157i());
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzesd> zza() {
        return this.f11738a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.pa0

            /* JADX INFO: renamed from: a */
            private final qa0 f11606a;

            {
                this.f11606a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f11606a.m8431a();
            }
        });
    }
}
