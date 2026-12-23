package jp.fluct.fluctsdk;

import android.app.Activity;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.internal.obfuscated.AbstractC4824l0;
import jp.fluct.fluctsdk.internal.obfuscated.AbstractC4839q0;
import jp.fluct.fluctsdk.internal.obfuscated.AbstractC4845s0;
import jp.fluct.fluctsdk.internal.obfuscated.C4806f0;
import jp.fluct.fluctsdk.internal.obfuscated.C4834o1;
import jp.fluct.fluctsdk.internal.obfuscated.C4848t0;
import jp.fluct.fluctsdk.internal.obfuscated.C4853v;
import jp.fluct.fluctsdk.shared.BrowserDetector;

/* JADX INFO: loaded from: classes4.dex */
public class FluctRewardedVideo implements C4848t0.j {
    private final C4848t0 delegate;
    private Listener listener;
    private static final Map<String, FluctRewardedVideo> rewardedVideos = new HashMap();

    public interface Listener {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    public FluctRewardedVideo(String str, String str2, Activity activity, FluctRewardedVideoSettings fluctRewardedVideoSettings, BrowserDetector browserDetector, C4848t0.i iVar) {
        this.delegate = new C4848t0(str, str2, activity, fluctRewardedVideoSettings, this, new C4834o1(new C4853v()), Arrays.asList(new AbstractC4824l0.a(), new AbstractC4839q0.a(), new AbstractC4845s0.a()), browserDetector, iVar);
    }

    public static void clearCache() {
        rewardedVideos.clear();
    }

    public C4848t0 getDelegate() {
        return this.delegate;
    }

    public static FluctRewardedVideo getInstance(String str, String str2, Activity activity, FluctRewardedVideoSettings fluctRewardedVideoSettings) {
        Activity activity2;
        C4806f0.m28345a(fluctRewardedVideoSettings);
        String strM28571a = C4848t0.m28571a(str, str2);
        Map<String, FluctRewardedVideo> map = rewardedVideos;
        FluctRewardedVideo fluctRewardedVideo = map.get(strM28571a);
        if (fluctRewardedVideo == null) {
            activity2 = activity;
            FluctRewardedVideo fluctRewardedVideo2 = new FluctRewardedVideo(str, str2, activity2, fluctRewardedVideoSettings, new BrowserDetector(activity), C4848t0.f43699m);
            map.put(strM28571a, fluctRewardedVideo2);
            fluctRewardedVideo = fluctRewardedVideo2;
        } else {
            activity2 = activity;
        }
        fluctRewardedVideo.delegate.m28579a(activity2);
        return fluctRewardedVideo;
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
        Listener listener = this.listener;
        if (listener != null) {
            listener.onShouldReward(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.j
    public void onStarted(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onStarted(str, str2);
        }
    }

    public static void removeInstance(String str, String str2) {
        String strM28571a = C4848t0.m28571a(str, str2);
        Map<String, FluctRewardedVideo> map = rewardedVideos;
        FluctRewardedVideo fluctRewardedVideo = map.get(strM28571a);
        if (fluctRewardedVideo == null) {
            return;
        }
        fluctRewardedVideo.delegate.m28578a();
        map.remove(strM28571a);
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

    public static FluctRewardedVideo getInstance(String str, String str2, Activity activity) {
        return getInstance(str, str2, activity, new FluctRewardedVideoSettings.Builder().build());
    }
}
