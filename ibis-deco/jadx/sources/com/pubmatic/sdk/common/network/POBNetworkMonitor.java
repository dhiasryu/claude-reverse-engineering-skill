package com.pubmatic.sdk.common.network;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.PhoneStateListener;
import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;
import android.telephony.TelephonyManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBNetworkMonitor {

    /* JADX INFO: renamed from: a */
    private final Context f34968a;

    /* JADX INFO: renamed from: c */
    private final ConnectivityManager f34970c;

    /* JADX INFO: renamed from: d */
    private final TelephonyManager f34971d;
    protected final CopyOnWriteArrayList<POBConnectivityListener> connectivityListeners = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: b */
    private volatile ConnectionType f34969b = ConnectionType.UNKNOWN;

    /* JADX INFO: renamed from: e */
    private boolean f34972e = false;

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkMonitor$a */
    public class C4086a extends PhoneStateListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ TelephonyManager f34975a;

        public C4086a(TelephonyManager telephonyManager) {
            this.f34975a = telephonyManager;
        }

        @Override // android.telephony.PhoneStateListener
        public void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
            super.onDisplayInfoChanged(telephonyDisplayInfo);
            POBNetworkMonitor pOBNetworkMonitor = POBNetworkMonitor.this;
            pOBNetworkMonitor.f34969b = pOBNetworkMonitor.m24093a(telephonyDisplayInfo);
            try {
                this.f34975a.listen(this, 0);
            } catch (Exception e) {
                POBLog.error("POBNetworkMonitor", "Failed to unregister phone state listener: %s", e.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkMonitor$e */
    public static class C4089e extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {

        /* JADX INFO: renamed from: a */
        private final TelephonyManager f34979a;

        /* JADX INFO: renamed from: b */
        private final a f34980b;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkMonitor$e$a */
        public interface a {
            /* JADX INFO: renamed from: a */
            void mo24114a(TelephonyDisplayInfo telephonyDisplayInfo);
        }

        public C4089e(TelephonyManager telephonyManager, a aVar) {
            this.f34979a = telephonyManager;
            this.f34980b = aVar;
        }

        public void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
            ((C4091a) this.f34980b).mo24114a(telephonyDisplayInfo);
            try {
                this.f34979a.unregisterTelephonyCallback(this);
            } catch (Exception e) {
                POBLog.error("POBNetworkMonitor", "Failed to unregister telephony callback: %s", e.getMessage());
            }
        }
    }

    public enum ConnectionType {
        UNKNOWN(0),
        ETHERNET(1),
        WIFI(2),
        CELLULAR_NETWORK_UN(3),
        CELLULAR_NETWORK_2G(4),
        CELLULAR_NETWORK_3G(5),
        CELLULAR_NETWORK_4G(6),
        CELLULAR_NETWORK_5G(7);


        /* JADX INFO: renamed from: a */
        private final int f34974a;

        ConnectionType(int i) {
            this.f34974a = i;
        }

        public int getValue() {
            return this.f34974a;
        }
    }

    public static class POBConnectivityListener {
        public void onNetworkConnectionChanged(boolean z) {
        }

        public void onNetworkPropertiesChanged() {
        }

        public void onNetworkRegistrationFailed() {
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkMonitor$b */
    public class RunnableC4087b implements Runnable {
        public RunnableC4087b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBNetworkMonitor.this.m24106c();
        }
    }

    public POBNetworkMonitor(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f34968a = applicationContext;
        this.f34970c = (ConnectivityManager) applicationContext.getSystemService("connectivity");
        this.f34971d = (TelephonyManager) applicationContext.getSystemService("phone");
        m24111f();
        updateConnectionType();
    }

    public ConnectionType getConnectionType() {
        return this.f34969b;
    }

    public boolean isNetworkAvailable() {
        return m24099a(this.f34968a, this.f34970c);
    }

    public boolean isWiFiConnected() {
        return this.f34969b == ConnectionType.WIFI;
    }

    /* JADX INFO: renamed from: a */
    private void m24097a(TelephonyManager telephonyManager) {
        if (!POBUtils.hasPermission(this.f34968a, "android.permission.READ_PHONE_STATE")) {
            this.f34969b = ConnectionType.CELLULAR_NETWORK_UN;
            POBLog.warn("POBNetworkMonitor", "Not able fetch connection type due to android.permission.READ_PHONE_STATE permission is not available for the app!", new Object[0]);
            return;
        }
        try {
            if (Build.VERSION.SDK_INT < 31) {
                telephonyManager.listen(new C4086a(telephonyManager), 1048576);
            } else {
                telephonyManager.registerTelephonyCallback(POBTaskHandler.getInstance().getBackgroundThreadExecutor(), new C4089e(telephonyManager, new C4091a(this)));
            }
        } catch (Exception e) {
            this.f34969b = ConnectionType.CELLULAR_NETWORK_UN;
            POBLog.warn("POBNetworkMonitor", AbstractC5618wx.m33250i(e, new StringBuilder("Not able fetch connection type due to ")), new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24102b() {
        POBTaskHandler.getInstance().runOnMainThread(new RunnableC4087b());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24106c() {
        updateConnectionType();
        m24109d();
    }

    /* JADX INFO: renamed from: d */
    private void m24109d() {
        boolean zIsNetworkAvailable = isNetworkAvailable(this.f34968a);
        for (POBConnectivityListener pOBConnectivityListener : this.connectivityListeners) {
            if (pOBConnectivityListener != null) {
                pOBConnectivityListener.onNetworkConnectionChanged(zIsNetworkAvailable);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private void m24110e() {
        for (POBConnectivityListener pOBConnectivityListener : this.connectivityListeners) {
            if (pOBConnectivityListener != null) {
                pOBConnectivityListener.onNetworkPropertiesChanged();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private void m24111f() {
        ConnectivityManager connectivityManager = this.f34970c;
        if (connectivityManager != null) {
            try {
                connectivityManager.registerDefaultNetworkCallback(new C4088c(this, null));
                this.f34972e = false;
            } catch (RuntimeException e) {
                this.f34972e = true;
                POBLog.warn("POBNetworkMonitor", "Failed to register network callback :" + e.getMessage(), new Object[0]);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    private void m24112g() {
        int networkType;
        TelephonyManager telephonyManager = this.f34971d;
        if (telephonyManager == null) {
            this.f34969b = ConnectionType.CELLULAR_NETWORK_UN;
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            m24097a(telephonyManager);
            return;
        }
        try {
            networkType = telephonyManager.getNetworkType();
        } catch (Exception e) {
            POBLog.error("POBNetworkMonitor", AbstractC5618wx.m33250i(e, new StringBuilder("Failed to get telephony manager :")), new Object[0]);
            networkType = 0;
        }
        this.f34969b = m24092a(networkType);
    }

    public void registerConnectivityListener(POBConnectivityListener pOBConnectivityListener) {
        if (this.f34972e) {
            pOBConnectivityListener.onNetworkRegistrationFailed();
        } else {
            this.connectivityListeners.add(pOBConnectivityListener);
        }
    }

    public void unregisterConnectivityListener(POBConnectivityListener pOBConnectivityListener) {
        if (pOBConnectivityListener != null) {
            this.connectivityListeners.remove(pOBConnectivityListener);
        }
    }

    public void updateConnectionType() {
        NetworkInfo activeNetworkInfo;
        if (this.f34970c == null || !POBUtils.hasPermission(this.f34968a, "android.permission.ACCESS_NETWORK_STATE")) {
            this.f34969b = ConnectionType.UNKNOWN;
            return;
        }
        try {
            activeNetworkInfo = this.f34970c.getActiveNetworkInfo();
        } catch (Exception e) {
            POBLog.warn("POBNetworkMonitor", AbstractC5618wx.m33250i(e, new StringBuilder("Failed to get active network info :")), new Object[0]);
            activeNetworkInfo = null;
        }
        if (activeNetworkInfo == null) {
            this.f34969b = ConnectionType.UNKNOWN;
            return;
        }
        int type = activeNetworkInfo.getType();
        if (type == 0) {
            m24112g();
        } else if (type == 1) {
            this.f34969b = ConnectionType.WIFI;
        } else {
            if (type != 9) {
                return;
            }
            this.f34969b = ConnectionType.ETHERNET;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkMonitor$c */
    public class C4088c extends ConnectivityManager.NetworkCallback {
        private C4088c() {
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(Network network) {
            POBNetworkMonitor.this.m24102b();
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
            POBNetworkMonitor.this.m24096a();
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            POBNetworkMonitor.this.m24102b();
        }

        public /* synthetic */ C4088c(POBNetworkMonitor pOBNetworkMonitor, C4086a c4086a) {
            this();
        }
    }

    public static boolean isNetworkAvailable(Context context) {
        return m24099a(context, (ConnectivityManager) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m24103b(TelephonyDisplayInfo telephonyDisplayInfo) {
        this.f34969b = m24093a(telephonyDisplayInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public ConnectionType m24093a(TelephonyDisplayInfo telephonyDisplayInfo) {
        if (telephonyDisplayInfo.getOverrideNetworkType() != 2 && telephonyDisplayInfo.getOverrideNetworkType() != 3 && telephonyDisplayInfo.getOverrideNetworkType() != 5) {
            return m24092a(telephonyDisplayInfo.getNetworkType());
        }
        return ConnectionType.CELLULAR_NETWORK_5G;
    }

    /* JADX INFO: renamed from: a */
    private ConnectionType m24092a(int i) {
        if (i != 20) {
            switch (i) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                    return ConnectionType.CELLULAR_NETWORK_2G;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                    return ConnectionType.CELLULAR_NETWORK_3G;
                case 13:
                    return ConnectionType.CELLULAR_NETWORK_4G;
                default:
                    return ConnectionType.CELLULAR_NETWORK_UN;
            }
        }
        return ConnectionType.CELLULAR_NETWORK_5G;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m24099a(Context context, ConnectivityManager connectivityManager) {
        NetworkInfo activeNetworkInfo;
        try {
            if (connectivityManager == null) {
                connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            }
            return connectivityManager != null && POBUtils.hasPermission(context, "android.permission.ACCESS_NETWORK_STATE") && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null && activeNetworkInfo.isConnectedOrConnecting();
        } catch (Exception e) {
            POBLog.warn("POBNetworkMonitor", AbstractC5618wx.m33250i(e, new StringBuilder("Failed to check network availability :")), new Object[0]);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m24100a(ConnectivityManager connectivityManager, Network network) {
        return network.equals(connectivityManager.getActiveNetwork());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24096a() {
        m24110e();
    }
}
