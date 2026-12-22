package com.applovin.adview;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Process;
import android.view.KeyEvent;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.applovin.impl.adview.C1058q;
import com.applovin.impl.adview.InterfaceC1053l;
import com.applovin.impl.adview.activity.FullscreenAdService;
import com.applovin.impl.adview.activity.ServiceConnectionC1042a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkSettings;
import java.util.concurrent.atomic.AtomicBoolean;
import p023c.C0820a;
import p085f.AbstractC7265a;
import p085f.C7266b;
import p085f.C7267c;
import p085f.C7268d;
import p085f.C7269e;
import p085f.C7270f;
import p085f.C7271g;
import p239q.AbstractC8762g;
import p239q.InterfaceC8764i;
import p259s.C8864b;
import p297w.C9082f;
import p297w.C9084h;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinFullscreenActivity extends Activity implements InterfaceC1053l {

    /* JADX INFO: renamed from: a */
    private C1125k f2743a;

    /* JADX INFO: renamed from: b */
    private AbstractC7265a f2744b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f2745c = new AtomicBoolean(true);

    /* JADX INFO: renamed from: d */
    private ServiceConnectionC1042a f2746d;
    public static C1058q parentInterstitialWrapper;

    @Override // com.applovin.impl.adview.InterfaceC1053l
    public void dismiss() {
        AbstractC7265a abstractC7265a = this.f2744b;
        if (abstractC7265a != null) {
            abstractC7265a.mo23258v();
        } else {
            finish();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m1912a(String str, @Nullable Throwable th) {
        C1138r.m3014j("InterActivityV2", str, th);
        AppLovinAdDisplayListener appLovinAdDisplayListenerM2221q = parentInterstitialWrapper.m2221q();
        if (appLovinAdDisplayListenerM2221q instanceof InterfaceC8764i) {
            C9084h.m30939p(appLovinAdDisplayListenerM2221q, str);
        } else {
            C9084h.m30908A(appLovinAdDisplayListenerM2221q, parentInterstitialWrapper.m2219n());
        }
        dismiss();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        AbstractC7265a abstractC7265a = this.f2744b;
        if (abstractC7265a != null) {
            abstractC7265a.m23262z();
        }
        if (Utils.isAppLovinTestEnvironment(getApplicationContext())) {
            super.onBackPressed();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        AbstractC7265a abstractC7265a = this.f2744b;
        if (abstractC7265a != null) {
            abstractC7265a.m23245h(configuration);
        }
    }

    @Override // android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        ActivityManager activityManager;
        super.onCreate(bundle);
        if (bundle != null && parentInterstitialWrapper == null) {
            if (bundle.getBoolean("com.applovin.dismiss_on_restore", false)) {
                C1138r.m3017o("InterActivityV2", "Dismissing ad. Activity was destroyed while in background.");
                dismiss();
                return;
            }
            C1138r.m3015m("InterActivityV2", "Activity was destroyed while in background.");
        }
        requestWindowFeature(1);
        getWindow().setFlags(1024, 1024);
        getWindow().addFlags(16777216);
        getWindow().addFlags(128);
        findViewById(R.id.content).setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        C1125k c1125k = AppLovinSdk.getInstance(getIntent().getStringExtra("com.applovin.interstitial.sdk_key"), new AppLovinSdkSettings(this), this).coreSdk;
        this.f2743a = c1125k;
        if (parentInterstitialWrapper == null) {
            Intent intent = new Intent(this, (Class<?>) FullscreenAdService.class);
            ServiceConnectionC1042a serviceConnectionC1042a = new ServiceConnectionC1042a(this, this.f2743a);
            this.f2746d = serviceConnectionC1042a;
            bindService(intent, serviceConnectionC1042a, 1);
            if (C9082f.m30904i()) {
                try {
                    WebView.setDataDirectorySuffix(String.valueOf(Process.myPid()));
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        int iIntValue = ((Integer) c1125k.m2674B(C8864b.f37449e4)).intValue();
        if (iIntValue != -1 && (activityManager = (ActivityManager) getSystemService("activity")) != null) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            if (memoryInfo.availMem < iIntValue) {
                m1912a("Not enough available memory", null);
                return;
            }
        }
        present(parentInterstitialWrapper.m2219n(), parentInterstitialWrapper.m2222r(), parentInterstitialWrapper.m2221q(), parentInterstitialWrapper.m2220p());
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        C1058q c1058q = parentInterstitialWrapper;
        if (c1058q != null) {
            c1058q.m2224t();
            parentInterstitialWrapper = null;
        }
        ServiceConnectionC1042a serviceConnectionC1042a = this.f2746d;
        if (serviceConnectionC1042a != null) {
            try {
                unbindService(serviceConnectionC1042a);
            } catch (Throwable unused) {
            }
        }
        AbstractC7265a abstractC7265a = this.f2744b;
        if (abstractC7265a != null) {
            abstractC7265a.mo23260x();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i9, KeyEvent keyEvent) {
        AbstractC7265a abstractC7265a = this.f2744b;
        if (abstractC7265a != null) {
            abstractC7265a.m23242e(i9, keyEvent);
        }
        return super.onKeyDown(i9, keyEvent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onLowMemory() {
        AbstractC7265a abstractC7265a = this.f2744b;
        if (abstractC7265a != null) {
            abstractC7265a.m23261y();
        }
        super.onLowMemory();
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        AbstractC7265a abstractC7265a = this.f2744b;
        if (abstractC7265a != null) {
            abstractC7265a.mo23257u();
        }
    }

    @Override // android.app.Activity
    protected void onResume() {
        AbstractC7265a abstractC7265a;
        try {
            super.onResume();
            if (this.f2745c.get() || (abstractC7265a = this.f2744b) == null) {
                return;
            }
            abstractC7265a.mo23256t();
        } catch (IllegalArgumentException e9) {
            this.f2743a.m2709U0().m3023h("InterActivityV2", "Error was encountered in onResume().", e9);
            dismiss();
        }
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1125k c1125k = this.f2743a;
        if (c1125k != null) {
            bundle.putBoolean("com.applovin.dismiss_on_restore", ((Boolean) c1125k.m2674B(C8864b.f37464h4)).booleanValue());
        }
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        AbstractC7265a abstractC7265a = this.f2744b;
        if (abstractC7265a != null) {
            abstractC7265a.m23259w();
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z8) {
        if (this.f2744b != null) {
            if (!this.f2745c.getAndSet(false) || (this.f2744b instanceof C7269e)) {
                this.f2744b.mo23254r(z8);
            }
            if (z8) {
                getWindow().getDecorView().setSystemUiVisibility(5894);
            }
        }
        super.onWindowFocusChanged(z8);
    }

    public void present(AbstractC8762g abstractC8762g, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        boolean z8 = abstractC8762g.m29431Q() && Utils.checkExoPlayerEligibility(this.f2743a);
        if (abstractC8762g instanceof C0820a) {
            if (z8) {
                try {
                    this.f2744b = new C7267c(abstractC8762g, this, this.f2743a, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                } catch (Throwable th) {
                    this.f2743a.m2709U0().m3021d("InterActivityV2", "Failed to create ExoPlayer presenter to show the ad. Falling back to using native media player presenter.", th);
                    Utils.isExoPlayerEligible = Boolean.FALSE;
                    try {
                        this.f2744b = new C7268d(abstractC8762g, this, this.f2743a, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                    } catch (Throwable th2) {
                        m1912a("Failed to create FullscreenVastVideoAdPresenter with sdk: " + this.f2743a + " and throwable: " + th2.getMessage(), th2);
                        return;
                    }
                }
            } else {
                try {
                    this.f2744b = new C7268d(abstractC8762g, this, this.f2743a, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                } catch (Throwable th3) {
                    m1912a("Failed to create FullscreenVastVideoAdPresenter with sdk: " + this.f2743a + " and throwable: " + th3.getMessage(), th3);
                    return;
                }
            }
        } else if (!abstractC8762g.hasVideoUrl()) {
            try {
                this.f2744b = new C7266b(abstractC8762g, this, this.f2743a, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
            } catch (Throwable th4) {
                m1912a("Failed to create FullscreenGraphicAdPresenter with sdk: " + this.f2743a + " and throwable: " + th4.getMessage(), th4);
                return;
            }
        } else if (abstractC8762g.m29439U()) {
            try {
                this.f2744b = new C7271g(abstractC8762g, this, this.f2743a, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
            } catch (Throwable th5) {
                m1912a("Failed to create FullscreenWebVideoAdPresenter with sdk: " + this.f2743a + " and throwable: " + th5.getMessage(), th5);
                return;
            }
        } else if (z8) {
            try {
                this.f2744b = new C7269e(abstractC8762g, this, this.f2743a, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
            } catch (Throwable th6) {
                this.f2743a.m2709U0().m3021d("InterActivityV2", "Failed to create ExoPlayer presenter to show the ad. Falling back to using native media player presenter.", th6);
                Utils.isExoPlayerEligible = Boolean.FALSE;
                try {
                    this.f2744b = new C7270f(abstractC8762g, this, this.f2743a, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                } catch (Throwable th7) {
                    m1912a("Failed to create FullscreenVideoAdExoPlayerPresenter with sdk: " + this.f2743a + " and throwable: " + th7.getMessage(), th7);
                    return;
                }
            }
        } else {
            try {
                this.f2744b = new C7270f(abstractC8762g, this, this.f2743a, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
            } catch (Throwable th8) {
                m1912a("Failed to create FullscreenVideoAdPresenter with sdk: " + this.f2743a + " and throwable: " + th8.getMessage(), th8);
                return;
            }
        }
        this.f2744b.mo23255s();
    }
}
