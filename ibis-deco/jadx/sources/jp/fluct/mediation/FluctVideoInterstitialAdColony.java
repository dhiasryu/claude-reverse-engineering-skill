package jp.fluct.mediation;

import android.app.Activity;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;

/* JADX INFO: loaded from: classes2.dex */
public class FluctVideoInterstitialAdColony extends FluctRewardedVideoAdColony {
    public FluctVideoInterstitialAdColony(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting) {
        super(map, activity, bool, bool2, listener, fluctAdRequestTargeting);
    }
}
