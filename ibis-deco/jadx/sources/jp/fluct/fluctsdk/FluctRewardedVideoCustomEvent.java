package jp.fluct.fluctsdk;

import java.util.Map;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;

/* JADX INFO: loaded from: classes4.dex */
public abstract class FluctRewardedVideoCustomEvent extends FullscreenVideoCustomEvent<FluctRewardedVideoCustomEvent, FluctRewardedVideoCustomEvent.Listener, FullscreenVideoSettings> {

    public interface Listener extends FullscreenVideoCustomEvent.Listener<FluctRewardedVideoCustomEvent> {
        void onShouledReward(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent);
    }

    public FluctRewardedVideoCustomEvent(Map<String, String> map, Boolean bool, Boolean bool2, Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) {
        super(map, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
    }
}
