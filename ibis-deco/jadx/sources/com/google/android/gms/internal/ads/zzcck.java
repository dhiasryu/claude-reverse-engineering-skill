package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcck {

    /* JADX INFO: renamed from: a */
    public int f19105a;

    /* JADX INFO: renamed from: b */
    public int f19106b;

    /* JADX INFO: renamed from: c */
    public final boolean f19107c;

    /* JADX INFO: renamed from: d */
    public final boolean f19108d;

    /* JADX INFO: renamed from: e */
    public final String f19109e;

    /* JADX INFO: renamed from: f */
    public final boolean f19110f;

    /* JADX INFO: renamed from: g */
    public final boolean f19111g;

    /* JADX INFO: renamed from: h */
    public final boolean f19112h;

    /* JADX INFO: renamed from: i */
    public final String f19113i;

    /* JADX INFO: renamed from: j */
    public final String f19114j;

    /* JADX INFO: renamed from: k */
    public final float f19115k;

    /* JADX INFO: renamed from: l */
    public final int f19116l;

    /* JADX INFO: renamed from: m */
    public final int f19117m;

    /* JADX INFO: renamed from: n */
    public final String f19118n;

    /* JADX WARN: Code duplicated, block: B:12:0x0064  */
    public zzcck(Context context) {
        ActivityInfo activityInfo;
        String string;
        DisplayMetrics displayMetrics;
        PackageManager packageManager = context.getPackageManager();
        zzbjr.m14308a(context);
        m14587b(context);
        m14588c(context);
        m14589d(context);
        Locale locale = Locale.getDefault();
        this.f19107c = m14585e(packageManager, "geo:0,0?q=donuts") != null;
        this.f19108d = m14585e(packageManager, "http://www.google.com") != null;
        this.f19109e = locale.getCountry();
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        this.f19110f = com.google.android.gms.ads.internal.util.client.zzf.m12465q();
        this.f19111g = DeviceProperties.m13075a(context);
        this.f19112h = DeviceProperties.m13077c(context);
        this.f19113i = locale.getLanguage();
        ResolveInfo resolveInfoM14585e = m14585e(packageManager, "market://details?id=com.google.android.gms.ads");
        String string2 = null;
        if (resolveInfoM14585e == null || (activityInfo = resolveInfoM14585e.activityInfo) == null) {
            string = null;
        } else {
            try {
                PackageInfo packageInfoM13092b = Wrappers.m13094a(context).m13092b(0, activityInfo.packageName);
                if (packageInfoM13092b != null) {
                    int i = packageInfoM13092b.versionCode;
                    String str = activityInfo.packageName;
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(str).length());
                    sb.append(i);
                    sb.append(".");
                    sb.append(str);
                    string = sb.toString();
                } else {
                    string = null;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.f19114j = string;
        try {
            PackageInfo packageInfoM13092b2 = Wrappers.m13094a(context).m13092b(128, "com.android.vending");
            if (packageInfoM13092b2 != null) {
                int i2 = packageInfoM13092b2.versionCode;
                String str2 = packageInfoM13092b2.packageName;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 1 + String.valueOf(str2).length());
                sb2.append(i2);
                sb2.append(".");
                sb2.append(str2);
                string2 = sb2.toString();
            }
        } catch (Exception unused2) {
        }
        this.f19118n = string2;
        Resources resources = context.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        this.f19115k = displayMetrics.density;
        this.f19116l = displayMetrics.widthPixels;
        this.f19117m = displayMetrics.heightPixels;
    }

    /* JADX INFO: renamed from: e */
    public static ResolveInfo m14585e(PackageManager packageManager, String str) {
        try {
            return packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("DeviceInfo.getResolveInfo", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final zzccl m14586a() {
        return new zzccl(this.f19107c, this.f19108d, this.f19109e, this.f19110f, this.f19111g, this.f19112h, this.f19113i, this.f19114j, this.f19118n, this.f19105a, this.f19106b, this.f19115k, this.f19116l, this.f19117m);
    }

    /* JADX INFO: renamed from: b */
    public final void m14587b(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager != null) {
            try {
                audioManager.getMode();
                audioManager.isMusicActive();
                audioManager.isSpeakerphoneOn();
                audioManager.getStreamVolume(3);
                audioManager.getRingerMode();
                audioManager.getStreamVolume(2);
            } catch (Throwable th) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("DeviceInfo.gatherAudioInfo", th);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002d  */
    /* JADX INFO: renamed from: c */
    public final void m14588c(Context context) {
        int networkType;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        telephonyManager.getNetworkOperator();
        if (PlatformVersion.m13085b()) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17927X9)).booleanValue()) {
                networkType = 0;
            } else {
                networkType = telephonyManager.getNetworkType();
            }
        } else {
            networkType = telephonyManager.getNetworkType();
        }
        this.f19106b = networkType;
        telephonyManager.getPhoneType();
        this.f19105a = -2;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        if (com.google.android.gms.ads.internal.util.zzs.m12612c(context)) {
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                this.f19105a = activeNetworkInfo.getType();
                activeNetworkInfo.getDetailedState().ordinal();
            } else {
                this.f19105a = -1;
            }
            connectivityManager.isActiveNetworkMetered();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14589d(Context context) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        Intent intentRegisterReceiver = (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17624Fc)).booleanValue() || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
        if (intentRegisterReceiver != null) {
            intentRegisterReceiver.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1);
            intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
            intentRegisterReceiver.getIntExtra("scale", -1);
        }
    }

    public zzcck(Context context, zzccl zzcclVar) {
        zzbjr.m14308a(context);
        m14587b(context);
        m14588c(context);
        m14589d(context);
        String str = Build.FINGERPRINT;
        String str2 = Build.DEVICE;
        zzbks.m14321a(context);
        this.f19107c = zzcclVar.f19119a;
        this.f19108d = zzcclVar.f19120b;
        this.f19109e = zzcclVar.f19121c;
        this.f19110f = zzcclVar.f19122d;
        this.f19111g = zzcclVar.f19123e;
        this.f19112h = zzcclVar.f19124f;
        this.f19113i = zzcclVar.f19125g;
        this.f19114j = zzcclVar.f19126h;
        this.f19118n = zzcclVar.f19127i;
        this.f19115k = zzcclVar.f19130l;
        this.f19116l = zzcclVar.f19131m;
        this.f19117m = zzcclVar.f19132n;
    }
}
