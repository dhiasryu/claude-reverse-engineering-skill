package com.applovin.impl.sdk;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.sdk.f */
/* JADX INFO: loaded from: classes.dex */
public class C1120f extends BroadcastReceiver implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: h */
    public static int f3568h = -1;

    /* JADX INFO: renamed from: a */
    private final AudioManager f3569a;

    /* JADX INFO: renamed from: b */
    private final Context f3570b;

    /* JADX INFO: renamed from: c */
    private final C1125k f3571c;

    /* JADX INFO: renamed from: d */
    private final Set<b> f3572d = new HashSet();

    /* JADX INFO: renamed from: e */
    private final Object f3573e = new Object();

    /* JADX INFO: renamed from: f */
    private boolean f3574f;

    /* JADX INFO: renamed from: g */
    private int f3575g;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.f$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ b f3576a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f3577b;

        a(C1120f c1120f, b bVar, int i9) {
            this.f3576a = bVar;
            this.f3577b = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f3576a.onRingerModeChanged(this.f3577b);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.f$b */
    public interface b {
        void onRingerModeChanged(int i9);
    }

    C1120f(C1125k c1125k) {
        this.f3571c = c1125k;
        Context contextM2731j = c1125k.m2731j();
        this.f3570b = contextM2731j;
        this.f3569a = (AudioManager) contextM2731j.getSystemService("audio");
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2606c(int i9) {
        return i9 == 0 || i9 == 1;
    }

    /* JADX INFO: renamed from: d */
    private void m2607d() {
        this.f3571c.m2709U0().m3022g("AudioSessionManager", "Observing ringer mode...");
        this.f3575g = f3568h;
        this.f3570b.registerReceiver(this, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
        this.f3571c.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_paused"));
        this.f3571c.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_resumed"));
    }

    /* JADX INFO: renamed from: e */
    private void m2608e(int i9) {
        if (this.f3574f) {
            return;
        }
        this.f3571c.m2709U0().m3022g("AudioSessionManager", "Ringer mode is " + i9);
        synchronized (this.f3573e) {
            Iterator<b> it = this.f3572d.iterator();
            while (it.hasNext()) {
                AppLovinSdkUtils.runOnUiThread(new a(this, it.next(), i9));
            }
        }
    }

    /* JADX INFO: renamed from: g */
    private void m2609g() {
        this.f3571c.m2709U0().m3022g("AudioSessionManager", "Stopping observation of mute switch state...");
        this.f3570b.unregisterReceiver(this);
        this.f3571c.m2722d0().unregisterReceiver(this);
    }

    /* JADX INFO: renamed from: a */
    public int m2610a() {
        return this.f3569a.getRingerMode();
    }

    /* JADX INFO: renamed from: b */
    public void m2611b(b bVar) {
        synchronized (this.f3573e) {
            if (this.f3572d.contains(bVar)) {
                return;
            }
            this.f3572d.add(bVar);
            if (this.f3572d.size() == 1) {
                m2607d();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m2612f(b bVar) {
        synchronized (this.f3573e) {
            if (this.f3572d.contains(bVar)) {
                this.f3572d.remove(bVar);
                if (this.f3572d.isEmpty()) {
                    m2609g();
                }
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if ("android.media.RINGER_MODE_CHANGED".equals(intent.getAction())) {
            m2608e(this.f3569a.getRingerMode());
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        String action = intent.getAction();
        if ("com.applovin.application_paused".equals(action)) {
            this.f3574f = true;
            this.f3575g = this.f3569a.getRingerMode();
        } else if ("com.applovin.application_resumed".equals(action)) {
            this.f3574f = false;
            if (this.f3575g != this.f3569a.getRingerMode()) {
                this.f3575g = f3568h;
                m2608e(this.f3569a.getRingerMode());
            }
        }
    }
}
