package jp.fluct.fluctsdk.internal.p151m0.p153e;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.e.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7794a {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.e.a$a */
    public enum a {
        WIFI,
        CELLULAR,
        ETHERNET,
        BLUETOOTH
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public a m24998a(Context context) {
        NetworkCapabilities networkCapabilities;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (Build.VERSION.SDK_INT >= 23) {
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
                return null;
            }
            return m24999a(networkCapabilities);
        }
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
            return null;
        }
        return m24997a(activeNetworkInfo.getType());
    }

    @Nullable
    @RequiresApi(api = 21)
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public a m24999a(@NonNull NetworkCapabilities networkCapabilities) {
        if (networkCapabilities.hasTransport(3)) {
            return a.ETHERNET;
        }
        if (networkCapabilities.hasTransport(1)) {
            return a.WIFI;
        }
        if (networkCapabilities.hasTransport(0)) {
            return a.CELLULAR;
        }
        if (networkCapabilities.hasTransport(2)) {
            return a.BLUETOOTH;
        }
        return null;
    }

    @Nullable
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public a m24997a(int i9) {
        if (i9 == 0) {
            return a.CELLULAR;
        }
        if (i9 == 1) {
            return a.WIFI;
        }
        if (i9 == 7) {
            return a.BLUETOOTH;
        }
        if (i9 != 9) {
            return null;
        }
        return a.ETHERNET;
    }
}
