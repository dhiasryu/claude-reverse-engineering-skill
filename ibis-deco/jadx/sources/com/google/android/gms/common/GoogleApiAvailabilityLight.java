package com.google.android.gms.common;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.HideFirstParty;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class GoogleApiAvailabilityLight {

    /* JADX INFO: renamed from: b */
    private static final GoogleApiAvailabilityLight f6890b = new GoogleApiAvailabilityLight();

    /* JADX INFO: renamed from: a */
    @KeepForSdk
    public static final int f6889a = GooglePlayServicesUtilLight.f6891a;

    @KeepForSdk
    GoogleApiAvailabilityLight() {
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public static GoogleApiAvailabilityLight m5823h() {
        return f6890b;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public void m5824a(@RecentlyNonNull Context context) {
        GooglePlayServicesUtilLight.m5832a(context);
    }

    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public int m5825b(@RecentlyNonNull Context context) {
        return GooglePlayServicesUtilLight.m5834c(context);
    }

    @RecentlyNullable
    @Deprecated
    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public Intent m5826c(int i9) {
        return mo5806d(null, i9, null);
    }

    @RecentlyNullable
    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public PendingIntent m5827f(@RecentlyNonNull Context context, int i9, int i10, @Nullable String str) {
        Intent intentMo5806d = mo5806d(context, i9, str);
        if (intentMo5806d == null) {
            return null;
        }
        return PendingIntent.getActivity(context, i10, intentMo5806d, 134217728);
    }

    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: k */
    public boolean m5828k(@RecentlyNonNull Context context, int i9) {
        return GooglePlayServicesUtilLight.m5840i(context, i9);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: l */
    public boolean m5829l(@RecentlyNonNull Context context, @RecentlyNonNull String str) {
        return GooglePlayServicesUtilLight.m5844m(context, str);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: n */
    public void m5830n(@RecentlyNonNull Context context, int i9) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException {
        GooglePlayServicesUtilLight.m5833b(context, i9);
    }

    @RecentlyNullable
    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public Intent mo5806d(@Nullable Context context, int i9, @Nullable String str) {
        if (i9 != 1 && i9 != 2) {
            if (i9 != 3) {
                return null;
            }
            return com.google.android.gms.common.internal.zzs.m6546a("com.google.android.gms");
        }
        if (context != null && DeviceProperties.m6653h(context)) {
            return com.google.android.gms.common.internal.zzs.m6548c();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("gcore_");
        sb.append(f6889a);
        sb.append("-");
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
        }
        sb.append("-");
        if (context != null) {
            sb.append(context.getPackageName());
        }
        sb.append("-");
        if (context != null) {
            try {
                sb.append(Wrappers.m6699a(context).m6696f(context.getPackageName(), 0).versionCode);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        return com.google.android.gms.common.internal.zzs.m6547b("com.google.android.gms", sb.toString());
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public PendingIntent mo5807e(@RecentlyNonNull Context context, int i9, int i10) {
        return m5827f(context, i9, i10, null);
    }

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public String mo5808g(int i9) {
        return GooglePlayServicesUtilLight.m5835d(i9);
    }

    @HideFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: i */
    public int mo5809i(@RecentlyNonNull Context context) {
        return mo5810j(context, f6889a);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: j */
    public int mo5810j(@RecentlyNonNull Context context, int i9) {
        int iM5839h = GooglePlayServicesUtilLight.m5839h(context, i9);
        if (GooglePlayServicesUtilLight.m5840i(context, iM5839h)) {
            return 18;
        }
        return iM5839h;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: m */
    public boolean mo5811m(int i9) {
        return GooglePlayServicesUtilLight.m5842k(i9);
    }
}
