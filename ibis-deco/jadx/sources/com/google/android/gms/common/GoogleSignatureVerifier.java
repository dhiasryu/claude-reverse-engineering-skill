package com.google.android.gms.common;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Log;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class GoogleSignatureVerifier {

    /* JADX INFO: renamed from: c */
    private static GoogleSignatureVerifier f6896c;

    /* JADX INFO: renamed from: a */
    private final Context f6897a;

    /* JADX INFO: renamed from: b */
    private volatile String f6898b;

    public GoogleSignatureVerifier(@RecentlyNonNull Context context) {
        this.f6897a = context.getApplicationContext();
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static GoogleSignatureVerifier m5845a(@RecentlyNonNull Context context) {
        Preconditions.m6390k(context);
        synchronized (GoogleSignatureVerifier.class) {
            if (f6896c == null) {
                C4393k.m6554a(context);
                f6896c = new GoogleSignatureVerifier(context);
            }
        }
        return f6896c;
    }

    /* JADX INFO: renamed from: d */
    static final AbstractBinderC4368g m5846d(PackageInfo packageInfo, AbstractBinderC4368g... abstractBinderC4368gArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null) {
            return null;
        }
        if (signatureArr.length != 1) {
            Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
            return null;
        }
        BinderC4369h binderC4369h = new BinderC4369h(packageInfo.signatures[0].toByteArray());
        for (int i9 = 0; i9 < abstractBinderC4368gArr.length; i9++) {
            if (abstractBinderC4368gArr[i9].equals(binderC4369h)) {
                return abstractBinderC4368gArr[i9];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m5847e(@RecentlyNonNull PackageInfo packageInfo, boolean z8) {
        if (packageInfo != null && packageInfo.signatures != null) {
            if ((z8 ? m5846d(packageInfo, C4392j.f7530a) : m5846d(packageInfo, C4392j.f7530a[0])) != null) {
                return true;
            }
        }
        return false;
    }

    @SuppressLint({"PackageManagerGetSignatures"})
    /* JADX INFO: renamed from: f */
    private final C4397o m5848f(String str, boolean z8, boolean z9) {
        C4397o c4397oM6565d;
        ApplicationInfo applicationInfo;
        if (str == null) {
            return C4397o.m6565d("null pkg");
        }
        if (str.equals(this.f6898b)) {
            return C4397o.m6563b();
        }
        if (C4393k.m6557d()) {
            c4397oM6565d = C4393k.m6555b(str, GooglePlayServicesUtilLight.m5838g(this.f6897a), false, false);
        } else {
            try {
                PackageInfo packageInfo = this.f6897a.getPackageManager().getPackageInfo(str, 64);
                boolean zM5838g = GooglePlayServicesUtilLight.m5838g(this.f6897a);
                if (packageInfo == null) {
                    c4397oM6565d = C4397o.m6565d("null pkg");
                } else {
                    Signature[] signatureArr = packageInfo.signatures;
                    if (signatureArr == null || signatureArr.length != 1) {
                        c4397oM6565d = C4397o.m6565d("single cert required");
                    } else {
                        BinderC4369h binderC4369h = new BinderC4369h(packageInfo.signatures[0].toByteArray());
                        String str2 = packageInfo.packageName;
                        C4397o c4397oM6556c = C4393k.m6556c(str2, binderC4369h, zM5838g, false);
                        c4397oM6565d = (!c4397oM6556c.f7540a || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0 || !C4393k.m6556c(str2, binderC4369h, false, true).f7540a) ? c4397oM6556c : C4397o.m6565d("debuggable release cert app rejected");
                    }
                }
            } catch (PackageManager.NameNotFoundException e9) {
                return C4397o.m6566e(str.length() != 0 ? "no pkg ".concat(str) : new String("no pkg "), e9);
            }
        }
        if (c4397oM6565d.f7540a) {
            this.f6898b = str;
        }
        return c4397oM6565d;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public boolean m5849b(@RecentlyNonNull PackageInfo packageInfo) {
        if (packageInfo == null) {
            return false;
        }
        if (m5847e(packageInfo, false)) {
            return true;
        }
        if (m5847e(packageInfo, true)) {
            if (GooglePlayServicesUtilLight.m5838g(this.f6897a)) {
                return true;
            }
            Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
        }
        return false;
    }

    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public boolean m5850c(int i9) {
        C4397o c4397oM6565d;
        String[] packagesForUid = this.f6897a.getPackageManager().getPackagesForUid(i9);
        if (packagesForUid == null || (packagesForUid.length) == 0) {
            c4397oM6565d = C4397o.m6565d("no pkgs");
        } else {
            c4397oM6565d = null;
            for (String str : packagesForUid) {
                c4397oM6565d = m5848f(str, false, false);
                if (!c4397oM6565d.f7540a) {
                }
            }
            Preconditions.m6390k(c4397oM6565d);
        }
        c4397oM6565d.m6568f();
        return c4397oM6565d.f7540a;
    }
}
