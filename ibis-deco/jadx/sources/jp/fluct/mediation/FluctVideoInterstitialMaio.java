package jp.fluct.mediation;

import android.app.Activity;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;

/* JADX INFO: loaded from: classes4.dex */
public class FluctVideoInterstitialMaio extends FluctRewardedVideoMaio {
    public FluctVideoInterstitialMaio(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) {
        super(map, activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
    }
}
