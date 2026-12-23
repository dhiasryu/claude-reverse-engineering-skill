package jp.fluct.fluctsdk;

import android.app.Activity;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.internal.obfuscated.AbstractC4839q0;
import jp.fluct.fluctsdk.internal.obfuscated.C4793b2;
import jp.fluct.fluctsdk.internal.obfuscated.C4806f0;
import jp.fluct.fluctsdk.internal.obfuscated.C4848t0;
import jp.fluct.fluctsdk.internal.obfuscated.C4853v;
import jp.fluct.fluctsdk.shared.BrowserDetector;

/* JADX INFO: loaded from: classes4.dex */
public class FluctVideoInterstitial implements C4848t0.j {
    private final C4848t0 delegate;
    private Listener listener;
    private static final Map<String, FluctVideoInterstitial> videoInterstitials = new HashMap();

    public interface Listener {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onStarted(String str, String str2);
    }

    public FluctVideoInterstitial(String str, String str2, Activity activity, FluctVideoInterstitialSettings fluctVideoInterstitialSettings, BrowserDetector browserDetector, C4848t0.i iVar) {
        this.delegate = new C4848t0(str, str2, activity, fluctVideoInterstitialSettings, this, new C4793b2(new C4853v()), Arrays.asList(new AbstractC4839q0.b()), browserDetector, iVar);
    }

    public static void clearCache() {
        videoInterstitials.clear();
    }

    public static FluctVideoInterstitial getInstance(String str, String str2, Activity activity, FluctVideoInterstitialSettings fluctVideoInterstitialSettings) {
        Activity activity2;
        C4806f0.m28345a(fluctVideoInterstitialSettings);
        String strM28571a = C4848t0.m28571a(str, str2);
        Map<String, FluctVideoInterstitial> map = videoInterstitials;
        FluctVideoInterstitial fluctVideoInterstitial = map.get(strM28571a);
        if (fluctVideoInterstitial == null) {
            activity2 = activity;
            FluctVideoInterstitial fluctVideoInterstitial2 = new FluctVideoInterstitial(str, str2, activity2, fluctVideoInterstitialSettings, new BrowserDetector(activity), C4848t0.f43699m);
            map.put(strM28571a, fluctVideoInterstitial2);
            fluctVideoInterstitial = fluctVideoInterstitial2;
        } else {
            activity2 = activity;
        }
        fluctVideoInterstitial.delegate.m28579a(activity2);
        return fluctVideoInterstitial;
    }

    public boolean isAdLoaded() {
        return this.delegate.m28582c();
    }

    public boolean isDebugMode() {
        return this.delegate.m28583d();
    }

    public boolean isTestMode() {
        return this.delegate.m28584e();
    }

    public void loadAd(FluctAdRequestTargeting fluctAdRequestTargeting) {
        this.delegate.m28580a(fluctAdRequestTargeting);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.j
    public void onClosed(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onClosed(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.j
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onFailedToLoad(str, str2, fluctErrorCode);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.j
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onFailedToPlay(str, str2, fluctErrorCode);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.j
    public void onLoaded(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onLoaded(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.j
    public void onOpened(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onOpened(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.j
    public void onShouldReward(String str, String str2) {
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.j
    public void onStarted(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onStarted(str, str2);
        }
    }

    public void setListener(Listener listener) {
        this.listener = listener;
    }

    public void show() throws Exception {
        this.delegate.m28585f();
    }

    public void loadAd() {
        loadAd(null);
    }

    public static FluctVideoInterstitial getInstance(String str, String str2, Activity activity) {
        return getInstance(str, str2, activity, new FluctVideoInterstitialSettings.Builder().build());
    }
}
