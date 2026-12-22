package jp.fluct.fluctsdk;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.internal.p142e0.C7728b;
import jp.fluct.fluctsdk.internal.p145h0.C7738e;
import jp.fluct.fluctsdk.internal.p145h0.C7739f;
import jp.fluct.fluctsdk.internal.p149k0.C7763a;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes2.dex */
public class BidLiftFullscreenVideoOptimizer implements C7739f.b {
    public static final String TAG = "BidLiftFullscreenVideoOptimizer";

    @Nullable
    public AdvertisingInfo adInfo;

    @Nullable
    public C7739f adapterManager;

    @NonNull
    public final C7728b creativeCache;

    @NonNull
    public final LogEventDataProvider dataProvider;

    @NonNull
    public final String groupId;

    @NonNull
    public final Listener listener;

    @NonNull
    public final LogEventRecorder logEventRecorder;

    @NonNull
    public final String pricePoint;

    @NonNull
    public final FullscreenVideoSettings settings;

    @NonNull
    public final String unitId;
    public static final FullscreenVideoLogEventBuilder.EndpointType ENDPOINT_TYPE = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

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

    public BidLiftFullscreenVideoOptimizer(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull Listener listener, @NonNull FullscreenVideoSettings fullscreenVideoSettings, @NonNull Context context) {
        this(str, str2, str3, listener, fullscreenVideoSettings, C7728b.m24665a(LogEventRecorder.getInstance(context), LogEventDataProvider.getInstance(context), fullscreenVideoSettings), LogEventDataProvider.getInstance(context), LogEventRecorder.getInstance(context));
    }

    private FullscreenVideoLogEventBuilder getNewDefaultBuilder(@NonNull FullscreenVideoLogEventBuilder.Event event, @Nullable AdvertisingInfo advertisingInfo, @NonNull String str) {
        FullscreenVideoLogEventBuilder extraInfo = new FullscreenVideoLogEventBuilder(ENDPOINT_TYPE, event).setMediaId(new MediaId(this.groupId, this.unitId)).setDataProvider(this.dataProvider).setLatencyManager(LatencyManager.getInstance()).setExtraInfo(str);
        if (advertisingInfo != null) {
            extraInfo.setAdInfo(advertisingInfo);
        }
        return extraInfo;
    }

    public boolean isAdLoaded() {
        C7739f c7739f = this.adapterManager;
        return c7739f != null && c7739f.m24774a();
    }

    public void load(@NonNull Activity activity, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting) {
        FluctInternalLog.m24464d(TAG, "load g: %s, u: %s, pp: %s", this.groupId, this.unitId, this.pricePoint);
        C7728b.b bVarM24667a = this.creativeCache.m24667a(this.groupId, this.unitId, this.pricePoint);
        if (bVarM24667a == null) {
            this.listener.onFailedToLoad("no ad", FluctErrorCode.NO_ADS);
            return;
        }
        this.adInfo = bVarM24667a.m24675b();
        C7739f c7739f = new C7739f(this.groupId, this.unitId, this.settings, fluctAdRequestTargeting, LogEventDataProvider.getInstance(activity.getApplicationContext()), LogEventRecorder.getInstance(activity.getApplicationContext()), bVarM24667a.m24675b(), this, new C7738e(), new C7763a());
        this.adapterManager = c7739f;
        c7739f.m24769a(activity);
        this.adapterManager.m24775b(bVarM24667a.m24674a());
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7739f.b
    public void onClicked(String str, String str2) {
        FluctInternalLog.m24464d(TAG, "onClicked g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onClicked();
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7739f.b
    public void onClosed(String str, String str2) {
        FluctInternalLog.m24464d(TAG, "onClosed g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onClosed();
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7739f.b
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        FluctInternalLog.m24464d(TAG, "onFailedToLoad g: %s, u: %s, pp: %s, ec: %s", str, str2, this.pricePoint, fluctErrorCode);
        this.listener.onFailedToLoad("Failed to load with error code :" + fluctErrorCode, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7739f.b
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        FluctInternalLog.m24464d(TAG, "onFailedToPlay g: %s, u: %s, pp: %s, ec: %s", str, str2, this.pricePoint, fluctErrorCode);
        this.listener.onFailedToPlay("Failed to play with error code : " + fluctErrorCode, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7739f.b
    public void onLoaded(String str, String str2) {
        FluctInternalLog.m24464d(TAG, "onLoaded g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onLoaded();
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7739f.b
    public void onOpened(String str, String str2) {
        FluctInternalLog.m24464d(TAG, "onOpened g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onOpened();
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7739f.b
    public void onShouldReward(String str, String str2) {
        FluctInternalLog.m24464d(TAG, "onShouldReward g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onShouldReward();
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7739f.b
    public void onStarted(String str, String str2) {
        FluctInternalLog.m24464d(TAG, "onStarted g: %s, u: %s, pp: %s", str, str2, this.pricePoint);
        this.listener.onStarted();
    }

    public void show(@NonNull Context context) throws Exception {
        FluctInternalLog.m24464d(TAG, "show g: %s, u: %s, pp: %s", this.groupId, this.unitId, this.pricePoint);
        if (!(context instanceof Activity)) {
            this.logEventRecorder.addEvent(getNewDefaultBuilder(FullscreenVideoLogEventBuilder.Event.FAILED_PLAY, this.adInfo, "Passed context is not activity").build());
            this.listener.onFailedToPlay("Activity is required to show ads", FluctErrorCode.WRONG_CONFIGURATION);
            return;
        }
        C7739f c7739f = this.adapterManager;
        if (c7739f != null) {
            c7739f.m24769a((Activity) context);
            this.adapterManager.m24777c();
        }
    }

    public BidLiftFullscreenVideoOptimizer(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull Listener listener, @NonNull FullscreenVideoSettings fullscreenVideoSettings, @NonNull C7728b c7728b, @NonNull LogEventDataProvider logEventDataProvider, @NonNull LogEventRecorder logEventRecorder) {
        this.groupId = str;
        this.unitId = str2;
        this.pricePoint = str3;
        this.listener = listener;
        this.settings = fullscreenVideoSettings;
        this.creativeCache = c7728b;
        this.dataProvider = logEventDataProvider;
        this.logEventRecorder = logEventRecorder;
    }
}
