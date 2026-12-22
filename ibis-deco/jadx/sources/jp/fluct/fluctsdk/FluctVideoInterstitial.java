package jp.fluct.fluctsdk;

import android.app.Activity;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.annotation.VisibleForTesting;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.internal.p145h0.C7736c;
import jp.fluct.fluctsdk.internal.p145h0.C7741h;
import jp.fluct.fluctsdk.internal.p145h0.p146i.AbstractC7744c;
import jp.fluct.fluctsdk.internal.p145h0.p146i.AbstractC7748g;
import jp.fluct.fluctsdk.internal.p149k0.C7777o;
import jp.fluct.fluctsdk.shared.BrowserDetector;

/* JADX INFO: loaded from: classes2.dex */
@UiThread
public class FluctVideoInterstitial implements C7741h.h {

    @NonNull
    public final C7741h delegate;

    @Nullable
    public Listener listener;
    public static final Map<String, FluctVideoInterstitial> videoInterstitials = new HashMap();

    public interface Listener {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onStarted(String str, String str2);
    }

    @VisibleForTesting
    public FluctVideoInterstitial(@NonNull String str, @NonNull String str2, @NonNull Activity activity, @NonNull FluctVideoInterstitialSettings fluctVideoInterstitialSettings, @NonNull BrowserDetector browserDetector, @NonNull C7741h.g gVar) {
        this.delegate = new C7741h(str, str2, activity, fluctVideoInterstitialSettings, this, new C7777o(), Arrays.asList(new AbstractC7744c.b(), new AbstractC7748g.b()), browserDetector, gVar);
    }

    @VisibleForTesting
    public static void clearCache() {
        videoInterstitials.clear();
    }

    @NonNull
    public static FluctVideoInterstitial getInstance(@NonNull String str, @NonNull String str2, @NonNull Activity activity) {
        return getInstance(str, str2, activity, new FluctVideoInterstitialSettings.Builder().build());
    }

    public boolean isAdLoaded() {
        return this.delegate.m24803b();
    }

    public boolean isDebugMode() {
        return this.delegate.m24804c();
    }

    public boolean isTestMode() {
        return this.delegate.m24805d();
    }

    public void loadAd() {
        loadAd(null);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7741h.h
    public void onClosed(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onClosed(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7741h.h
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onFailedToLoad(str, str2, fluctErrorCode);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7741h.h
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onFailedToPlay(str, str2, fluctErrorCode);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7741h.h
    public void onLoaded(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onLoaded(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7741h.h
    public void onOpened(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onOpened(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7741h.h
    public void onShouldReward(String str, String str2) {
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7741h.h
    public void onStarted(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onStarted(str, str2);
        }
    }

    public void setListener(@NonNull Listener listener) {
        this.listener = listener;
    }

    public void show() {
        this.delegate.m24806e();
    }

    public void loadAd(FluctAdRequestTargeting fluctAdRequestTargeting) {
        this.delegate.m24802a(fluctAdRequestTargeting);
    }

    @NonNull
    public static FluctVideoInterstitial getInstance(@NonNull String str, @NonNull String str2, @NonNull Activity activity, @NonNull FluctVideoInterstitialSettings fluctVideoInterstitialSettings) {
        C7736c.m24717a(fluctVideoInterstitialSettings);
        String strM24796a = C7741h.m24796a(str, str2);
        Map<String, FluctVideoInterstitial> map = videoInterstitials;
        FluctVideoInterstitial fluctVideoInterstitial = map.get(strM24796a);
        if (fluctVideoInterstitial == null) {
            fluctVideoInterstitial = new FluctVideoInterstitial(str, str2, activity, fluctVideoInterstitialSettings, new BrowserDetector(activity), C7741h.f31279k);
            map.put(strM24796a, fluctVideoInterstitial);
        }
        fluctVideoInterstitial.delegate.m24801a(activity);
        return fluctVideoInterstitial;
    }
}
