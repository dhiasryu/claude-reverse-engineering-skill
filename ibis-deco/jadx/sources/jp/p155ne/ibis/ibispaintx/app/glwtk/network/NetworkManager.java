package jp.p155ne.ibis.ibispaintx.app.glwtk.network;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.NetworkRequest;
import android.os.Build;
import androidx.annotation.RequiresApi;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public final class NetworkManager {

    /* JADX INFO: renamed from: a */
    private long f32547a;

    /* JADX INFO: renamed from: b */
    private ConnectivityManager.NetworkCallback f32548b;

    private enum NetworkConnectionType {
        NetworkConnectionNone(0),
        NetworkConnectionMobile(1),
        NetworkConnectionWifi(2),
        NetworkConnectionEthernet(3);


        /* JADX INFO: renamed from: a */
        private int f32551a;

        NetworkConnectionType(int i9) {
            this.f32551a = i9;
        }

        public int getValue() {
            return this.f32551a;
        }
    }

    public NetworkManager(long j9) {
        this.f32547a = j9;
        if (Build.VERSION.SDK_INT >= 21) {
            this.f32548b = new ConnectivityManager.NetworkCallback() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager.1
                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onAvailable(Network network) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        return;
                    }
                    NetworkManager.this.m25946f(NetworkManager.m25944d(NetworkManager.m25945e().getNetworkCapabilities(network)));
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                    NetworkManager.this.m25946f(NetworkManager.m25944d(networkCapabilities));
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onLost(Network network) {
                    NetworkManager.this.m25946f(NetworkConnectionType.NetworkConnectionNone);
                }
            };
        }
    }

    public boolean beginListening() {
        ConnectivityManager connectivityManagerM25945e = m25945e();
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 21) {
            return false;
        }
        NetworkRequest.Builder builderAddCapability = new NetworkRequest.Builder().addCapability(12);
        if (i9 >= 23) {
            builderAddCapability.addCapability(16);
        }
        connectivityManagerM25945e.registerNetworkCallback(builderAddCapability.build(), this.f32548b);
        return true;
    }

    public boolean endListening() {
        ConnectivityManager connectivityManagerM25945e = m25945e();
        if (Build.VERSION.SDK_INT < 21) {
            return false;
        }
        connectivityManagerM25945e.unregisterNetworkCallback(this.f32548b);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    public static int getConnectionType() {
        ConnectivityManager connectivityManagerM25945e = m25945e();
        NetworkConnectionType networkConnectionTypeM25944d = NetworkConnectionType.NetworkConnectionNone;
        if (Build.VERSION.SDK_INT >= 23) {
            networkConnectionTypeM25944d = m25944d(connectivityManagerM25945e.getNetworkCapabilities(connectivityManagerM25945e.getActiveNetwork()));
        } else {
            NetworkInfo activeNetworkInfo = connectivityManagerM25945e.getActiveNetworkInfo();
            if (activeNetworkInfo != null && activeNetworkInfo.isConnectedOrConnecting()) {
                int type = activeNetworkInfo.getType();
                if (type == 0) {
                    networkConnectionTypeM25944d = NetworkConnectionType.NetworkConnectionMobile;
                } else if (type == 1) {
                    networkConnectionTypeM25944d = NetworkConnectionType.NetworkConnectionWifi;
                } else if (type == 2 || type == 4 || type == 5 || type == 6) {
                    networkConnectionTypeM25944d = NetworkConnectionType.NetworkConnectionMobile;
                } else if (type == 9) {
                    networkConnectionTypeM25944d = NetworkConnectionType.NetworkConnectionEthernet;
                }
            }
        }
        return networkConnectionTypeM25944d.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @RequiresApi(api = 21)
    /* JADX INFO: renamed from: d */
    public static NetworkConnectionType m25944d(NetworkCapabilities networkCapabilities) {
        NetworkConnectionType networkConnectionType = NetworkConnectionType.NetworkConnectionNone;
        if (networkCapabilities == null) {
            return networkConnectionType;
        }
        if (networkCapabilities.hasTransport(3)) {
            return NetworkConnectionType.NetworkConnectionEthernet;
        }
        if (networkCapabilities.hasTransport(1)) {
            return NetworkConnectionType.NetworkConnectionWifi;
        }
        return networkCapabilities.hasTransport(0) ? NetworkConnectionType.NetworkConnectionMobile : networkConnectionType;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static ConnectivityManager m25945e() {
        return (ConnectivityManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("connectivity");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m25946f(NetworkConnectionType networkConnectionType) {
        try {
            notifyUpdateConnectionTypeNative(this.f32547a, networkConnectionType.getValue());
        } catch (NativeException e9) {
            C9036f.m30677d("NetworkManager", "A native exception occurred.", e9);
        }
    }

    private native void notifyUpdateConnectionTypeNative(long j9, int i9) throws NativeException;
}
