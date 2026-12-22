package com.applovin.impl.sdk;

import android.app.Activity;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.AppKilledService;
import com.applovin.impl.sdk.utils.Utils;
import com.tapjoy.TJAdUnitConstants;
import java.util.Date;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p259s.C8864b;
import p269t.C8911f;
import p297w.AbstractC9077a;

/* JADX INFO: renamed from: com.applovin.impl.sdk.v */
/* JADX INFO: loaded from: classes.dex */
public class C1148v {

    /* JADX INFO: renamed from: f */
    private static final AtomicBoolean f3845f = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    final C1125k f3846a;

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f3847b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f3848c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private Date f3849d;

    /* JADX INFO: renamed from: e */
    private Date f3850e;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.v$a */
    class a extends AbstractC9077a {
        a() {
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            super.onActivityResumed(activity);
            C1148v.this.m3090f();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.v$b */
    class b implements ComponentCallbacks2 {
        b() {
        }

        @Override // android.content.ComponentCallbacks
        public void onConfigurationChanged(Configuration configuration) {
        }

        @Override // android.content.ComponentCallbacks
        public void onLowMemory() {
        }

        @Override // android.content.ComponentCallbacks2
        public void onTrimMemory(int i9) {
            if (i9 == 20) {
                C1148v.this.m3091g();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.v$c */
    class c extends BroadcastReceiver {
        c() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if ("android.intent.action.USER_PRESENT".equals(action)) {
                if (Utils.isCurrentProcessInForeground()) {
                    C1148v.this.m3090f();
                }
            } else if ("android.intent.action.SCREEN_OFF".equals(action)) {
                C1148v.this.m3091g();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.v$d */
    class d implements AppLovinBroadcastManager.Receiver {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Application f3854a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Intent f3855b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C1125k f3856c;

        d(C1148v c1148v, Application application, Intent intent, C1125k c1125k) {
            this.f3854a = application;
            this.f3855b = intent;
            this.f3856c = c1125k;
        }

        @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
        public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
            this.f3854a.stopService(this.f3855b);
            this.f3856c.m2722d0().unregisterReceiver(this);
        }
    }

    C1148v(C1125k c1125k) {
        this.f3846a = c1125k;
        Application application = (Application) c1125k.m2731j();
        application.registerActivityLifecycleCallbacks(new a());
        application.registerComponentCallbacks(new b());
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        application.registerReceiver(new c(), intentFilter);
        if (((Boolean) c1125k.m2674B(C8864b.f37347J1)).booleanValue() && f3845f.compareAndSet(false, true)) {
            Intent intent = new Intent(application, (Class<?>) AppKilledService.class);
            application.startService(intent);
            c1125k.m2722d0().registerReceiver(new d(this, application, intent, c1125k), new IntentFilter(AppKilledService.ACTION_APP_KILLED));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m3090f() {
        if (this.f3848c.compareAndSet(true, false)) {
            m3093i();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m3091g() {
        if (this.f3848c.compareAndSet(false, true)) {
            m3092h();
        }
    }

    /* JADX INFO: renamed from: h */
    private void m3092h() {
        this.f3846a.m2709U0().m3022g("SessionTracker", "Application Paused");
        this.f3846a.m2722d0().sendBroadcastSync(new Intent("com.applovin.application_paused"), null);
        if (this.f3847b.get()) {
            return;
        }
        boolean zBooleanValue = ((Boolean) this.f3846a.m2674B(C8864b.f37333G2)).booleanValue();
        long millis = TimeUnit.MINUTES.toMillis(((Long) this.f3846a.m2674B(C8864b.f37343I2)).longValue());
        if (this.f3849d == null || System.currentTimeMillis() - this.f3849d.getTime() >= millis) {
            ((EventServiceImpl) this.f3846a.m2699P0()).trackEvent(TJAdUnitConstants.String.VIDEO_PAUSED);
            if (zBooleanValue) {
                this.f3849d = new Date();
            }
        }
        if (zBooleanValue) {
            return;
        }
        this.f3849d = new Date();
    }

    /* JADX INFO: renamed from: i */
    private void m3093i() {
        this.f3846a.m2709U0().m3022g("SessionTracker", "Application Resumed");
        boolean zBooleanValue = ((Boolean) this.f3846a.m2674B(C8864b.f37333G2)).booleanValue();
        long jLongValue = ((Long) this.f3846a.m2674B(C8864b.f37338H2)).longValue();
        this.f3846a.m2722d0().sendBroadcastSync(new Intent("com.applovin.application_resumed"), null);
        if (this.f3847b.getAndSet(false)) {
            return;
        }
        long millis = TimeUnit.MINUTES.toMillis(jLongValue);
        if (this.f3850e == null || System.currentTimeMillis() - this.f3850e.getTime() >= millis) {
            ((EventServiceImpl) this.f3846a.m2699P0()).trackEvent("resumed");
            if (zBooleanValue) {
                this.f3850e = new Date();
            }
        }
        if (!zBooleanValue) {
            this.f3850e = new Date();
        }
        this.f3846a.m2744r().m30255a(C8911f.f37912n);
    }

    /* JADX INFO: renamed from: b */
    public boolean m3094b() {
        return this.f3848c.get();
    }

    /* JADX INFO: renamed from: c */
    public void m3095c() {
        this.f3847b.set(true);
    }

    /* JADX INFO: renamed from: e */
    public void m3096e() {
        this.f3847b.set(false);
    }
}
