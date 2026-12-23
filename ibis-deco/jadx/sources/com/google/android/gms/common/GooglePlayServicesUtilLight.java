package com.google.android.gms.common;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzaj;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public class GooglePlayServicesUtilLight {

    /* JADX INFO: renamed from: b */
    public static boolean f14448b = false;

    /* JADX INFO: renamed from: c */
    public static boolean f14449c = false;

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f14447a = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f14450d = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    public static boolean m12808a(Context context) {
        if (!f14449c) {
            try {
                PackageInfo packageInfoM13092b = Wrappers.m13094a(context).m13092b(Build.VERSION.SDK_INT >= 28 ? 134217792 : 64, "com.google.android.gms");
                GoogleSignatureVerifier.m12811a(context);
                if (packageInfoM13092b == null || GoogleSignatureVerifier.m12812b(packageInfoM13092b, false) || !GoogleSignatureVerifier.m12812b(packageInfoM13092b, true)) {
                    f14448b = false;
                } else {
                    f14448b = true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            } finally {
                f14449c = true;
            }
        }
        return f14448b || !"user".equals(Build.TYPE);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0139  */
    /* JADX WARN: Code duplicated, block: B:81:0x015a  */
    /* JADX WARN: Code duplicated, block: B:82:0x015c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0161  */
    /* JADX WARN: Code duplicated, block: B:87:0x0165  */
    /* JADX WARN: Code duplicated, block: B:88:0x018a  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a3 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x01a5 A[RETURN] */
    /* JADX INFO: renamed from: b */
    public static int m12809b(Context context, int i) {
        boolean z;
        PackageInfo packageInfo;
        int i2;
        int i3;
        ApplicationInfo applicationInfo;
        try {
            context.getResources().getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_google_play_services_unknown_issue);
        } catch (Throwable unused) {
        }
        if (!"com.google.android.gms".equals(context.getPackageName()) && !f14450d.get()) {
            synchronized (zzaj.f14882a) {
                try {
                    if (!zzaj.f14883b) {
                        zzaj.f14883b = true;
                        try {
                            Bundle bundle = Wrappers.m13094a(context).m13091a(128, context.getPackageName()).metaData;
                            if (bundle != null) {
                                bundle.getString("com.google.app.id");
                                zzaj.f14884c = bundle.getInt("com.google.android.gms.version");
                            }
                        } catch (PackageManager.NameNotFoundException unused2) {
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int i4 = zzaj.f14884c;
            if (i4 == 0) {
                throw new GooglePlayServicesMissingManifestValueException("A required meta-data tag in your app's AndroidManifest.xml does not exist.  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />");
            }
            if (i4 != 12451000) {
                int i5 = GoogleApiAvailabilityLight.f14443a;
                StringBuilder sb = new StringBuilder(String.valueOf(i5).length() + AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN + String.valueOf(i4).length() + 194);
                fe1.m26158t(i5, i4, "The meta-data tag in your app's AndroidManifest.xml does not have the right value.  Expected ", " but found ", sb);
                sb.append(".  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />");
                throw new GooglePlayServicesIncorrectManifestValueException(sb.toString());
            }
        }
        if (DeviceProperties.m13076b(context)) {
            z = false;
        } else {
            if (DeviceProperties.f14986d == null) {
                DeviceProperties.f14986d = Boolean.valueOf(PlatformVersion.m13084a() ? context.getPackageManager().hasSystemFeature("android.hardware.type.embedded") : context.getPackageManager().hasSystemFeature("android.hardware.type.iot"));
            }
            if (DeviceProperties.f14986d.booleanValue()) {
                z = false;
            } else {
                z = true;
            }
        }
        Preconditions.m12975b(i >= 0);
        String packageName = context.getPackageName();
        PackageManager packageManager = context.getPackageManager();
        if (z) {
            try {
                packageInfo = packageManager.getPackageInfo("com.android.vending", Build.VERSION.SDK_INT >= 28 ? 134225984 : 8256);
            } catch (PackageManager.NameNotFoundException unused3) {
                String.valueOf(packageName).concat(" requires the Google Play Store, but it is missing.");
            }
        } else {
            packageInfo = null;
        }
        try {
            PackageInfo packageInfo2 = packageManager.getPackageInfo("com.google.android.gms", Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
            GoogleSignatureVerifier.m12811a(context);
            if (!GoogleSignatureVerifier.m12812b(packageInfo2, true)) {
                String.valueOf(packageName).concat(" requires Google Play services, but their signature is invalid.");
            } else {
                if (!z) {
                    if (z) {
                    }
                    i2 = packageInfo2.versionCode;
                    if (i2 == -1) {
                        i3 = -1;
                    } else {
                        i3 = i2 / 1000;
                    }
                    if (i3 < (i != -1 ? i / 1000 : -1)) {
                        new StringBuilder(String.valueOf(packageName).length() + 49 + String.valueOf(i).length() + 11 + String.valueOf(i2).length());
                        return 2;
                    }
                    applicationInfo = packageInfo2.applicationInfo;
                    if (applicationInfo == null) {
                        applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0);
                    }
                    if (applicationInfo.enabled) {
                        return 0;
                    }
                    return 3;
                }
                Preconditions.m12981h(packageInfo);
                if (!GoogleSignatureVerifier.m12812b(packageInfo, true)) {
                    String.valueOf(packageName).concat(" requires Google Play Store, but its signature is invalid.");
                } else {
                    if (z || packageInfo == null || packageInfo.signatures[0].equals(packageInfo2.signatures[0])) {
                        i2 = packageInfo2.versionCode;
                        if (i2 == -1) {
                            i3 = -1;
                        } else {
                            i3 = i2 / 1000;
                        }
                        if (i3 < (i != -1 ? i / 1000 : -1)) {
                            new StringBuilder(String.valueOf(packageName).length() + 49 + String.valueOf(i).length() + 11 + String.valueOf(i2).length());
                            return 2;
                        }
                        applicationInfo = packageInfo2.applicationInfo;
                        if (applicationInfo == null) {
                            try {
                                applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0);
                            } catch (PackageManager.NameNotFoundException unused4) {
                                String.valueOf(packageName).concat(" requires Google Play services, but they're missing when getting application info.");
                                return 1;
                            }
                        }
                        if (applicationInfo.enabled) {
                            return 3;
                        }
                        return 0;
                    }
                    String.valueOf(packageName).concat(" requires Google Play Store, but its signature doesn't match that of Google Play services.");
                }
            }
            return 9;
        } catch (PackageManager.NameNotFoundException unused5) {
            String.valueOf(packageName).concat(" requires Google Play services, but they are missing.");
            return 1;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m12810c(Context context) {
        try {
            Iterator<PackageInstaller.SessionInfo> it = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
            while (it.hasNext()) {
                if ("com.google.android.gms".equals(it.next().getAppPackageName())) {
                    return true;
                }
            }
            return context.getPackageManager().getApplicationInfo("com.google.android.gms", 8192).enabled;
        } catch (PackageManager.NameNotFoundException | Exception unused) {
            return false;
        }
    }
}
