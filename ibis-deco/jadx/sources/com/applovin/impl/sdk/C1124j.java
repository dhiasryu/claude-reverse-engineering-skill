package com.applovin.impl.sdk;

import android.app.Activity;
import android.content.Intent;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinPrivacySettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinUserService;
import com.applovin.sdk.AppLovinWebViewActivity;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import p259s.C8864b;
import p297w.AbstractC9077a;

/* JADX INFO: renamed from: com.applovin.impl.sdk.j */
/* JADX INFO: loaded from: classes.dex */
public class C1124j implements C1123i.b, AppLovinWebViewActivity.EventListener {

    /* JADX INFO: renamed from: g */
    private static final AtomicBoolean f3595g = new AtomicBoolean();

    /* JADX INFO: renamed from: h */
    private static WeakReference<AppLovinWebViewActivity> f3596h;

    /* JADX INFO: renamed from: a */
    private final C1125k f3597a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3598b;

    /* JADX INFO: renamed from: c */
    private AppLovinUserService.OnConsentDialogDismissListener f3599c;

    /* JADX INFO: renamed from: d */
    private C1123i f3600d;

    /* JADX INFO: renamed from: e */
    private WeakReference<Activity> f3601e;

    /* JADX INFO: renamed from: f */
    private AbstractC9077a f3602f;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.j$a */
    class a extends AbstractC9077a {
        a() {
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            C1124j.this.f3601e = new WeakReference(activity);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.j$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinUserService.OnConsentDialogDismissListener f3604a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f3605b;

        /* JADX INFO: renamed from: com.applovin.impl.sdk.j$b$a */
        class a extends AbstractC9077a {
            a() {
            }

            @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity) {
                if (activity instanceof AppLovinWebViewActivity) {
                    if (!C1124j.this.m2658m() || C1124j.f3596h.get() != activity) {
                        AppLovinWebViewActivity appLovinWebViewActivity = (AppLovinWebViewActivity) activity;
                        WeakReference unused = C1124j.f3596h = new WeakReference(appLovinWebViewActivity);
                        appLovinWebViewActivity.loadUrl((String) C1124j.this.f3597a.m2674B(C8864b.f37557y), C1124j.this);
                    }
                    C1124j.f3595g.set(false);
                }
            }
        }

        b(AppLovinUserService.OnConsentDialogDismissListener onConsentDialogDismissListener, Activity activity) {
            this.f3604a = onConsentDialogDismissListener;
            this.f3605b = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1124j c1124j = C1124j.this;
            if (!c1124j.m2649j(c1124j.f3597a) || C1124j.f3595g.getAndSet(true)) {
                AppLovinUserService.OnConsentDialogDismissListener onConsentDialogDismissListener = this.f3604a;
                if (onConsentDialogDismissListener != null) {
                    onConsentDialogDismissListener.onDismiss();
                    return;
                }
                return;
            }
            C1124j.this.f3601e = new WeakReference(this.f3605b);
            C1124j.this.f3599c = this.f3604a;
            C1124j.this.f3602f = new a();
            C1124j.this.f3597a.m2713Y().m2576b(C1124j.this.f3602f);
            Intent intent = new Intent(this.f3605b, (Class<?>) AppLovinWebViewActivity.class);
            intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, C1124j.this.f3597a.m2705S0());
            intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_IMMERSIVE_MODE_ON, (Serializable) C1124j.this.f3597a.m2674B(C8864b.f37562z));
            this.f3605b.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.j$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f3608a;

