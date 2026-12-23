package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Base64;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;

/* JADX INFO: loaded from: classes3.dex */
public final class td0 {

    /* JADX INFO: renamed from: c */
    public static sd0 f33342c;

    /* JADX INFO: renamed from: d */
    public static boolean f33343d;

    /* JADX INFO: renamed from: e */
    public static volatile qd0 f33344e;

    /* JADX INFO: renamed from: a */
    public static final td0 f33340a = new td0();

    /* JADX INFO: renamed from: b */
    public static final ConcurrentHashMap f33341b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public static void m23078a(Context context, Intent intent) {
        if (intent.getAction() == null) {
            return;
        }
        try {
            intent.getAction();
            boolean zIsDeviceIdleMode = false;
            if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                Object systemService = context.getSystemService("connectivity");
                ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                if (connectivityManager != null) {
                    NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                    if (activeNetworkInfo == null || activeNetworkInfo.isConnected() != f33343d) {
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            zIsDeviceIdleMode = true;
                        }
                        f33343d = zIsDeviceIdleMode;
                        ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(10, 4, f33343d ? "available" : "lost"));
                        return;
                    }
                    return;
                }
                return;
            }
            if ("android.os.action.DEVICE_IDLE_MODE_CHANGED".equalsIgnoreCase(intent.getAction())) {
                Object systemService2 = context.getSystemService("power");
                PowerManager powerManager = systemService2 instanceof PowerManager ? (PowerManager) systemService2 : null;
                if (powerManager != null) {
                    C3776ud.f33503a.getClass();
                    if (C3776ud.m23197y()) {
                        zIsDeviceIdleMode = powerManager.isDeviceIdleMode();
                    }
                }
                if (zIsDeviceIdleMode != f33343d) {
                    C3776ud.f33503a.getClass();
                    if (C3776ud.m23197y()) {
                        ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(11, 4, String.valueOf(zIsDeviceIdleMode)));
                        return;
                    }
                    return;
                }
                return;
            }
            if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
                ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(100, 6, (String) null));
                return;
            }
            if ("android.intent.action.ACTION_SHUTDOWN".equals(intent.getAction())) {
                ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(1, 6, (String) null));
                Iterator it = f33341b.entrySet().iterator();
                while (it.hasNext()) {
                    m23082b((String) ((Map.Entry) it.next()).getKey());
                }
                f33341b.clear();
                f33342c = null;
                return;
            }
            if (!"android.intent.action.REBOOT".equals(intent.getAction())) {
                ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(99, 4, intent.getAction()));
                return;
            }
            ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(2, 6, (String) null));
            Iterator it2 = f33341b.entrySet().iterator();
            while (it2.hasNext()) {
                m23082b((String) ((Map.Entry) it2.next()).getKey());
            }
            f33341b.clear();
            f33342c = null;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m23082b(String str) {
        Context context = k80.f31840b;
        if (context != null) {
            C3776ud.f33503a.getClass();
            if (!C3776ud.m23190r() || !"SYSTEM_CONNECTIVITY_CHANGE".equals(str) || f33342c == null) {
                ConcurrentHashMap concurrentHashMap = f33341b;
                if (concurrentHashMap.get(str) != null) {
                    context.unregisterReceiver((BroadcastReceiver) concurrentHashMap.get(str));
                    concurrentHashMap.remove(str);
                    return;
                }
                return;
            }
            Object systemService = context.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager != null) {
                sd0 sd0Var = f33342c;
                sd0Var.getClass();
                connectivityManager.unregisterNetworkCallback(sd0Var);
                f33342c = null;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m23081b() {
        m23079a("android.intent.action.ACTION_SHUTDOWN");
        m23079a("android.intent.action.REBOOT");
        C3776ud.f33503a.getClass();
        if (C3776ud.m23197y()) {
            m23079a("android.os.action.DEVICE_IDLE_MODE_CHANGED");
        }
        m23079a("android.intent.action.USER_PRESENT");
        if (C3776ud.m23190r()) {
            m23079a("SYSTEM_CONNECTIVITY_CHANGE");
        } else {
            m23079a("android.net.conn.CONNECTIVITY_CHANGE");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23079a(String str) {
        Context context = k80.f31840b;
        if (context != null) {
            C3776ud.f33503a.getClass();
            if (C3776ud.m23190r() && "SYSTEM_CONNECTIVITY_CHANGE".equals(str)) {
                Object systemService = context.getSystemService("connectivity");
                ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                if (connectivityManager != null) {
                    sd0 sd0Var = new sd0();
                    f33342c = sd0Var;
                    connectivityManager.registerDefaultNetworkCallback(sd0Var);
                    return;
                }
                return;
            }
            ConcurrentHashMap concurrentHashMap = f33341b;
            if (concurrentHashMap.get(str) == null) {
                rd0 rd0Var = new rd0();
                concurrentHashMap.put(str, rd0Var);
                AbstractC3072ba.m21662a(context, rd0Var, new IntentFilter(str));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23077a() {
        m23082b("android.intent.action.ACTION_SHUTDOWN");
        m23082b("android.intent.action.REBOOT");
        C3776ud.f33503a.getClass();
        if (C3776ud.m23197y()) {
            m23082b("android.os.action.DEVICE_IDLE_MODE_CHANGED");
        }
        m23082b("android.intent.action.USER_PRESENT");
        if (C3776ud.m23190r()) {
            m23082b("SYSTEM_CONNECTIVITY_CHANGE");
        } else {
            m23082b("android.net.conn.CONNECTIVITY_CHANGE");
        }
        f33341b.clear();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23080a(Network network, LinkProperties linkProperties) {
        synchronized (f33340a) {
            try {
                List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
                linkAddresses.getClass();
                ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(linkAddresses, 10));
                Iterator<T> it = linkAddresses.iterator();
                while (it.hasNext()) {
                    arrayList.add(((LinkAddress) it.next()).getAddress());
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    InetAddress inetAddress = (InetAddress) obj;
                    String strEncodeToString = null;
                    Inet6Address inet6Address = inetAddress instanceof Inet6Address ? (Inet6Address) inetAddress : null;
                    if (inet6Address != null) {
                        if (!AbstractC3602po.m22743a(inet6Address)) {
                            inet6Address = null;
                        }
                        if (inet6Address != null) {
                            strEncodeToString = Base64.encodeToString(inet6Address.getAddress(), 11);
                            strEncodeToString.getClass();
                        }
                    }
                    if (strEncodeToString != null) {
                        arrayList2.add(strEncodeToString);
                    }
                }
                qd0 qd0Var = new qd0(network, AbstractC5220mx.m30137h0(AbstractC5220mx.m30142m0(AbstractC5220mx.m30144o0(arrayList2))));
                qd0 qd0Var2 = f33344e;
                f33344e = qd0Var;
                if (qd0Var2 == null) {
                    return false;
                }
                return !qd0Var2.equals(qd0Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
