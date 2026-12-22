package jp.fluct.fluctsdk;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import jp.fluct.fluctsdk.internal.p142e0.C7728b;
import jp.fluct.fluctsdk.internal.p145h0.C7734a;
import jp.fluct.fluctsdk.internal.p145h0.C7740g;
import jp.fluct.fluctsdk.internal.p145h0.p146i.AbstractC7748g;
import jp.fluct.fluctsdk.internal.p149k0.AbstractC7769g;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes2.dex */
public class BidLiftFullscreenVideoStarter {
    public static final String TAG = "BidLiftFullscreenVideoStarter";

    @NonNull
    public final AbstractC7769g adServerClientFactory;

    @NonNull
    public final LogEventDataProvider dataProvider;

    @NonNull
    public final String groupId;

    @NonNull
    public final Listener listener;

    @NonNull
    public final LogEventRecorder logEventRecorder;

    @Nullable
    public BidLiftFullscreenVideoOptimizer optimizer;

    @NonNull
    public final String pricePoint;

    @NonNull
    public final FullscreenVideoSettings settings;

    @Nullable
    public final FluctAdRequestTargeting targeting;

    @NonNull
    public final String unitId;
    public static final FullscreenVideoLogEventBuilder.EndpointType ENDPOINT_TYPE = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    @NonNull
    public final BidLiftFullscreenVideoOptimizer.Listener optimizerListener = new BidLiftFullscreenVideoOptimizer.Listener() { // from class: jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.1
        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onClicked() {
            BidLiftFullscreenVideoStarter.this.listener.onClicked();
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onClosed() {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onClosed g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
            BidLiftFullscreenVideoStarter.this.listener.onClosed();
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onFailedToLoad(String str, FluctErrorCode fluctErrorCode) {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onFailedToLoad g: %s, u: %s, pp: %s, message: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint, str);
            BidLiftFullscreenVideoStarter.this.listener.onFailedToLoad(str, fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onFailedToPlay(String str, FluctErrorCode fluctErrorCode) {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onFailedToPlay g: %s, u: %s, pp: %s, message: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint, str);
            BidLiftFullscreenVideoStarter.this.listener.onFailedToPlay(str, fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onLoaded() {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onLoaded g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
            BidLiftFullscreenVideoStarter.this.listener.onLoad();
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onOpened() {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onOpened g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
            BidLiftFullscreenVideoStarter.this.listener.onOpened();
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onShouldReward() {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onShouldReward g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
            BidLiftFullscreenVideoStarter.this.listener.onShouldReward();
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onStarted() {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onStarted g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
            BidLiftFullscreenVideoStarter.this.listener.onStarted();
        }
    };

    @NonNull
    public WeakReference<Activity> weakActivity = new WeakReference<>(null);

    @NonNull
    public final C7740g.c fetcherListener = new C7740g.c() { // from class: jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.2
        @Override // jp.fluct.fluctsdk.internal.p145h0.C7740g.c
        public void onFailed(String str, String str2, FluctErrorCode fluctErrorCode, AdvertisingInfo advertisingInfo) {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onFailed g: %s, u: %s, pp: %s, ec: %s", str, str2, BidLiftFullscreenVideoStarter.this.pricePoint, fluctErrorCode);
            BidLiftFullscreenVideoStarter.this.listener.onFailedToLoad("error", fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.internal.p145h0.C7740g.c
        public void onSucceeded(String str, String str2, C7734a c7734a, AdvertisingInfo advertisingInfo) {
            FluctInternalLog.m24464d(BidLiftFullscreenVideoStarter.TAG, "onSucceeded g: %s, u: %s, pp: %s", str, str2, BidLiftFullscreenVideoStarter.this.pricePoint);
            Activity activity = (Activity) BidLiftFullscreenVideoStarter.this.weakActivity.get();
            if (activity == null) {
                BidLiftFullscreenVideoStarter.this.logEventRecorder.addEvent(BidLiftFullscreenVideoStarter.this.getNewDefaultBuilder(FullscreenVideoLogEventBuilder.Event.FAILED_WITH_RELEASED_ACTIVITY, advertisingInfo).build());
                BidLiftFullscreenVideoStarter.this.listener.onFailedToLoad("Activity is required to load ads", FluctErrorCode.WRONG_CONFIGURATION);
                return;
            }
            C7728b c7728bM24665a = C7728b.m24665a(LogEventRecorder.getInstance(activity.getApplicationContext()), LogEventDataProvider.getInstance(activity.getApplicationContext()), BidLiftFullscreenVideoStarter.this.settings);
            c7728bM24665a.m24669a(advertisingInfo);
            c7728bM24665a.m24668a(str, str2, new C7728b.b(advertisingInfo, c7734a));
            BidLiftFullscreenVideoStarter.this.optimizer = new BidLiftFullscreenVideoOptimizer(str, str2, BidLiftFullscreenVideoStarter.this.pricePoint, BidLiftFullscreenVideoStarter.this.optimizerListener, BidLiftFullscreenVideoStarter.this.settings, activity.getApplicationContext());
            BidLiftFullscreenVideoStarter.this.optimizer.load(activity, BidLiftFullscreenVideoStarter.this.targeting);
        }
    };

    public interface Listener {
        void onClicked();

        void onClosed();

        void onFailedToLoad(String str, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, FluctErrorCode fluctErrorCode);

        void onLoad();

        void onOpened();

        void onShouldReward();

        void onStarted();
    }

    public BidLiftFullscreenVideoStarter(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull Listener listener, @NonNull AbstractC7769g abstractC7769g, @NonNull FullscreenVideoSettings fullscreenVideoSettings, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @NonNull LogEventDataProvider logEventDataProvider, @NonNull LogEventRecorder logEventRecorder) {
        this.groupId = str;
        this.unitId = str2;
        this.pricePoint = str3;
        this.listener = listener;
        this.adServerClientFactory = abstractC7769g;
        this.settings = fullscreenVideoSettings;
        this.targeting = fluctAdRequestTargeting;
        this.dataProvider = logEventDataProvider;
        this.logEventRecorder = logEventRecorder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public FullscreenVideoLogEventBuilder getNewDefaultBuilder(@NonNull FullscreenVideoLogEventBuilder.Event event, @Nullable AdvertisingInfo advertisingInfo) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(ENDPOINT_TYPE, event).setMediaId(new MediaId(this.groupId, this.unitId)).setDataProvider(this.dataProvider).setLatencyManager(LatencyManager.getInstance());
        if (advertisingInfo != null) {
            latencyManager.setAdInfo(advertisingInfo);
        }
        return latencyManager;
    }

    public boolean isAdLoaded() {
        BidLiftFullscreenVideoOptimizer bidLiftFullscreenVideoOptimizer = this.optimizer;
        return bidLiftFullscreenVideoOptimizer != null && bidLiftFullscreenVideoOptimizer.isAdLoaded();
    }

    public void load(@NonNull Activity activity) throws Exception {
        FluctInternalLog.m24464d(TAG, "load g: %s, u: %s, pp: %s", this.groupId, this.unitId, this.pricePoint);
        this.weakActivity = new WeakReference<>(activity);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new AbstractC7748g.a());
        arrayList.add(new AbstractC7748g.b());
        C7740g c7740g = new C7740g(this.groupId, this.unitId, this.settings, LogEventDataProvider.getInstance(activity.getApplicationContext()), LogEventRecorder.getInstance(activity.getApplicationContext()), this.adServerClientFactory, arrayList);
        c7740g.m24792a(this.fetcherListener);
        c7740g.m24791a(this.targeting, activity.getApplicationContext());
    }

    public void show(@NonNull Context context) throws Exception {
        FluctInternalLog.m24464d(TAG, "show g: %s, u: %s, pp: %s", this.groupId, this.unitId, this.pricePoint);
        BidLiftFullscreenVideoOptimizer bidLiftFullscreenVideoOptimizer = this.optimizer;
        if (bidLiftFullscreenVideoOptimizer != null) {
            bidLiftFullscreenVideoOptimizer.show(context);
        }
    }
}
