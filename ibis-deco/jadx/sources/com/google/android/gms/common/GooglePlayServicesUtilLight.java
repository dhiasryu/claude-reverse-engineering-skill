package com.google.android.gms.common;

import android.annotation.TargetApi;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.UserManager;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.applovin.impl.sdk.utils.Utils;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.zzaf;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.util.UidVerifier;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class GooglePlayServicesUtilLight {

    /* JADX INFO: renamed from: a */
    @KeepForSdk
    @Deprecated
    public static final int f6891a = 12451000;

    /* JADX INFO: renamed from: c */
    private static boolean f6893c = false;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    static boolean f6894d = false;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    @KeepForSdk
    static final AtomicBoolean f6892b = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    private static final AtomicBoolean f6895e = new AtomicBoolean();

    @KeepForSdk
    GooglePlayServicesUtilLight() {
    }

    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: a */
    public static void m5832a(@RecentlyNonNull Context context) {
        if (f6892b.getAndSet(true)) {
            return;
        }
        try {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (notificationManager != null) {
                notificationManager.cancel(10436);
            }
        } catch (SecurityException unused) {
        }
    }

    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: b */
    public static void m5833b(@RecentlyNonNull Context context, int i9) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException {
        int iMo5810j = GoogleApiAvailabilityLight.m5823h().mo5810j(context, i9);
        if (iMo5810j != 0) {
            Intent intentMo5806d = GoogleApiAvailabilityLight.m5823h().mo5806d(context, iMo5810j, "e");
            StringBuilder sb = new StringBuilder(57);
            sb.append("GooglePlayServices not available due to error ");
            sb.append(iMo5810j);
            Log.e("GooglePlayServicesUtil", sb.toString());
            if (intentMo5806d != null) {
                throw new GooglePlayServicesRepairableException(iMo5810j, "Google Play Services not available", intentMo5806d);
            }
            throw new GooglePlayServicesNotAvailableException(iMo5810j);
        }
    }

    @ShowFirstParty
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: c */
    public static int m5834c(@RecentlyNonNull Context context) {
        try {
            return context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
            return 0;
        }
    }

    @NonNull
    @VisibleForTesting
    @Deprecated
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public static String m5835d(int i9) {
        return ConnectionResult.m5794C(i9);
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public static Context m5836e(@RecentlyNonNull Context context) {
        try {
            return context.createPackageContext("com.google.android.gms", 3);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public static Resources m5837f(@RecentlyNonNull Context context) {
        try {
            return context.getPackageManager().getResourcesForApplication("com.google.android.gms");
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public static boolean m5838g(@RecentlyNonNull Context context) {
        try {
            if (!f6894d) {
                PackageInfo packageInfoM6696f = Wrappers.m6699a(context).m6696f("com.google.android.gms", 64);
                GoogleSignatureVerifier.m5845a(context);
                if (packageInfoM6696f == null || GoogleSignatureVerifier.m5847e(packageInfoM6696f, false) || !GoogleSignatureVerifier.m5847e(packageInfoM6696f, true)) {
                    f6893c = false;
                } else {
                    f6893c = true;
                }
            }
        } catch (PackageManager.NameNotFoundException e9) {
            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e9);
        } finally {
            f6894d = true;
        }
        return f6893c || !DeviceProperties.m6650e();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df  */
    /* JADX WARN: Code duplicated, block: B:53:0x0111  */
    /* JADX WARN: Code duplicated, block: B:61:0x012d A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x012f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:65:0x0115 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: h */
    public static int m5839h(@RecentlyNonNull Context context, int i9) {
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        try {
            context.getResources().getString(C4304R.string.common_google_play_services_unknown_issue);
        } catch (Throwable unused) {
            Log.e("GooglePlayServicesUtil", "The Google Play services resources were not found. Check your project configuration to ensure that the resources are included.");
        }
        if (!"com.google.android.gms".equals(context.getPackageName()) && !f6895e.get()) {
            int iM6536a = zzaf.m6536a(context);
            if (iM6536a == 0) {
                throw new GooglePlayServicesMissingManifestValueException();
            }
            if (iM6536a != f6891a) {
                throw new GooglePlayServicesIncorrectManifestValueException(iM6536a);
            }
        }
        boolean z8 = (DeviceProperties.m6653h(context) || DeviceProperties.m6655j(context)) ? false : true;
        Preconditions.m6380a(i9 >= 0);
        String packageName = context.getPackageName();
        PackageManager packageManager = context.getPackageManager();
        if (z8) {
            try {
                packageInfo = packageManager.getPackageInfo(Utils.PLAY_STORE_PACKAGE_NAME, 8256);
            } catch (PackageManager.NameNotFoundException unused2) {
                Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires the Google Play Store, but it is missing."));
            }
        } else {
            packageInfo = null;
        }
        try {
            PackageInfo packageInfo2 = packageManager.getPackageInfo("com.google.android.gms", 64);
            GoogleSignatureVerifier.m5845a(context);
            if (!GoogleSignatureVerifier.m5847e(packageInfo2, true)) {
                Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but their signature is invalid."));
            } else {
                if (!z8) {
                    if (z8) {
                    }
                    if (com.google.android.gms.common.util.zza.m6688a(packageInfo2.versionCode) < com.google.android.gms.common.util.zza.m6688a(i9)) {
                        applicationInfo = packageInfo2.applicationInfo;
                        if (applicationInfo == null) {
                            applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0);
                        }
                        if (applicationInfo.enabled) {
                            return 0;
                        }
                        return 3;
                    }
                    int i10 = packageInfo2.versionCode;
                    StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 82);
                    sb.append("Google Play services out of date for ");
                    sb.append(packageName);
                    sb.append(".  Requires ");
                    sb.append(i9);
                    sb.append(" but found ");
                    sb.append(i10);
                    Log.w("GooglePlayServicesUtil", sb.toString());
                    return 2;
                }
                Preconditions.m6390k(packageInfo);
                if (!GoogleSignatureVerifier.m5847e(packageInfo, true)) {
                    Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play Store, but its signature is invalid."));
                } else {
                    if (z8 || packageInfo == null || packageInfo.signatures[0].equals(packageInfo2.signatures[0])) {
                        if (com.google.android.gms.common.util.zza.m6688a(packageInfo2.versionCode) < com.google.android.gms.common.util.zza.m6688a(i9)) {
                            applicationInfo = packageInfo2.applicationInfo;
                            if (applicationInfo == null) {
                                try {
                                    applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0);
                                } catch (PackageManager.NameNotFoundException e9) {
                                    Log.wtf("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but they're missing when getting application info."), e9);
                                    return 1;
                                }
                            }
                            if (applicationInfo.enabled) {
                                return 3;
                            }
                            return 0;
                        }
                        int i11 = packageInfo2.versionCode;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(packageName).length() + 82);
                        sb2.append("Google Play services out of date for ");
                        sb2.append(packageName);
                        sb2.append(".  Requires ");
                        sb2.append(i9);
                        sb2.append(" but found ");
                        sb2.append(i11);
                        Log.w("GooglePlayServicesUtil", sb2.toString());
                        return 2;
                    }
                    Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play Store, but its signature doesn't match that of Google Play services."));
                }
            }
            return 9;
        } catch (PackageManager.NameNotFoundException unused3) {
            Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but they are missing."));
            return 1;
        }
    }

    @ShowFirstParty
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: i */
    public static boolean m5840i(@RecentlyNonNull Context context, int i9) {
        if (i9 == 18) {
            return true;
        }
        if (i9 == 1) {
            return m5844m(context, "com.google.android.gms");
        }
        return false;
    }

    @KeepForSdk
    @TargetApi(18)
    /* JADX INFO: renamed from: j */
    public static boolean m5841j(@RecentlyNonNull Context context) {
        if (!PlatformVersion.m6670e()) {
            return false;
        }
        Object systemService = context.getSystemService("user");
        Preconditions.m6390k(systemService);
        Bundle applicationRestrictions = ((UserManager) systemService).getApplicationRestrictions(context.getPackageName());
        return applicationRestrictions != null && "true".equals(applicationRestrictions.getString("restricted_profile"));
    }

    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: k */
    public static boolean m5842k(int i9) {
        return i9 == 1 || i9 == 2 || i9 == 3 || i9 == 9;
    }

    @KeepForSdk
    @TargetApi(19)
    @Deprecated
    /* JADX INFO: renamed from: l */
    public static boolean m5843l(@RecentlyNonNull Context context, int i9, @RecentlyNonNull String str) {
        return UidVerifier.m6683b(context, i9, str);
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: m */
    static boolean m5844m(Context context, String str) {
        boolean zEquals = str.equals("com.google.android.gms");
        if (PlatformVersion.m6673h()) {
            try {
                Iterator<PackageInstaller.SessionInfo> it = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
                while (it.hasNext()) {
                    if (str.equals(it.next().getAppPackageName())) {
                        return true;
                    }
                }
            } catch (Exception unused) {
                return false;
            }
        }
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(str, 8192);
            if (zEquals) {
                return applicationInfo.enabled;
            }
            return applicationInfo.enabled && !m5841j(context);
        } catch (PackageManager.NameNotFoundException unused2) {
        }
    }
}
