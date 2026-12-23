package com.applovin.impl.sdk;

import android.app.Activity;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import com.applovin.impl.AbstractC0318b;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0334c5;
import java.util.Date;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class SessionTracker {
    public static final String ACTION_APPLICATION_PAUSED = "com.applovin.application_paused";
    public static final String ACTION_APPLICATION_RESUMED = "com.applovin.application_resumed";

    /* JADX INFO: renamed from: a */
    final C0568l f6426a;

    /* JADX INFO: renamed from: i */
    private Date f6434i;

    /* JADX INFO: renamed from: j */
    private Date f6435j;

    /* JADX INFO: renamed from: b */
    private final String f6427b = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f6428c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final AtomicBoolean f6429d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    private final AtomicInteger f6430e = new AtomicInteger();

    /* JADX INFO: renamed from: f */
    private final AtomicLong f6431f = new AtomicLong();

    /* JADX INFO: renamed from: g */
    private final AtomicLong f6432g = new AtomicLong();

    /* JADX INFO: renamed from: h */
    private final AtomicLong f6433h = new AtomicLong();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$a */
    public class C0549a extends AbstractC0318b {
        public C0549a() {
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            super.onActivityResumed(activity);
            SessionTracker.this.m5533b();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$c */
    public class C0551c extends BroadcastReceiver {
        public C0551c() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if ("android.intent.action.USER_PRESENT".equals(action)) {
                if (AbstractC0614u7.m6629h()) {
                    SessionTracker.this.m5533b();
                }
            } else if ("android.intent.action.SCREEN_OFF".equals(action)) {
                SessionTracker.this.m5530a();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$d */
    public static /* synthetic */ class C0552d {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f6439a;

        static {
            int[] iArr = new int[EnumC0553e.values().length];
            f6439a = iArr;
            try {
                iArr[EnumC0553e.STARTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f6439a[EnumC0553e.PAUSED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f6439a[EnumC0553e.RESUMED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$b */
    public class ComponentCallbacks2C0550b implements ComponentCallbacks2 {
        public ComponentCallbacks2C0550b() {
        }

        @Override // android.content.ComponentCallbacks
        public void onConfigurationChanged(Configuration configuration) {
        }

        @Override // android.content.ComponentCallbacks
        public void onLowMemory() {
        }

        @Override // android.content.ComponentCallbacks2
        public void onTrimMemory(int i) {
            SessionTracker.this.f6430e.set(i);
            if (i == 20) {
                SessionTracker.this.m5530a();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$e */
    public enum EnumC0553e {
        STARTED("started"),
        PAUSED("paused"),
        RESUMED("resumed");


        /* JADX INFO: renamed from: a */
        private final String f6444a;

        EnumC0553e(String str) {
            this.f6444a = str;
        }

        /* JADX INFO: renamed from: b */
        public String m5538b() {
            return this.f6444a;
        }
    }

    public SessionTracker(C0568l c0568l) {
        this.f6426a = c0568l;
        Application application = (Application) C0568l.m5926p();
        application.registerActivityLifecycleCallbacks(new C0549a());
        application.registerComponentCallbacks(new ComponentCallbacks2C0550b());
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        application.registerReceiver(new C0551c(), intentFilter);
    }

    public long getAppEnteredBackgroundTimeMillis() {
        return this.f6431f.get();
    }

    public long getAppEnteredForegroundTimeMillis() {
        return this.f6432g.get();
    }

    public EnumC0553e getCurrentApplicationState() {
        if (this.f6429d.get()) {
            return EnumC0553e.PAUSED;
        }
        return this.f6431f.get() != 0 ? EnumC0553e.RESUMED : EnumC0553e.STARTED;
    }

    public long getCurrentApplicationStateDurationMillis() {
        long jM5925o;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = C0552d.f6439a[getCurrentApplicationState().ordinal()];
        if (i == 1) {
            jM5925o = C0568l.m5925o();
        } else if (i == 2) {
            jM5925o = this.f6431f.get();
        } else {
            if (i != 3) {
                return -1L;
            }
            jM5925o = this.f6432g.get();
        }
        return jCurrentTimeMillis - jM5925o;
    }

    public int getLastTrimMemoryLevel() {
        return this.f6430e.get();
    }

    public String getSessionId() {
        return this.f6427b;
    }

    public long getTotalBackgroundDurationMillis() {
        AtomicLong atomicLong = this.f6433h;
        if (getCurrentApplicationState() != EnumC0553e.PAUSED) {
            return atomicLong.get();
        }
        return getCurrentApplicationStateDurationMillis() + atomicLong.get();
    }

    public boolean isApplicationPaused() {
        return this.f6429d.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5530a() {
        if (this.f6429d.compareAndSet(false, true)) {
            m5534c();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5533b() {
        if (this.f6429d.compareAndSet(true, false)) {
            m5536d();
        }
    }

    /* JADX INFO: renamed from: c */
    private void m5534c() {
        this.f6426a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6426a.m5953Q().m6371a("SessionTracker", "Application Paused");
        }
        this.f6431f.set(System.currentTimeMillis());
        AppLovinBroadcastManager.sendBroadcastSync(new Intent(ACTION_APPLICATION_PAUSED), null);
        if (this.f6428c.get()) {
            return;
        }
        boolean zBooleanValue = ((Boolean) this.f6426a.m5969a(C0334c5.f4329E3)).booleanValue();
        long millis = TimeUnit.MINUTES.toMillis(((Long) this.f6426a.m5969a(C0334c5.f4345G3)).longValue());
        if (this.f6434i == null || System.currentTimeMillis() - this.f6434i.getTime() >= millis) {
            this.f6426a.m5938G().trackEvent("paused");
            if (zBooleanValue) {
                this.f6434i = new Date();
            }
        }
        if (zBooleanValue) {
            return;
        }
        this.f6434i = new Date();
    }

    /* JADX INFO: renamed from: d */
    private void m5536d() {
        this.f6426a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6426a.m5953Q().m6371a("SessionTracker", "Application Resumed");
        }
        this.f6432g.set(System.currentTimeMillis());
        this.f6433h.addAndGet(this.f6432g.get() - this.f6431f.get());
        boolean zBooleanValue = ((Boolean) this.f6426a.m5969a(C0334c5.f4329E3)).booleanValue();
        long jLongValue = ((Long) this.f6426a.m5969a(C0334c5.f4337F3)).longValue();
        AppLovinBroadcastManager.sendBroadcastSync(new Intent(ACTION_APPLICATION_RESUMED), null);
        if (this.f6428c.getAndSet(false)) {
            return;
        }
        long millis = TimeUnit.MINUTES.toMillis(jLongValue);
        if (this.f6435j == null || System.currentTimeMillis() - this.f6435j.getTime() >= millis) {
            this.f6426a.m5938G().trackEvent("resumed");
            if (zBooleanValue) {
                this.f6435j = new Date();
            }
        }
        if (zBooleanValue) {
            return;
        }
        this.f6435j = new Date();
    }

    public void pauseForClick() {
        this.f6428c.set(true);
    }

    public void resumeForClick() {
        this.f6428c.set(false);
    }
}
