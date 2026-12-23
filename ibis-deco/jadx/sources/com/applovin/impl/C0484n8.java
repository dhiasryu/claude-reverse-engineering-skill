package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.SessionTracker;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.Timer;
import java.util.TimerTask;
import p000.C5271oa;
import p000.fe1;

/* JADX INFO: renamed from: com.applovin.impl.n8 */
/* JADX INFO: loaded from: classes.dex */
public class C0484n8 {

    /* JADX INFO: renamed from: a */
    private final boolean f6022a;

    /* JADX INFO: renamed from: b */
    private final C0568l f6023b;

    /* JADX INFO: renamed from: c */
    private Runnable f6024c;

    /* JADX INFO: renamed from: e */
    private final Timer f6026e;

    /* JADX INFO: renamed from: f */
    private static final Set f6021f = new HashSet();

    /* JADX INFO: renamed from: d */
    private final Object f6025d = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.n8$a */
    public class a extends TimerTask {

        /* JADX INFO: renamed from: com.applovin.impl.n8$a$a, reason: collision with other inner class name */
        public class C5737a implements AppLovinBroadcastManager.Receiver {
            public C5737a() {
            }

            @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
            public void onReceive(Intent intent, Map map) {
                AppLovinBroadcastManager.unregisterReceiver(this);
                C0484n8.this.m4858c();
            }
        }

        public a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            if (!C0484n8.this.f6023b.m6018o0().isApplicationPaused() || C0484n8.this.f6022a) {
                C0484n8.this.m4858c();
            } else {
                AppLovinBroadcastManager.registerReceiver(new C5737a(), new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
            }
        }
    }

    private C0484n8(long j, boolean z, C0568l c0568l, Runnable runnable) {
        Timer timer = new Timer();
        this.f6026e = timer;
        if (j < 0) {
            C5271oa.m30736f(fe1.m26150l(j, "Cannot create wall clock timer. Invalid timer length: "));
            throw null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("Cannot create wall clock timer. Sdk is null");
            throw null;
        }
        if (runnable == null) {
            C5271oa.m30736f("Cannot create wall clock timer. Runnable is null.");
            throw null;
        }
        this.f6022a = z;
        this.f6023b = c0568l;
        this.f6024c = runnable;
        f6021f.add(this);
        timer.schedule(m4856b(), j);
    }

    /* JADX INFO: renamed from: b */
    private TimerTask m4856b() {
        return new a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m4858c() {
        Runnable runnable = this.f6024c;
        if (runnable != null) {
            runnable.run();
            m4860a();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4860a() {
        synchronized (this.f6025d) {
            this.f6026e.cancel();
            this.f6024c = null;
            f6021f.remove(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0484n8 m4854a(long j, boolean z, C0568l c0568l, Runnable runnable) {
        return new C0484n8(j, z, c0568l, runnable);
    }
}
