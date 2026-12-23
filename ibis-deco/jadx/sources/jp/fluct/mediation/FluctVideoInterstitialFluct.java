package jp.fluct.mediation;

import android.app.Activity;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.fullscreenads.internal.C4774b;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.network.VideoDownloader;
import jp.fluct.fluctsdk.shared.p148io.CacheService;
import jp.fluct.fluctsdk.shared.vast.VastParser;
import jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector;

/* JADX INFO: loaded from: classes4.dex */
public class FluctVideoInterstitialFluct extends FluctFullscreenVideoBase {
    public FluctVideoInterstitialFluct(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) {
        super(map, activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
    }

    @Override // jp.fluct.mediation.FluctFullscreenVideoBase
    public boolean isSkippable() {
        return true;
    }

    public FluctVideoInterstitialFluct(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, VastParser vastParser, VideoDownloader videoDownloader, CacheService cacheService, C4774b c4774b, AdEventTracker adEventTracker, LogWriter logWriter, FluctFullscreenVideoBase.IDependencies iDependencies, AdIdClient adIdClient, LogEventRecorder logEventRecorder, LogEventDataProvider logEventDataProvider, VastMediaFileSelector vastMediaFileSelector) {
        super(map, activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings, vastParser, videoDownloader, cacheService, c4774b, adEventTracker, logWriter, iDependencies, adIdClient, logEventRecorder, logEventDataProvider, vastMediaFileSelector);
    }
}
