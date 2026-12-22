package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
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
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcbn {

    /* JADX INFO: renamed from: A */
    private int f16294A;

    /* JADX INFO: renamed from: B */
    private final String f16295B;

    /* JADX INFO: renamed from: C */
    private boolean f16296C;

    /* JADX INFO: renamed from: a */
    private int f16297a;

    /* JADX INFO: renamed from: b */
    private boolean f16298b;

    /* JADX INFO: renamed from: c */
    private boolean f16299c;

    /* JADX INFO: renamed from: d */
    private int f16300d;

    /* JADX INFO: renamed from: e */
    private int f16301e;

    /* JADX INFO: renamed from: f */
    private int f16302f;

    /* JADX INFO: renamed from: g */
    private String f16303g;

    /* JADX INFO: renamed from: h */
    private int f16304h;

    /* JADX INFO: renamed from: i */
    private int f16305i;

    /* JADX INFO: renamed from: j */
    private int f16306j;

    /* JADX INFO: renamed from: k */
    private boolean f16307k;

    /* JADX INFO: renamed from: l */
    private int f16308l;

    /* JADX INFO: renamed from: m */
    private double f16309m;

    /* JADX INFO: renamed from: n */
    private boolean f16310n;

    /* JADX INFO: renamed from: o */
    private String f16311o;

    /* JADX INFO: renamed from: p */
    private String f16312p;

    /* JADX INFO: renamed from: q */
    private final boolean f16313q;

    /* JADX INFO: renamed from: r */
    private final boolean f16314r;

    /* JADX INFO: renamed from: s */
    private final String f16315s;

    /* JADX INFO: renamed from: t */
    private final boolean f16316t;

    /* JADX INFO: renamed from: u */
    private final boolean f16317u;

    /* JADX INFO: renamed from: v */
    private final boolean f16318v;

    /* JADX INFO: renamed from: w */
    private final String f16319w;

    /* JADX INFO: renamed from: x */
    private final String f16320x;

    /* JADX INFO: renamed from: y */
    private float f16321y;

    /* JADX INFO: renamed from: z */
    private int f16322z;

    /* JADX WARN: Code duplicated, block: B:12:0x005b  */
    public zzcbn(Context context) {
        ActivityInfo activityInfo;
        String string;
        DisplayMetrics displayMetrics;
        PackageManager packageManager = context.getPackageManager();
        m11344b(context);
        m11345c(context);
        m11346d(context);
        Locale locale = Locale.getDefault();
        this.f16313q = m11347e(packageManager, "geo:0,0?q=donuts") != null;
        this.f16314r = m11347e(packageManager, "http://www.google.com") != null;
        this.f16315s = locale.getCountry();
        zzber.m10607a();
        this.f16316t = zzcgm.m11522m();
        this.f16317u = DeviceProperties.m6648c(context);
        this.f16318v = DeviceProperties.m6649d(context);
        this.f16319w = locale.getLanguage();
        ResolveInfo resolveInfoM11347e = m11347e(packageManager, "market://details?id=com.google.android.gms.ads");
        String string2 = null;
        if (resolveInfoM11347e == null || (activityInfo = resolveInfoM11347e.activityInfo) == null) {
            string = null;
        } else {
            try {
                PackageInfo packageInfoM6696f = Wrappers.m6699a(context).m6696f(activityInfo.packageName, 0);
                if (packageInfoM6696f != null) {
                    int i9 = packageInfoM6696f.versionCode;
                    String str = activityInfo.packageName;
                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                    sb.append(i9);
                    sb.append(".");
                    sb.append(str);
                    string = sb.toString();
                } else {
                    string = null;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.f16320x = string;
        try {
            PackageInfo packageInfoM6696f2 = Wrappers.m6699a(context).m6696f(Utils.PLAY_STORE_PACKAGE_NAME, 128);
            if (packageInfoM6696f2 != null) {
                int i10 = packageInfoM6696f2.versionCode;
                String str2 = packageInfoM6696f2.packageName;
                StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 12);
                sb2.append(i10);
                sb2.append(".");
                sb2.append(str2);
                string2 = sb2.toString();
            }
        } catch (Exception unused2) {
        }
        this.f16295B = string2;
        Resources resources = context.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        this.f16321y = displayMetrics.density;
        this.f16322z = displayMetrics.widthPixels;
        this.f16294A = displayMetrics.heightPixels;
    }

    /* JADX INFO: renamed from: b */
    private final void m11344b(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager != null) {
            try {
                this.f16297a = audioManager.getMode();
                this.f16298b = audioManager.isMusicActive();
                this.f16299c = audioManager.isSpeakerphoneOn();
                this.f16300d = audioManager.getStreamVolume(3);
                this.f16301e = audioManager.getRingerMode();
                this.f16302f = audioManager.getStreamVolume(2);
                return;
            } catch (Throwable th) {
                com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "DeviceInfo.gatherAudioInfo");
            }
        }
        this.f16297a = -2;
        this.f16298b = false;
        this.f16299c = false;
        this.f16300d = 0;
        this.f16301e = 2;
        this.f16302f = 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0031  */
    @TargetApi(16)
    /* JADX INFO: renamed from: c */
    private final void m11345c(Context context) {
        int networkType;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        this.f16303g = telephonyManager.getNetworkOperator();
        if (PlatformVersion.m6678m()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15769z5)).booleanValue()) {
                networkType = 0;
            } else {
                networkType = telephonyManager.getNetworkType();
            }
        } else {
            networkType = telephonyManager.getNetworkType();
        }
        this.f16305i = networkType;
        this.f16306j = telephonyManager.getPhoneType();
        this.f16304h = -2;
        this.f16307k = false;
        this.f16308l = -1;
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (com.google.android.gms.ads.internal.util.zzs.m5336e(context, "android.permission.ACCESS_NETWORK_STATE")) {
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                this.f16304h = activeNetworkInfo.getType();
                this.f16308l = activeNetworkInfo.getDetailedState().ordinal();
            } else {
                this.f16304h = -1;
            }
            this.f16307k = connectivityManager.isActiveNetworkMetered();
        }
    }

    /* JADX INFO: renamed from: d */
    private final void m11346d(Context context) {
        Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver == null) {
            this.f16309m = -1.0d;
            this.f16310n = false;
        } else {
            int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
            this.f16309m = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) / intentRegisterReceiver.getIntExtra("scale", -1);
            this.f16310n = intExtra == 2 || intExtra == 5;
        }
    }

    /* JADX INFO: renamed from: e */
    private static ResolveInfo m11347e(PackageManager packageManager, String str) {
        try {
            return packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)), 65536);
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "DeviceInfo.getResolveInfo");
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final zzcbo m11348a() {
        return new zzcbo(this.f16297a, this.f16313q, this.f16314r, this.f16303g, this.f16315s, this.f16316t, this.f16317u, this.f16318v, this.f16298b, this.f16299c, this.f16319w, this.f16320x, this.f16295B, this.f16300d, this.f16304h, this.f16305i, this.f16306j, this.f16301e, this.f16302f, this.f16321y, this.f16322z, this.f16294A, this.f16309m, this.f16310n, this.f16307k, this.f16308l, this.f16311o, this.f16296C, this.f16312p);
    }

    public zzcbn(Context context, zzcbo zzcboVar) {
        m11344b(context);
        m11345c(context);
        m11346d(context);
        this.f16311o = Build.FINGERPRINT;
        this.f16312p = Build.DEVICE;
        boolean z8 = false;
        if (PlatformVersion.m6667b() && zzbkj.m10866a(context)) {
            z8 = true;
        }
        this.f16296C = z8;
        this.f16313q = zzcboVar.f16323a;
        this.f16314r = zzcboVar.f16324b;
        this.f16315s = zzcboVar.f16325c;
        this.f16316t = zzcboVar.f16326d;
        this.f16317u = zzcboVar.f16327e;
        this.f16318v = zzcboVar.f16328f;
        this.f16319w = zzcboVar.f16329g;
        this.f16320x = zzcboVar.f16330h;
        this.f16295B = zzcboVar.f16331i;
        this.f16321y = zzcboVar.f16334l;
        this.f16322z = zzcboVar.f16335m;
        this.f16294A = zzcboVar.f16336n;
    }
}
