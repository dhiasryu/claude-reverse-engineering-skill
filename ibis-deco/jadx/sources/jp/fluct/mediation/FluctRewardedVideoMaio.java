package jp.fluct.mediation;

import android.app.Activity;
import java.util.Map;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;

/* JADX INFO: loaded from: classes2.dex */
public class FluctRewardedVideoMaio extends FluctRewardedVideoCustomEvent {
    private static final String MEDIA_ID = "media_id";
    private static final String NAME = "Maio";
    private static final String ZONE_ID = "zone_id";
    private final boolean isChildDirectedSession;
    private Boolean mIsInitialNotificationForAdapter;
    private final String mMediaId;
    private final String mZoneId;

    enum FailNotificationReasonExtend {
        RESPONSE,
        NETWORK_NOT_READY,
        NETWORK,
        UNKNOWN,
        AD_STOCK_OUT,
        VIDEO,
        INVALID_ARGUMENT,
        NO_ACTIVITY,
        NOT_LOADED
    }

    class MaioAdsListenerExtend implements FluctRewardedVideoMaioManager.MaioManagerListener {
        MaioAdsListenerExtend() {
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioManagerListener
        public void onChangedCanShow(String str, boolean z8) {
            if (FluctRewardedVideoMaio.this.mIsInitialNotificationForAdapter.booleanValue() && str.equals(FluctRewardedVideoMaio.this.mZoneId) && z8) {
                FluctRewardedVideoMaio.this.mIsInitialNotificationForAdapter = Boolean.FALSE;
                FluctRewardedVideoMaio fluctRewardedVideoMaio = FluctRewardedVideoMaio.this;
                fluctRewardedVideoMaio.mAdnetworkStatus = AdnetworkStatus.LOADED;
                ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio.mListener).onLoaded(fluctRewardedVideoMaio);
            }
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioManagerListener
        public void onClickedAd(String str) {
            FluctRewardedVideoMaio fluctRewardedVideoMaio = FluctRewardedVideoMaio.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio.mListener).onClicked(fluctRewardedVideoMaio);
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioManagerListener
        public void onClosedAd(String str) {
            FluctRewardedVideoMaio fluctRewardedVideoMaio = FluctRewardedVideoMaio.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio.mListener).onClosed(fluctRewardedVideoMaio);
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioManagerListener
        public void onFailed(FailNotificationReasonExtend failNotificationReasonExtend, String str) {
            FluctRewardedVideoMaio fluctRewardedVideoMaio = FluctRewardedVideoMaio.this;
            fluctRewardedVideoMaio.mAdnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
            if (failNotificationReasonExtend == FailNotificationReasonExtend.VIDEO) {
                ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio.mListener).onFailedToPlay(fluctRewardedVideoMaio, FluctErrorCode.VIDEO_PLAY_FAILED, failNotificationReasonExtend.toString(), new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
                return;
            }
            if (fluctRewardedVideoMaio.mIsInitialNotificationForAdapter.booleanValue()) {
                FluctRewardedVideoMaio.this.mIsInitialNotificationForAdapter = Boolean.FALSE;
                if (failNotificationReasonExtend == FailNotificationReasonExtend.AD_STOCK_OUT) {
                    FluctRewardedVideoMaio fluctRewardedVideoMaio2 = FluctRewardedVideoMaio.this;
                    ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio2.mListener).onFailedToLoad(fluctRewardedVideoMaio2, FluctErrorCode.NO_ADS, failNotificationReasonExtend.toString(), new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
                } else {
                    FluctRewardedVideoMaio fluctRewardedVideoMaio3 = FluctRewardedVideoMaio.this;
                    ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio3.mListener).onFailedToLoad(fluctRewardedVideoMaio3, FluctErrorCode.LOAD_FAILED, failNotificationReasonExtend.toString(), new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
                }
            }
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioManagerListener
        public void onFinishedAd(int i9, boolean z8, int i10, String str) {
            FluctRewardedVideoMaio fluctRewardedVideoMaio = FluctRewardedVideoMaio.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio.mListener).onShouledReward(fluctRewardedVideoMaio);
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioManagerListener
        public void onOpenAd(String str) {
            FluctRewardedVideoMaio fluctRewardedVideoMaio = FluctRewardedVideoMaio.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio.mListener).onOpened(fluctRewardedVideoMaio);
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioManagerListener
        public void onStartedAd(String str) {
            FluctRewardedVideoMaio fluctRewardedVideoMaio = FluctRewardedVideoMaio.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoMaio.mListener).onStarted(fluctRewardedVideoMaio);
        }
    }

    public FluctRewardedVideoMaio(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting) {
        super(map, bool, bool2, listener, fluctAdRequestTargeting);
        this.mMediaId = map.get("media_id");
        String str = map.get("zone_id");
        this.mZoneId = str;
        this.mIsInitialNotificationForAdapter = Boolean.TRUE;
        FluctAdRequestTargeting fluctAdRequestTargeting2 = this.mTargeting;
        boolean z8 = fluctAdRequestTargeting2 != null && ChildDirectedConfigs.isChildDirectedTreatmentRequired(fluctAdRequestTargeting2.getChildDirectedConfigs());
        this.isChildDirectedSession = z8;
        if (z8) {
            return;
        }
        FluctRewardedVideoMaioManager.getInstance().addListener(str, new MaioAdsListenerExtend());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getName() {
        return NAME;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getSdkVersion() {
        return FluctRewardedVideoMaioManager.getInstance().getSdkVersion();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void load(Map<String, String> map, Activity activity) {
        if (this.isChildDirectedSession) {
            this.mAdnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onFailedToLoad(this, FluctErrorCode.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY, null, new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
        } else {
            this.mAdnetworkStatus = AdnetworkStatus.LOADING;
            FluctRewardedVideoMaioManager.getInstance().load(this.mMediaId, this.mZoneId, this.mTestMode, activity);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public AdnetworkStatus loadStatus() {
        return this.mAdnetworkStatus;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void show(Activity activity) {
        FluctRewardedVideoMaioManager.getInstance().show(this.mZoneId);
    }
}
