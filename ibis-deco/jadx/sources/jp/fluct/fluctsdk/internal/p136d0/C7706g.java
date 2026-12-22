package jp.fluct.fluctsdk.internal.p136d0;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.g */
/* JADX INFO: loaded from: classes2.dex */
public class C7706g {

    /* JADX INFO: renamed from: a */
    public final ConnectivityManager f31094a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.g$a */
    public enum a {
        ETHERNET("ETHERNET"),
        WIFI("WIFI"),
        CELLULAR("MOBILE"),
        BLUETOOTH("BLUETOOTH");


        /* JADX INFO: renamed from: a */
        public final String f31100a;

        a(String str) {
            this.f31100a = str;
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public static String m24583a(@Nullable a aVar) {
            return aVar == null ? "" : aVar.f31100a;
        }
    }

    public C7706g(@NonNull Context context) {
        Object systemService = context.getSystemService("connectivity");
        if (!(systemService instanceof ConnectivityManager)) {
            throw new IllegalStateException("Cannot resolve ConnectivityManager.");
        }
        this.f31094a = (ConnectivityManager) systemService;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public a m24580a() {
        NetworkCapabilities networkCapabilities;
        if (Build.VERSION.SDK_INT >= 23) {
            Network activeNetwork = this.f31094a.getActiveNetwork();
            if (activeNetwork == null || (networkCapabilities = this.f31094a.getNetworkCapabilities(activeNetwork)) == null) {
                return null;
            }
            return m24582a(networkCapabilities);
        }
        NetworkInfo activeNetworkInfo = this.f31094a.getActiveNetworkInfo();
        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
            return null;
        }
        return m24581a(activeNetworkInfo.getType());
    }

    @Nullable
    @RequiresApi(api = 21)
    /* JADX INFO: renamed from: a */
    public final a m24582a(@NonNull NetworkCapabilities networkCapabilities) {
        if (networkCapabilities.hasTransport(3)) {
            return a.ETHERNET;
        }
        if (networkCapabilities.hasTransport(1)) {
            return a.WIFI;
        }
        if (networkCapabilities.hasTransport(0)) {
            return a.ETHERNET;
        }
        if (networkCapabilities.hasTransport(2)) {
            return a.BLUETOOTH;
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public a m24581a(int i9) {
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
