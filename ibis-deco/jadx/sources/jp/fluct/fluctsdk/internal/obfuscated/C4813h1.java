package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4813h1 {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h1$a */
    public enum a {
        WIFI,
        CELLULAR,
        ETHERNET,
        BLUETOOTH
    }

    /* JADX INFO: renamed from: a */
    public a m28420a(NetworkCapabilities networkCapabilities) {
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

    /* JADX INFO: renamed from: a */
    public a m28419a(Context context) {
        NetworkCapabilities networkCapabilities;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
            return null;
        }
        return m28420a(networkCapabilities);
    }

    /* JADX INFO: renamed from: a */
    public a m28418a(int i) {
        if (i == 0) {
            return a.CELLULAR;
        }
        if (i == 1) {
            return a.WIFI;
        }
        if (i == 7) {
            return a.BLUETOOTH;
        }
        if (i != 9) {
            return null;
        }
        return a.ETHERNET;
    }
}
