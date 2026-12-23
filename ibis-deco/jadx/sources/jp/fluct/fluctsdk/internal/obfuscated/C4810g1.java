package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import p000.C4745jp;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.g1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4810g1 {

    /* JADX INFO: renamed from: a */
    private final ConnectivityManager f43492a;

    public C4810g1(Context context) {
        Object systemService = context.getSystemService("connectivity");
        if (systemService instanceof ConnectivityManager) {
            this.f43492a = (ConnectivityManager) systemService;
        } else {
            C4745jp.m28050f("Cannot resolve ConnectivityManager.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    private a m28385a(NetworkCapabilities networkCapabilities) {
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

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.g1$a */
    public enum a {
        ETHERNET("ETHERNET"),
        WIFI("WIFI"),
        CELLULAR("MOBILE"),
        BLUETOOTH("BLUETOOTH");


        /* JADX INFO: renamed from: a */
        private final String f43498a;

        a(String str) {
            this.f43498a = str;
        }

        /* JADX INFO: renamed from: a */
        public static String m28388a(a aVar) {
            if (aVar == null) {
                return "";
            }
            return aVar.f43498a;
        }
    }

    /* JADX INFO: renamed from: a */
    public a m28386a() {
        NetworkCapabilities networkCapabilities;
        Network activeNetwork = this.f43492a.getActiveNetwork();
        if (activeNetwork == null || (networkCapabilities = this.f43492a.getNetworkCapabilities(activeNetwork)) == null) {
            return null;
        }
        return m28385a(networkCapabilities);
    }

    /* JADX INFO: renamed from: a */
    public a m28387a(int i) {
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
