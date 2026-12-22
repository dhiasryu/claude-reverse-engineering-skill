package jp.p155ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class InterstitialAdManager {

    /* JADX INFO: renamed from: a */
    private C7972d f32174a;

    /* JADX INFO: renamed from: b */
    private boolean f32175b;

    /* JADX INFO: renamed from: c */
    private Activity f32176c;

    /* JADX INFO: renamed from: d */
    private long f32177d;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.InterstitialAdManager$a */
    /* JADX INFO: loaded from: classes2.dex */
    class RunnableC7968a implements Runnable {
        RunnableC7968a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            InterstitialAdManager.this.displayAdMobInterstitial();
        }
    }

    public InterstitialAdManager() {
        this.f32175b = false;
        this.f32176c = null;
        this.f32177d = 0L;
        this.f32174a = null;
    }

    public void displayAdMobInterstitial() {
        if (this.f32176c == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            this.f32176c.runOnUiThread(new RunnableC7968a());
        } else {
            this.f32175b = true;
            this.f32174a.m25666e();
        }
    }

    public boolean isAdMobInterstitialAvailable() {
        return this.f32174a.m25667f();
    }

    public boolean isDisplayingCreative() {
        try {
            long j9 = this.f32177d;
            if (j9 == 0) {
                return false;
            }
            return isDisplayingCreativeNative(j9);
        } catch (NativeException e9) {
            C9036f.m30677d("InterstitialAdManager", "isDisplayingCreative: A native exception occurred.", e9);
            return false;
        }
    }

    private native boolean isDisplayingCreativeNative(long j9) throws NativeException;

    public boolean isInternetAvailable() {
        return ApplicationUtil.isNetworkConnected();
    }

    public void onActivityCreate(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        this.f32175b = bundle.getBoolean("INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL", false);
    }

    public void onActivityDestroy() {
    }

    public void onActivityPause() {
    }

    public void onActivityRestart() {
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public boolean onActivityResult(int i9, int i10, Intent intent) {
        return false;
    }

    public void onActivityResume() {
        if (this.f32175b) {
            onCloseInterstitial();
        }
    }

    public void onActivitySaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        bundle.putBoolean("INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL", this.f32175b);
    }

    public void onActivityStart() {
    }

    public void onActivityStop() {
    }

    public void onAdMobInitialize() {
        C9036f.m30674a("InterstitialAdManager", "onAdMobInitialize: AdMob SDK was initialized.");
        this.f32174a.m25669h();
    }

    public void onCloseInterstitial() {
        try {
            long j9 = this.f32177d;
            if (j9 == 0) {
                return;
            }
            this.f32175b = false;
            onCloseInterstitialNative(j9);
        } catch (NativeException e9) {
            C9036f.m30677d("InterstitialAdManager", "onCloseInterstitial: A native exception occurred.", e9);
        }
    }

    private native void onCloseInterstitialNative(long j9) throws NativeException;

    public void setInstanceAddress(long j9) {
        this.f32177d = j9;
    }

    public void start(boolean z8) {
        this.f32174a.m25671j(z8);
    }

    public InterstitialAdManager(Activity activity) {
        this();
        this.f32176c = activity;
        C7972d c7972d = new C7972d(activity);
        this.f32174a = c7972d;
        c7972d.m25670i(this);
    }
}