        c(long j9) {
            this.f3608a = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1124j.this.f3598b.m3022g("ConsentDialogManager", "Scheduling repeating consent alert");
            C1124j.this.f3600d.m2639d(this.f3608a, C1124j.this.f3597a, C1124j.this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.j$d */
    class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f3610a;

        d(Activity activity) {
            this.f3610a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1124j.this.m2657g(this.f3610a, null);
        }
    }

    C1124j(C1125k c1125k) {
        this.f3601e = new WeakReference<>(null);
        this.f3597a = c1125k;
        this.f3598b = c1125k.m2709U0();
        if (c1125k.m2734l() != null) {
            this.f3601e = new WeakReference<>(c1125k.m2734l());
        }
        c1125k.m2713Y().m2576b(new a());
        this.f3600d = new C1123i(this, c1125k);
    }

    /* JADX INFO: renamed from: h */
    private void m2647h(boolean z8, long j9) {
        m2655q();
        if (z8) {
            m2656f(j9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public boolean m2649j(C1125k c1125k) {
        if (m2658m()) {
            C1138r.m3018p("AppLovinSdk", "Consent dialog already showing");
            return false;
        }
        if (!C1145a.m3049i(c1125k.m2731j())) {
            C1138r.m3018p("AppLovinSdk", "No internet available, skip showing of consent dialog");
            return false;
        }
        if (!((Boolean) c1125k.m2674B(C8864b.f37552x)).booleanValue()) {
            this.f3598b.m3026l("ConsentDialogManager", "Blocked publisher from showing consent dialog");
            return false;
        }
        if (StringUtils.isValidString((String) c1125k.m2674B(C8864b.f37557y))) {
            return true;
        }
        this.f3598b.m3026l("ConsentDialogManager", "AdServer returned empty consent dialog URL");
        return false;
    }

    /* JADX INFO: renamed from: q */
    private void m2655q() {
        this.f3597a.m2713Y().m2578d(this.f3602f);
        if (m2658m()) {
            AppLovinWebViewActivity appLovinWebViewActivity = f3596h.get();
            f3596h = null;
            if (appLovinWebViewActivity != null) {
                appLovinWebViewActivity.finish();
                AppLovinUserService.OnConsentDialogDismissListener onConsentDialogDismissListener = this.f3599c;
                if (onConsentDialogDismissListener != null) {
                    onConsentDialogDismissListener.onDismiss();
                    this.f3599c = null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m2656f(long j9) {
        AppLovinSdkUtils.runOnUiThread(new c(j9));
    }

    /* JADX INFO: renamed from: g */
    public void m2657g(Activity activity, AppLovinUserService.OnConsentDialogDismissListener onConsentDialogDismissListener) {
        activity.runOnUiThread(new b(onConsentDialogDismissListener, activity));
    }

    /* JADX INFO: renamed from: m */
    boolean m2658m() {
        WeakReference<AppLovinWebViewActivity> weakReference = f3596h;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    @Override // com.applovin.impl.sdk.C1123i.b
    /* JADX INFO: renamed from: a */
    public void mo2640a() {
        if (this.f3601e.get() != null) {
            Activity activity = this.f3601e.get();
            AppLovinSdkUtils.runOnUiThreadDelayed(new d(activity), ((Long) this.f3597a.m2674B(C8864b.f37300A)).longValue());
        }
    }

    @Override // com.applovin.impl.sdk.C1123i.b
    /* JADX INFO: renamed from: b */
    public void mo2641b() {
    }

    @Override // com.applovin.sdk.AppLovinWebViewActivity.EventListener
    public void onReceivedEvent(String str) {
        boolean zBooleanValue;
        C1125k c1125k;
        C8864b<Long> c8864b;
        if ("accepted".equalsIgnoreCase(str)) {
            AppLovinPrivacySettings.setHasUserConsent(true, this.f3597a.m2731j());
            m2655q();
            return;
        }
        if ("rejected".equalsIgnoreCase(str)) {
            AppLovinPrivacySettings.setHasUserConsent(false, this.f3597a.m2731j());
            zBooleanValue = ((Boolean) this.f3597a.m2674B(C8864b.f37305B)).booleanValue();
            c1125k = this.f3597a;
            c8864b = C8864b.f37330G;
        } else if ("closed".equalsIgnoreCase(str)) {
            zBooleanValue = ((Boolean) this.f3597a.m2674B(C8864b.f37310C)).booleanValue();
            c1125k = this.f3597a;
            c8864b = C8864b.f37335H;
        } else {
            if (!AppLovinWebViewActivity.EVENT_DISMISSED_VIA_BACK_BUTTON.equalsIgnoreCase(str)) {
                return;
            }
            zBooleanValue = ((Boolean) this.f3597a.m2674B(C8864b.f37315D)).booleanValue();
            c1125k = this.f3597a;
            c8864b = C8864b.f37340I;
        }
        m2647h(zBooleanValue, ((Long) c1125k.m2674B(c8864b)).longValue());
    }
}
