package jp.fluct.fluctsdk;

import android.app.Activity;
import android.content.Context;
import jp.fluct.fluctsdk.internal.obfuscated.C4786a;
import jp.fluct.fluctsdk.internal.obfuscated.C4815i0;
import jp.fluct.fluctsdk.internal.obfuscated.C4818j0;
import jp.fluct.fluctsdk.internal.obfuscated.C4827m0;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes4.dex */
public class BidLiftFullscreenVideoOptimizer implements C4818j0.b {
    private static final String TAG = "BidLiftFullscreenVideoOptimizer";
    private AdvertisingInfo adInfo;
    private C4818j0 adapterManager;
    private final C4827m0 creativeCache;
    private final LogEventDataProvider dataProvider;
    private final String groupId;
    private final Listener listener;
    private final LogEventRecorder logEventRecorder;
    private final String pricePoint;
    private final FullscreenVideoSettings settings;
    private final String unitId;
    private static final FullscreenVideoLogEventBuilder.EndpointType ENDPOINT_TYPE = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    public interface Listener {
        void onClicked();

        void onClosed();

        void onFailedToLoad(String str, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, FluctErrorCode fluctErrorCode);

        void onLoaded();

        void onOpened();

        void onShouldReward();

        void onStarted();
    }

    public BidLiftFullscreenVideoOptimizer(String str, String str2, String str3, Listener listener, FullscreenVideoSettings fullscreenVideoSettings, Context context) {
        this(str, str2, str3, listener, fullscreenVideoSettings, C4827m0.m28505a(LogEventRecorder.getInstance(context), LogEventDataProvider.getInstance(context), fullscreenVideoSettings), LogEventDataProvider.getInstance(context), LogEventRecorder.getInstance(context));
    }

    private FullscreenVideoLogEventBuilder getNewDefaultBuilder(FullscreenVideoLogEventBuilder.Event event, AdvertisingInfo advertisingInfo, String str) {
        FullscreenVideoLogEventBuilder extraInfo = new FullscreenVideoLogEventBuilder(ENDPOINT_TYPE, event).setMediaId(new MediaId(this.groupId, this.unitId)).setDataProvider(this.dataProvider).setLatencyManager(LatencyManager.getInstance()).setExtraInfo(str);
        if (advertisingInfo != null) {
            extraInfo.setAdInfo(advertisingInfo);
        }
        return extraInfo;
    }

    public boolean isAdLoaded() {
        C4818j0 c4818j0 = this.adapterManager;
        return c4818j0 != null && c4818j0.m28448a();
    }

    public void load(Activity activity, FluctAdRequestTargeting fluctAdRequestTargeting) {
        FluctInternalLog.m28061d(TAG, "load g: %s, u: %s, pp: %s", this.groupId, this.unitId, this.pricePoint);
        C4827m0.b bVarM28507a = this.creativeCache.m28507a(this.groupId, this.unitId, this.pricePoint);
        if (bVarM28507a == null) {
            this.listener.onFailedToLoad("no ad", FluctErrorCode.NO_ADS);
            return;
        }
        this.adInfo = bVarM28507a.m28514a();
        C4818j0 c4818j0 = new C4818j0(this.groupId, this.unitId, this.settings, fluctAdRequestTargeting, LogEventDataProvider.getInstance(activity.getApplicationContext()), LogEventRecorder.getInstance(activity.getApplicationContext()), bVarM28507a.m28514a(), this, new C4815i0(), new C4786a());
        this.adapterManager = c4818j0;
        c4818j0.m28445a(activity);
        this.adapterManager.m28449b(bVarM28507a.m28515b());
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4818j0.b
    public void onClicked(String str, String str2) {
        FluctInternalLog.m28061d(TAG, "onClicked g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onClicked();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4818j0.b
    public void onClosed(String str, String str2) {
        FluctInternalLog.m28061d(TAG, "onClosed g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onClosed();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4818j0.b
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        FluctInternalLog.m28061d(TAG, "onFailedToLoad g: %s, u: %s, pp: %s, ec: %s", str, str2, this.pricePoint, fluctErrorCode);
        this.listener.onFailedToLoad("Failed to load with error code :" + fluctErrorCode, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4818j0.b
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        FluctInternalLog.m28061d(TAG, "onFailedToPlay g: %s, u: %s, pp: %s, ec: %s", str, str2, this.pricePoint, fluctErrorCode);
        this.listener.onFailedToPlay("Failed to play with error code : " + fluctErrorCode, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4818j0.b
    public void onLoaded(String str, String str2) {
        FluctInternalLog.m28061d(TAG, "onLoaded g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onLoaded();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4818j0.b
    public void onOpened(String str, String str2) {
        FluctInternalLog.m28061d(TAG, "onOpened g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onOpened();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4818j0.b
    public void onShouldReward(String str, String str2) {
        FluctInternalLog.m28061d(TAG, "onShouldReward g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onShouldReward();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4818j0.b
    public void onStarted(String str, String str2) {
        FluctInternalLog.m28061d(TAG, "onStarted g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onStarted();
    }

    public void show(Context context) throws Exception {
        FluctInternalLog.m28061d(TAG, "show g: %s, u: %s, pp: %s", this.groupId, this.unitId, this.pricePoint);
        if (!(context instanceof Activity)) {
            this.logEventRecorder.addEvent(getNewDefaultBuilder(FullscreenVideoLogEventBuilder.Event.FAILED_PLAY, this.adInfo, "Passed context is not activity").build());
            this.listener.onFailedToPlay("Activity is required to show ads", FluctErrorCode.WRONG_CONFIGURATION);
        } else {
            C4818j0 c4818j0 = this.adapterManager;
            if (c4818j0 != null) {
                c4818j0.m28445a((Activity) context);
                this.adapterManager.m28451c();
            }
        }
    }

    private BidLiftFullscreenVideoOptimizer(String str, String str2, String str3, Listener listener, FullscreenVideoSettings fullscreenVideoSettings, C4827m0 c4827m0, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder) {
        this.groupId = str;
        this.unitId = str2;
        this.pricePoint = str3;
        this.listener = listener;
        this.settings = fullscreenVideoSettings;
        this.creativeCache = c4827m0;
        this.dataProvider = logEventDataProvider;
        this.logEventRecorder = logEventRecorder;
    }
}
