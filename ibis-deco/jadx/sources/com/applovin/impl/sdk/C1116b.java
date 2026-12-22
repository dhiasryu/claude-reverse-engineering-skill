package com.applovin.impl.sdk;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.annotation.Nullable;
import java.util.Map;
import p259s.C8863a;
import p297w.C9087k;

/* JADX INFO: renamed from: com.applovin.impl.sdk.b */
/* JADX INFO: loaded from: classes.dex */
public class C1116b implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C1125k f3549a;

    /* JADX INFO: renamed from: b */
    private final b f3550b;

    /* JADX INFO: renamed from: c */
    private C9087k f3551c;

    /* JADX INFO: renamed from: d */
    private final Object f3552d = new Object();

    /* JADX INFO: renamed from: e */
    private long f3553e;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.b$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1116b.this.m2583b();
            C1116b.this.f3550b.onAdExpired();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.b$b */
    public interface b {
        void onAdExpired();
    }

    public C1116b(C1125k c1125k, b bVar) {
        this.f3549a = c1125k;
        this.f3550b = bVar;
    }

    /* JADX INFO: renamed from: d */
    private void m2580d() {
        C9087k c9087k = this.f3551c;
        if (c9087k != null) {
            c9087k.m30972i();
            this.f3551c = null;
        }
    }

    /* JADX INFO: renamed from: e */
    private void m2581e() {
        synchronized (this.f3552d) {
            m2580d();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m2582f() {
        boolean z8;
        synchronized (this.f3552d) {
            long jCurrentTimeMillis = this.f3553e - System.currentTimeMillis();
            if (jCurrentTimeMillis <= 0) {
                m2583b();
                z8 = true;
            } else {
                m2584c(jCurrentTimeMillis);
                z8 = false;
            }
        }
        if (z8) {
            this.f3550b.onAdExpired();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m2583b() {
        synchronized (this.f3552d) {
            m2580d();
            this.f3549a.m2722d0().unregisterReceiver(this);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m2584c(long j9) {
        synchronized (this.f3552d) {
            m2583b();
            this.f3553e = System.currentTimeMillis() + j9;
            this.f3549a.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_paused"));
            this.f3549a.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_resumed"));
            if (((Boolean) this.f3549a.m2674B(C8863a.f37278a5)).booleanValue() || !this.f3549a.m2711W().m3094b()) {
                this.f3551c = C9087k.m30965d(j9, this.f3549a, new a());
            }
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        String action = intent.getAction();
        if ("com.applovin.application_paused".equals(action)) {
            m2581e();
        } else if ("com.applovin.application_resumed".equals(action)) {
            m2582f();
        }
    }
}
