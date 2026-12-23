package jp.p149ne.ibis.ibispaintx.app.glwtk.network;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public final class NetworkManager {

    /* JADX INFO: renamed from: a */
    public final long f44613a;

    /* JADX INFO: renamed from: b */
    public final ConnectivityManager.NetworkCallback f44614b = new ConnectivityManager.NetworkCallback() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager.1
        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(Network network) {
            if (Build.VERSION.SDK_INT >= 26) {
                return;
            }
            NetworkManager.m29088a(NetworkManager.this, NetworkManager.m29089b(NetworkManager.m29090c().getNetworkCapabilities(network)));
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
            NetworkManager.m29088a(NetworkManager.this, NetworkManager.m29089b(networkCapabilities));
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            NetworkManager.m29088a(NetworkManager.this, NetworkConnectionType.NetworkConnectionNone);
        }
    };

    public enum NetworkConnectionType {
        NetworkConnectionNone(0),
        NetworkConnectionMobile(1),
        NetworkConnectionWifi(2),
        NetworkConnectionEthernet(3);


        /* JADX INFO: renamed from: a */
        public final int f44617a;

        NetworkConnectionType(int i) {
            this.f44617a = i;
        }

        public int getValue() {
            return this.f44617a;
        }
    }

    public NetworkManager(long j) {
        this.f44613a = j;
    }

    public boolean beginListening() {
        ConnectivityManager connectivityManagerM29090c = m29090c();
        NetworkRequest.Builder builderAddCapability = new NetworkRequest.Builder().addCapability(12);
        builderAddCapability.addCapability(16);
        connectivityManagerM29090c.registerNetworkCallback(builderAddCapability.build(), this.f44614b);
        return true;
    }

    public boolean endListening() {
        m29090c().unregisterNetworkCallback(this.f44614b);
        return true;
    }

    public static int getConnectionType() {
        ConnectivityManager connectivityManagerM29090c = m29090c();
        return m29089b(connectivityManagerM29090c.getNetworkCapabilities(connectivityManagerM29090c.getActiveNetwork())).getValue();
    }

    /* JADX INFO: renamed from: a */
    public static void m29088a(NetworkManager networkManager, NetworkConnectionType networkConnectionType) {
        try {
            networkManager.notifyUpdateConnectionTypeNative(networkManager.f44613a, networkConnectionType.getValue());
        } catch (NativeException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static NetworkConnectionType m29089b(NetworkCapabilities networkCapabilities) {
        NetworkConnectionType networkConnectionType = NetworkConnectionType.NetworkConnectionNone;
        if (networkCapabilities != null) {
            if (networkCapabilities.hasTransport(3)) {
                return NetworkConnectionType.NetworkConnectionEthernet;
            }
            if (networkCapabilities.hasTransport(1)) {
                return NetworkConnectionType.NetworkConnectionWifi;
            }
            if (networkCapabilities.hasTransport(0) || networkCapabilities.hasTransport(2) || networkCapabilities.hasTransport(8) || networkCapabilities.hasTransport(4) || networkCapabilities.hasTransport(10)) {
                return NetworkConnectionType.NetworkConnectionMobile;
            }
        }
        return networkConnectionType;
    }

    /* JADX INFO: renamed from: c */
    public static ConnectivityManager m29090c() {
        return (ConnectivityManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("connectivity");
    }

    private native void notifyUpdateConnectionTypeNative(long j, int i) throws NativeException;
}
