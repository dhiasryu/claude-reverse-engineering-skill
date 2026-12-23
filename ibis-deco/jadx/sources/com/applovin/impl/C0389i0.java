package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.SessionTracker;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p000.gw2;

/* JADX INFO: renamed from: com.applovin.impl.i0 */
/* JADX INFO: loaded from: classes.dex */
public class C0389i0 implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0436m7 f5272a;

    /* JADX INFO: renamed from: b */
    private final C0568l f5273b;

    /* JADX INFO: renamed from: c */
    private static final Set f5271c = new HashSet();

    private C0389i0(long j, boolean z, C0568l c0568l, Runnable runnable) {
        this.f5272a = C0436m7.m4355a(j, z, c0568l, new gw2(this, z, runnable));
        this.f5273b = c0568l;
        f5271c.add(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    /* JADX INFO: renamed from: a */
    public void m3859a() {
        this.f5272a.m4365a();
        AppLovinBroadcastManager.unregisterReceiver(this);
        f5271c.remove(this);
    }

    /* JADX INFO: renamed from: b */
    public long m3860b() {
        return this.f5272a.m4366c();
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f5272a.m4367d();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            this.f5272a.m4368e();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0389i0 m3855a(long j, C0568l c0568l, Runnable runnable) {
        return m3856a(j, false, c0568l, runnable);
    }

    /* JADX INFO: renamed from: a */
    public static C0389i0 m3856a(long j, boolean z, C0568l c0568l, Runnable runnable) {
        return new C0389i0(j, z, c0568l, runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3858a(boolean z, Runnable runnable) {
        if (!z) {
            m3859a();
        }
        if (runnable != null) {
            runnable.run();
        }
    }
}
