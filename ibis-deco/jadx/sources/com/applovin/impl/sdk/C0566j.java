package com.applovin.impl.sdk;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.RunnableC5378qg;

/* JADX INFO: renamed from: com.applovin.impl.sdk.j */
/* JADX INFO: loaded from: classes.dex */
public class C0566j extends BroadcastReceiver implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: h */
    public static int f6559h = -1;

    /* JADX INFO: renamed from: a */
    private final AudioManager f6561a;

    /* JADX INFO: renamed from: b */
    private final Context f6562b;

    /* JADX INFO: renamed from: c */
    private final C0568l f6563c;

    /* JADX INFO: renamed from: f */
    private boolean f6566f;

    /* JADX INFO: renamed from: g */
    private int f6567g;

    /* JADX INFO: renamed from: i */
    private static final Float f6560i = Float.valueOf(15.0f);

    /* JADX INFO: renamed from: d */
    private final Set f6564d = new HashSet();

    /* JADX INFO: renamed from: e */
    private final Object f6565e = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.j$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5860a(int i);
    }

    public C0566j(C0568l c0568l) {
        this.f6563c = c0568l;
        Context contextM5926p = C0568l.m5926p();
        this.f6562b = contextM5926p;
        this.f6561a = (AudioManager) contextM5926p.getSystemService("audio");
    }

    /* JADX INFO: renamed from: a */
    private Float m5849a() {
        AudioManager audioManager = this.f6561a;
        if (audioManager == null) {
            return f6560i;
        }
        try {
            return Float.valueOf(audioManager.getStreamMaxVolume(3));
        } catch (Throwable th) {
            this.f6563c.m5953Q();
            if (C0589p.m6360a()) {
                this.f6563c.m5953Q().m6372a("AudioSessionManager", "Unable to collect the maximum device volume", th);
            }
            return f6560i;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m5852b(int i) {
        if (this.f6566f) {
            return;
        }
        this.f6563c.m5953Q();
        if (C0589p.m6360a()) {
            this.f6563c.m5953Q().m6371a("AudioSessionManager", "Ringer mode is " + i);
        }
        synchronized (this.f6565e) {
            try {
                Iterator it = this.f6564d.iterator();
                while (it.hasNext()) {
                    AppLovinSdkUtils.runOnUiThread(new RunnableC5378qg(i, 11, (a) it.next()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m5854d() {
        this.f6563c.m5953Q();
        if (C0589p.m6360a()) {
            this.f6563c.m5953Q().m6371a("AudioSessionManager", "Observing ringer mode...");
        }
        this.f6567g = f6559h;
        this.f6562b.registerReceiver(this, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    /* JADX INFO: renamed from: e */
    private void m5855e() {
        this.f6563c.m5953Q();
        if (C0589p.m6360a()) {
            this.f6563c.m5953Q().m6371a("AudioSessionManager", "Stopping observation of mute switch state...");
        }
        this.f6562b.unregisterReceiver(this);
        AppLovinBroadcastManager.unregisterReceiver(this);
    }

    /* JADX INFO: renamed from: c */
    public int m5859c() {
        return this.f6561a.getRingerMode();
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f6566f = true;
            this.f6567g = this.f6561a.getRingerMode();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            this.f6566f = false;
            if (this.f6567g != this.f6561a.getRingerMode()) {
                this.f6567g = f6559h;
                m5852b(this.f6561a.getRingerMode());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5851a(int i) {
        return i == 0 || i == 1;
    }

    /* JADX INFO: renamed from: a */
    public void m5856a(a aVar) {
        synchronized (this.f6565e) {
            try {
                if (this.f6564d.contains(aVar)) {
                    return;
                }
                this.f6564d.add(aVar);
                if (this.f6564d.size() == 1) {
                    m5854d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if ("android.media.RINGER_MODE_CHANGED".equals(intent.getAction())) {
            m5852b(this.f6561a.getRingerMode());
        }
    }

    /* JADX INFO: renamed from: b */
    public Float m5857b() {
        AudioManager audioManager = this.f6561a;
        if (audioManager == null) {
            return null;
        }
        try {
            return Float.valueOf(audioManager.getStreamVolume(3) / m5849a().floatValue());
        } catch (Throwable th) {
            this.f6563c.m5953Q();
            if (C0589p.m6360a()) {
                this.f6563c.m5953Q().m6372a("AudioSessionManager", "Unable to collect device volume", th);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5858b(a aVar) {
        synchronized (this.f6565e) {
            try {
                if (this.f6564d.contains(aVar)) {
                    this.f6564d.remove(aVar);
                    if (this.f6564d.isEmpty()) {
                        m5855e();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
