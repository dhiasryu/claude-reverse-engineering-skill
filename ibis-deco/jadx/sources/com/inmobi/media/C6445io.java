package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiManager;
import android.os.Handler;
import android.os.Looper;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.io */
/* JADX INFO: loaded from: classes2.dex */
public class C6445io {

    /* JADX INFO: renamed from: a */
    private static final String f26197a = "io";

    /* JADX INFO: renamed from: b */
    @SuppressLint({"StaticFieldLeak"})
    private static Context f26198b = null;

    /* JADX INFO: renamed from: c */
    private static Handler f26199c = null;

    /* JADX INFO: renamed from: d */
    private static boolean f26200d = false;

    /* JADX INFO: renamed from: f */
    private static List<C6443im> f26202f;

    /* JADX INFO: renamed from: e */
    private static final IntentFilter f26201e = new IntentFilter("android.net.wifi.SCAN_RESULTS");

    /* JADX INFO: renamed from: g */
    private static Runnable f26203g = new Runnable() { // from class: com.inmobi.media.io.1
        @Override // java.lang.Runnable
        public final void run() {
            C6445io.m20882e();
        }
    };

    /* JADX INFO: renamed from: h */
    @SuppressLint({"WifiManagerPotentialLeak", "MissingPermission"})
    private static final BroadcastReceiver f26204h = new BroadcastReceiver() { // from class: com.inmobi.media.io.2
        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            WifiManager wifiManager = (WifiManager) C6445io.f26198b.getSystemService(TapjoyConstants.TJC_CONNECTION_TYPE_WIFI);
            C6445io.m20882e();
            List<ScanResult> scanResults = wifiManager.getScanResults();
            C6439ii.m20851a();
            int i9 = C6439ii.m20853e().f25910w.f25911wf;
            boolean zM20873a = C6444in.m20873a(i9);
            boolean zM20874a = C6444in.m20874a(i9, 1);
            ArrayList arrayList = new ArrayList();
            if (scanResults != null) {
                for (ScanResult scanResult : scanResults) {
                    if (!C6444in.m20875a(zM20873a, scanResult.SSID)) {
                        C6443im c6443im = new C6443im();
                        c6443im.f26193a = C6444in.m20871a(scanResult.BSSID);
                        c6443im.f26194b = zM20874a ? null : scanResult.SSID;
                        c6443im.f26195c = scanResult.level;
                        arrayList.add(c6443im);
                    }
                }
            }
            List unused = C6445io.f26202f = arrayList;
        }
    };

    /* JADX INFO: renamed from: b */
    public static List<C6443im> m20879b() {
        return f26202f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static synchronized void m20882e() {
        Handler handler = f26199c;
        if (handler == null) {
            return;
        }
        handler.removeCallbacks(f26203g);
        if (f26200d) {
            f26200d = false;
            try {
                f26198b.unregisterReceiver(f26204h);
            } catch (IllegalArgumentException unused) {
            }
        }
        f26199c = null;
        f26198b = null;
    }

    /* JADX INFO: renamed from: a */
    public static void m20877a() {
        f26198b = C6402gz.m20605c();
        m20878a(Looper.myLooper());
    }

    @SuppressLint({"MissingPermission"})
    /* JADX INFO: renamed from: a */
    private static synchronized void m20878a(Looper looper) {
        if (f26199c != null) {
            return;
        }
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return;
        }
        WifiManager wifiManager = (WifiManager) contextM20605c.getSystemService(TapjoyConstants.TJC_CONNECTION_TYPE_WIFI);
        if (wifiManager != null && wifiManager.isWifiEnabled()) {
            Handler handler = new Handler(looper);
            f26199c = handler;
            handler.postDelayed(f26203g, 10000L);
            if (!f26200d) {
                f26200d = true;
                f26198b.registerReceiver(f26204h, f26201e, null, f26199c);
            }
            wifiManager.startScan();
        }
    }
}
