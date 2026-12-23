package jp.p149ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzbtp;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.C4412e6;
import p000.C5441s5;
import p000.sb1;

/* JADX INFO: loaded from: classes4.dex */
public class InterstitialAdManager {

    /* JADX INFO: renamed from: a */
    public final C4412e6 f44348a;

    /* JADX INFO: renamed from: b */
    public boolean f44349b;

    /* JADX INFO: renamed from: c */
    public final Activity f44350c;

    /* JADX INFO: renamed from: d */
    public long f44351d;

    public InterstitialAdManager(Activity activity) {
        this();
        this.f44350c = activity;
        C4412e6 c4412e6 = new C4412e6();
        c4412e6.f37893c = false;
        c4412e6.f37894d = false;
        c4412e6.f37895e = false;
        c4412e6.f37896f = false;
        c4412e6.f37897g = 0L;
        c4412e6.f37892b = null;
        c4412e6.f37898h = activity;
        this.f44348a = c4412e6;
        c4412e6.f37891a = this;
    }

    public void displayAdNetworkAd() {
        zzbtp zzbtpVar;
        Activity activity = this.f44350c;
        if (activity == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            activity.runOnUiThread(new sb1(this, 18));
            return;
        }
        int i = 1;
        this.f44349b = true;
        C4412e6 c4412e6 = this.f44348a;
        if (!c4412e6.f37894d || (zzbtpVar = c4412e6.f37892b) == null) {
            c4412e6.f37891a.onCloseInterstitial(false);
            return;
        }
        c4412e6.f37895e = false;
        zzbtpVar.mo12681c(new C5441s5(c4412e6, i));
        if (Build.VERSION.SDK_INT >= 35) {
            c4412e6.f37892b.mo12682d(true);
        }
        c4412e6.f37892b.mo12683e(c4412e6.f37898h);
    }

    public boolean isAdNetworkAdAvailable() {
        C4412e6 c4412e6 = this.f44348a;
        if (c4412e6.f37894d) {
            if (c4412e6.f37895e) {
                return true;
            }
            if (!c4412e6.f37896f) {
                c4412e6.m25640a();
            }
        }
        return false;
    }

    public boolean isDisplayingCreative() {
        try {
            long j = this.f44351d;
            if (j == 0) {
                return false;
            }
            return isDisplayingCreativeNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    private native boolean isDisplayingCreativeNative(long j) throws NativeException;

    public boolean isInternetAvailable() {
        return ApplicationUtil.isNetworkConnected();
    }

    public void onActivityCreate(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        this.f44349b = bundle.getBoolean("INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL", false);
    }

    public void onActivityDestroy() {
    }

    public void onActivityPause() {
    }

    public void onActivityRestart() {
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public boolean onActivityResult(int i, int i2, Intent intent) {
        return false;
    }

    public void onActivityResume() {
        if (this.f44349b) {
            onCloseInterstitial(true);
        }
    }

    public void onActivitySaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        bundle.putBoolean("INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL", this.f44349b);
    }

    public void onActivityStart() {
    }

    public void onActivityStop() {
    }

    public void onAdNetworkInitialize() {
        C4412e6 c4412e6 = this.f44348a;
        c4412e6.f37894d = true;
        if (c4412e6.f37893c) {
            return;
        }
        c4412e6.m25640a();
    }

    public void onCloseInterstitial(boolean z) {
        try {
            long j = this.f44351d;
            if (j == 0) {
                return;
            }
            this.f44349b = false;
            onCloseInterstitialNative(j, z);
        } catch (NativeException unused) {
        }
    }

    private native void onCloseInterstitialNative(long j, boolean z) throws NativeException;

    public void setInstanceAddress(long j) {
        this.f44351d = j;
    }

    public void start(boolean z) {
        this.f44348a.f37893c = z;
    }

    public InterstitialAdManager() {
        this.f44349b = false;
        this.f44350c = null;
        this.f44351d = 0L;
        this.f44348a = null;
    }
}
