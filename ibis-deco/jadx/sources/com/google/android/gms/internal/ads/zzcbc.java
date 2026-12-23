package com.google.android.gms.internal.ads;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.applovin.sdk.AppLovinMediationProvider;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.wrappers.Wrappers;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.fe1;
import p000.g74;
import p000.n74;
import p000.og4;
import p000.u94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbc implements zzcbe {

    /* JADX INFO: renamed from: l */
    public static final Object f18993l = new Object();

    /* JADX INFO: renamed from: m */
    public static zzcbe f18994m;

    /* JADX INFO: renamed from: n */
    public static zzcbe f18995n;

    /* JADX INFO: renamed from: o */
    public static zzcbe f18996o;

    /* JADX INFO: renamed from: p */
    public static Boolean f18997p;

    /* JADX INFO: renamed from: b */
    public final Context f18999b;

    /* JADX INFO: renamed from: e */
    public final VersionInfoParcel f19002e;

    /* JADX INFO: renamed from: f */
    public final PackageInfo f19003f;

    /* JADX INFO: renamed from: g */
    public final String f19004g;

    /* JADX INFO: renamed from: h */
    public final String f19005h;

    /* JADX INFO: renamed from: j */
    public boolean f19007j;

    /* JADX INFO: renamed from: k */
    public final HashSet f19008k;

    /* JADX INFO: renamed from: a */
    public final Object f18998a = new Object();

    /* JADX INFO: renamed from: c */
    public final WeakHashMap f19000c = new WeakHashMap();

    /* JADX INFO: renamed from: d */
    public final ExecutorService f19001d = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new og4()));

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f19006i = new AtomicBoolean();

    /* JADX WARN: Code duplicated, block: B:11:0x0052  */
    public zzcbc(Context context, VersionInfoParcel versionInfoParcel) {
        PackageInfo packageInfoM13092b;
        String country;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f18999b = context;
        this.f19002e = versionInfoParcel;
        String string = null;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17960Z8)).booleanValue()) {
            zzgdf zzgdfVar = com.google.android.gms.ads.internal.util.client.zzf.f13910b;
            if (context == null || context.getApplicationInfo() == null) {
                packageInfoM13092b = null;
            } else {
                try {
                    packageInfoM13092b = Wrappers.m13094a(context).m13092b(0, context.getApplicationInfo().packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    packageInfoM13092b = null;
                }
            }
        } else {
            packageInfoM13092b = null;
        }
        this.f19003f = packageInfoM13092b;
        n74 n74Var = zzbjr.f17739M8;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
            zzgdf zzgdfVar2 = com.google.android.gms.ads.internal.util.client.zzf.f13910b;
            country = Locale.getDefault().getCountry();
        } else {
            country = "unknown";
        }
        this.f19004g = country;
        if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
            Context context2 = this.f18999b;
            zzgdf zzgdfVar3 = com.google.android.gms.ads.internal.util.client.zzf.f13910b;
            if (context2 != null) {
                try {
                    PackageInfo packageInfoM13092b2 = Wrappers.m13094a(context2).m13092b(128, "com.android.vending");
                    if (packageInfoM13092b2 != null) {
                        string = Integer.toString(packageInfoM13092b2.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
        } else {
            string = "unknown";
        }
        this.f19005h = string;
        if (((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17671I8)).intValue() > 0) {
            this.f19008k = new HashSet();
        }
    }

    /* JADX INFO: renamed from: c */
    public static zzcbe m14565c(Context context) {
        synchronized (f18993l) {
            try {
                if (f18994m == null) {
                    if (m14569h(context)) {
                        f18994m = new zzcbc(context, VersionInfoParcel.m12455R());
                    } else {
                        f18994m = new zzcbd();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f18994m;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0039  */
    /* JADX INFO: renamed from: d */
    public static zzcbe m14566d(Context context, VersionInfoParcel versionInfoParcel) {
        boolean z;
        synchronized (f18993l) {
            try {
                if (f18996o == null) {
                    if (((Boolean) zzblk.f18563c.m14330c()).booleanValue()) {
                        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17637G8)).booleanValue() || ((Boolean) zzblk.f18561a.m14330c()).booleanValue()) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (m14569h(context)) {
                        zzcbc zzcbcVar = new zzcbc(context, versionInfoParcel);
                        zzcbcVar.m14573i();
                        Thread.setDefaultUncaughtExceptionHandler(new u94(zzcbcVar, Thread.getDefaultUncaughtExceptionHandler(), 0));
                        f18996o = zzcbcVar;
                    } else if (!z || context == null) {
                        f18996o = new zzcbd();
                    } else {
                        zzcbc zzcbcVar2 = new zzcbc(context, versionInfoParcel);
                        zzcbcVar2.f19007j = true;
                        zzcbcVar2.m14573i();
                        Thread.setDefaultUncaughtExceptionHandler(new u94(zzcbcVar2, Thread.getDefaultUncaughtExceptionHandler(), 0));
                        f18996o = zzcbcVar2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f18996o;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0039 A[Catch: all -> 0x0037, TryCatch #0 {all -> 0x0037, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0019, B:11:0x002b, B:14:0x0039, B:15:0x0040), top: B:20:0x0003 }] */
    /* JADX INFO: renamed from: e */
    public static zzcbe m14567e(Context context) {
        synchronized (f18993l) {
            try {
                if (f18995n == null) {
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17654H8)).booleanValue()) {
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17637G8)).booleanValue() || context == null) {
                            f18995n = new zzcbd();
                        } else {
                            f18995n = new zzcbc(context, VersionInfoParcel.m12455R());
                        }
                    } else {
                        f18995n = new zzcbd();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f18995n;
    }

    /* JADX INFO: renamed from: f */
    public static String m14568f(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m14569h(Context context) {
        if (context != null) {
            synchronized (f18993l) {
                try {
                    if (f18997p == null) {
                        f18997p = Boolean.valueOf(com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e.nextInt(100) < ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18340ue)).intValue());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (f18997p.booleanValue()) {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17637G8)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m14572g(Throwable th) {
        Context context;
        SharedPreferences sharedPreferences;
        if (th != null) {
            boolean zM12463o = false;
            boolean zEquals = false;
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                    zM12463o |= com.google.android.gms.ads.internal.util.client.zzf.m12463o(stackTraceElement.getClassName());
                    zEquals |= zzcbc.class.getName().equals(stackTraceElement.getClassName());
                }
            }
            int iIntValue = ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17671I8)).intValue();
            if (iIntValue > 0) {
                HashSet hashSet = this.f19008k;
                if (hashSet.size() >= iIntValue) {
                    return;
                }
                String strM12460d = com.google.android.gms.ads.internal.util.client.zzf.m12460d(m14568f(th), MessageDigestAlgorithms.SHA_256);
                if (strM12460d == null) {
                    strM12460d = "";
                }
                if (hashSet.contains(strM12460d)) {
                    return;
                } else {
                    hashSet.add(strM12460d);
                }
            }
            if (!zM12463o || zEquals) {
                return;
            }
            if (!this.f19007j) {
                mo14570a("", th);
            }
            if (this.f19006i.getAndSet(true) || !((Boolean) zzblk.f18563c.m14330c()).booleanValue() || (sharedPreferences = (context = this.f18999b).getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) == null) {
                return;
            }
            sharedPreferences.edit().putInt("crash_without_write", zzbjc.m14291b(context, "crash_without_write") + 1).commit();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m14573i() {
        Thread thread = Looper.getMainLooper().getThread();
        if (thread == null) {
            return;
        }
        synchronized (this.f18998a) {
            this.f19000c.put(thread, Boolean.TRUE);
        }
        thread.setUncaughtExceptionHandler(new u94(this, thread.getUncaughtExceptionHandler(), 1));
    }

    @Override // com.google.android.gms.internal.ads.zzcbe
    /* JADX INFO: renamed from: a */
    public final void mo14570a(String str, Throwable th) {
        if (this.f19007j) {
            return;
        }
        mo14571b(th, str, 1.0f);
    }

    @Override // com.google.android.gms.internal.ads.zzcbe
    /* JADX INFO: renamed from: b */
    public final void mo14571b(Throwable th, String str, float f) {
        Throwable th2;
        String strM12460d;
        boolean zM13093c;
        String packageName;
        PackageInfo packageInfoM13092b;
        ActivityManager.MemoryInfo memoryInfoM12461i;
        Context context = this.f18999b;
        if (this.f19007j) {
            return;
        }
        zzgdf zzgdfVar = com.google.android.gms.ads.internal.util.client.zzf.f13910b;
        if (((Boolean) zzbmb.f18674e.m14330c()).booleanValue()) {
            th2 = th;
        } else {
            LinkedList linkedList = new LinkedList();
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                linkedList.push(cause);
            }
            th2 = null;
            while (!linkedList.isEmpty()) {
                Throwable th3 = (Throwable) linkedList.pop();
                StackTraceElement[] stackTrace = th3.getStackTrace();
                boolean z = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18044e3)).booleanValue() && stackTrace != null && stackTrace.length == 0 && com.google.android.gms.ads.internal.util.client.zzf.m12463o(th3.getClass().getName());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new StackTraceElement(th3.getClass().getName(), "<filtered>", "<filtered>", 1));
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (com.google.android.gms.ads.internal.util.client.zzf.m12463o(stackTraceElement.getClassName())) {
                        arrayList.add(stackTraceElement);
                        z = true;
                    } else {
                        String className = stackTraceElement.getClassName();
                        if (!TextUtils.isEmpty(className) && (className.startsWith("android.") || className.startsWith("java."))) {
                            arrayList.add(stackTraceElement);
                        } else {
                            arrayList.add(new StackTraceElement("<filtered>", "<filtered>", "<filtered>", 1));
                        }
                    }
                }
                if (z) {
                    th2 = th2 == null ? new Throwable(th3.getMessage()) : new Throwable(th3.getMessage(), th2);
                    th2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                }
            }
        }
        if (th2 != null) {
            String name = th.getClass().getName();
            String strM14568f = m14568f(th);
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18105ha)).booleanValue() || (strM12460d = com.google.android.gms.ads.internal.util.client.zzf.m12460d(m14568f(th), MessageDigestAlgorithms.SHA_256)) == null) {
                strM12460d = "";
            }
            double d = f;
            double dRandom = Math.random();
            int i = f > 0.0f ? (int) (1.0f / f) : 1;
            if (dRandom < d) {
                ArrayList arrayList2 = new ArrayList();
                try {
                    zM13093c = Wrappers.m13094a(context).m13093c();
                } catch (Throwable unused) {
                    zzo.m12481c();
                    zM13093c = false;
                }
                try {
                    packageName = context.getPackageName();
                } catch (Throwable unused2) {
                    zzo.m12483e("Cannot obtain package name, proceeding.");
                    packageName = "unknown";
                }
                Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("is_aia", Boolean.toString(zM13093c)).appendQueryParameter("id", "gmob-apps-report-exception").appendQueryParameter("os", Build.VERSION.RELEASE);
                int i2 = Build.VERSION.SDK_INT;
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("api", String.valueOf(i2));
                String str2 = Build.MANUFACTURER;
                String strM26155q = Build.MODEL;
                if (!strM26155q.startsWith(str2)) {
                    strM26155q = fe1.m26155q(new StringBuilder(String.valueOf(str2).length() + 1 + strM26155q.length()), str2, " ", strM26155q);
                }
                VersionInfoParcel versionInfoParcel = this.f19002e;
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter(DeviceRequestsHelper.DEVICE_INFO_DEVICE, strM26155q).appendQueryParameter("js", versionInfoParcel.f13903a).appendQueryParameter("appid", packageName).appendQueryParameter("exceptiontype", name).appendQueryParameter("stacktrace", strM14568f);
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                zzbjj zzbjjVar = zzbaVar.f13649a;
                zzbjp zzbjpVar = zzbaVar.f13651c;
                Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("eids", TextUtils.join(",", zzbjjVar.m14303a())).appendQueryParameter("exceptionkey", str).appendQueryParameter("cl", "982601081").appendQueryParameter("rc", "dev").appendQueryParameter("sampling_rate", Integer.toString(i)).appendQueryParameter("pb_tm", String.valueOf(zzbmb.f18672c.m14330c()));
                GoogleApiAvailabilityLight.f14445c.getClass();
                Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("gmscv", String.valueOf(GoogleApiAvailabilityLight.m12805a(context))).appendQueryParameter("lite", true != versionInfoParcel.f13907e ? "0" : "1");
                if (!TextUtils.isEmpty(strM12460d)) {
                    builderAppendQueryParameter5.appendQueryParameter("hash", strM12460d);
                }
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f17756N8)).booleanValue() && (memoryInfoM12461i = com.google.android.gms.ads.internal.util.client.zzf.m12461i(context)) != null) {
                    builderAppendQueryParameter5.appendQueryParameter("available_memory", Long.toString(memoryInfoM12461i.availMem));
                    builderAppendQueryParameter5.appendQueryParameter("total_memory", Long.toString(memoryInfoM12461i.totalMem));
                    builderAppendQueryParameter5.appendQueryParameter("is_low_memory", true != memoryInfoM12461i.lowMemory ? "0" : "1");
                }
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f17739M8)).booleanValue()) {
                    String str3 = this.f19004g;
                    if (!TextUtils.isEmpty(str3)) {
                        builderAppendQueryParameter5.appendQueryParameter("countrycode", str3);
                    }
                    String str4 = this.f19005h;
                    if (!TextUtils.isEmpty(str4)) {
                        builderAppendQueryParameter5.appendQueryParameter("psv", str4);
                    }
                    if (i2 >= 26) {
                        packageInfoM13092b = WebView.getCurrentWebViewPackage();
                    } else if (context == null) {
                        packageInfoM13092b = null;
                    } else {
                        try {
                            packageInfoM13092b = Wrappers.m13094a(context).m13092b(128, "com.android.webview");
                        } catch (PackageManager.NameNotFoundException unused3) {
                            packageInfoM13092b = null;
                        }
                    }
                    if (packageInfoM13092b != null) {
                        builderAppendQueryParameter5.appendQueryParameter("wvvc", Integer.toString(packageInfoM13092b.versionCode));
                        builderAppendQueryParameter5.appendQueryParameter("wvvn", packageInfoM13092b.versionName);
                        builderAppendQueryParameter5.appendQueryParameter("wvpn", packageInfoM13092b.packageName);
                    }
                }
                PackageInfo packageInfo = this.f19003f;
                if (packageInfo != null) {
                    builderAppendQueryParameter5.appendQueryParameter("appvc", String.valueOf(packageInfo.versionCode));
                    builderAppendQueryParameter5.appendQueryParameter("appvn", packageInfo.versionName);
                }
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18090gd)).booleanValue()) {
                    String strM12462j = com.google.android.gms.ads.internal.util.client.zzf.m12462j(context);
                    builderAppendQueryParameter5.appendQueryParameter("uev", strM12462j != null ? strM12462j : "");
                }
                arrayList2.add(builderAppendQueryParameter5.toString());
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    this.f19001d.execute(new g74(new zzu(context, null), 3, (String) obj));
                }
            }
        }
    }
}
