package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.PowerManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.inmobi.media.hk */
/* JADX INFO: loaded from: classes2.dex */
public class C6414hk {

    /* JADX INFO: renamed from: a */
    private static final String f26093a = "hk";

    /* JADX INFO: renamed from: b */
    private static HashMap<String, CopyOnWriteArrayList<c>> f26094b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private static HashMap<String, b> f26095c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private static HashMap<String, ConnectivityManager.NetworkCallback> f26096d = new HashMap<>();

    /* JADX INFO: renamed from: com.inmobi.media.hk$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6414hk f26098a = new C6414hk();
    }

    /* JADX INFO: renamed from: com.inmobi.media.hk$b */
    static final class b extends BroadcastReceiver {

        /* JADX INFO: renamed from: a */
        private static final String f26099a = b.class.getSimpleName();

        b() {
        }

        /* JADX WARN: Code duplicated, block: B:24:0x005c  */
        @Override // android.content.BroadcastReceiver
        @SuppressLint({"MissingPermission"})
        public final void onReceive(Context context, Intent intent) {
            NetworkInfo activeNetworkInfo;
            if (intent != null) {
                try {
                    if (intent.getAction() != null) {
                        boolean zIsDeviceIdleMode = true;
                        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                            if (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected()) {
                                zIsDeviceIdleMode = false;
                            }
                        } else if ("android.os.action.DEVICE_IDLE_MODE_CHANGED".equalsIgnoreCase(intent.getAction())) {
                            PowerManager powerManager = (PowerManager) context.getSystemService("power");
                            if (powerManager == null || Build.VERSION.SDK_INT < 23) {
                                zIsDeviceIdleMode = false;
                            } else {
                                zIsDeviceIdleMode = powerManager.isDeviceIdleMode();
                            }
                        } else if (!"android.intent.action.USER_PRESENT".equals(intent.getAction())) {
                            zIsDeviceIdleMode = false;
                        }
                        C6414hk.m20707b(zIsDeviceIdleMode, intent.getAction());
                        intent.getAction();
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.hk$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo19931a(boolean z8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m20707b(boolean z8, String str) {
        CopyOnWriteArrayList<c> copyOnWriteArrayList = f26094b.get(str);
        if (copyOnWriteArrayList != null) {
            Iterator<c> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                try {
                    it.next().mo19931a(z8);
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C6414hk m20701a() {
        return a.f26098a;
    }

    /* JADX INFO: renamed from: a */
    public final void m20709a(String str, c cVar) {
        CopyOnWriteArrayList<c> copyOnWriteArrayList = f26094b.get(str);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.add(cVar);
        } else {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            copyOnWriteArrayList.add(cVar);
        }
        f26094b.put(str, copyOnWriteArrayList);
        if (copyOnWriteArrayList.size() == 1) {
            m20703a(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m20706b(c cVar) {
        if (Build.VERSION.SDK_INT < 28) {
            m20702a(cVar, "android.net.conn.CONNECTIVITY_CHANGE");
        } else {
            m20702a(cVar, "SYSTEM_CONNECTIVITY_CHANGE");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20708a(c cVar) {
        if (Build.VERSION.SDK_INT < 28) {
            m20709a("android.net.conn.CONNECTIVITY_CHANGE", cVar);
        } else {
            m20709a("SYSTEM_CONNECTIVITY_CHANGE", cVar);
        }
    }

    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: a */
    private void m20703a(String str) {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            if ("SYSTEM_CONNECTIVITY_CHANGE".equals(str)) {
                ConnectivityManager connectivityManager = (ConnectivityManager) contextM20605c.getSystemService("connectivity");
                if (connectivityManager != null) {
                    ConnectivityManager.NetworkCallback networkCallback = new ConnectivityManager.NetworkCallback() { // from class: com.inmobi.media.hk.1
                        @Override // android.net.ConnectivityManager.NetworkCallback
                        public final void onAvailable(Network network) {
                            super.onAvailable(network);
                            C6414hk.m20707b(true, "SYSTEM_CONNECTIVITY_CHANGE");
                        }

                        @Override // android.net.ConnectivityManager.NetworkCallback
                        public final void onLost(Network network) {
                            super.onLost(network);
                            C6414hk.m20707b(false, "SYSTEM_CONNECTIVITY_CHANGE");
                        }
                    };
                    f26096d.put(str, networkCallback);
                    connectivityManager.registerDefaultNetworkCallback(networkCallback);
                    return;
                }
                return;
            }
            b bVar = new b();
            f26095c.put(str, bVar);
            contextM20605c.registerReceiver(bVar, new IntentFilter(str));
        }
    }

    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: a */
    public static void m20702a(c cVar, String str) {
        Context contextM20605c;
        CopyOnWriteArrayList<c> copyOnWriteArrayList = f26094b.get(str);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(cVar);
            if (copyOnWriteArrayList.size() != 0 || (contextM20605c = C6402gz.m20605c()) == null) {
                return;
            }
            if ("SYSTEM_CONNECTIVITY_CHANGE".equals(str) && f26096d.get(str) != null) {
                ConnectivityManager connectivityManager = (ConnectivityManager) contextM20605c.getSystemService("connectivity");
                if (connectivityManager != null) {
                    connectivityManager.unregisterNetworkCallback(f26096d.get(str));
                    f26096d.remove(str);
                    return;
                }
                return;
            }
            if (f26095c.get(str) != null) {
                contextM20605c.unregisterReceiver(f26095c.get(str));
                f26095c.remove(str);
            }
        }
    }
}
