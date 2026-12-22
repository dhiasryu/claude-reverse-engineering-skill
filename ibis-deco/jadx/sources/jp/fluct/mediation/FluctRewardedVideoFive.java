package jp.fluct.mediation;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.five_corp.p042ad.EnumC3929c;
import com.five_corp.p042ad.EnumC3931e;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import p024c0.AbstractC0832a;
import p024c0.C0834b;
import p024c0.C0840e;
import p024c0.InterfaceC0836c;
import p024c0.InterfaceC0838d;
import p024c0.InterfaceC0842f;

/* JADX INFO: loaded from: classes2.dex */
public class FluctRewardedVideoFive extends FluctRewardedVideoCustomEvent {
    private static final String FORMAT_FIVE_AD_TAG = "FluctRewardedVideoFive-%s";

    @VisibleForTesting
    static final String KEY_APP_ID = "app_id";

    @VisibleForTesting
    static final String KEY_SLOT_ID = "slot_id";
    private static final String NAME = "FIVE";
    private static final String TAG = "FluctRewardedVideoFive";

    @NonNull
    private final C0834b adConfig;

    @NonNull
    private final Context context;

    @NonNull
    private final IDependencies deps;

    @NonNull
    private final InterfaceC0838d fiveAdLoadListener;

    @NonNull
    private final InterfaceC0842f fiveAdViewEventListener;

    @NonNull
    private final C0840e reward;

    @VisibleForTesting
    interface IDependencies {
        @NonNull
        C0834b createAdConfig(@NonNull String str);

        @NonNull
        C0840e createReward(@NonNull Activity activity, @NonNull String str);

        int getSdkVersion();

        void initializeAd(@NonNull Activity activity, @NonNull C0834b c0834b);

        boolean isChildDirectedTreatmentRequired(@NonNull FluctAdRequestTargeting fluctAdRequestTargeting);

        boolean isInitialized();

        void logWarn(@NonNull String str);
    }

    public FluctRewardedVideoFive(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting) {
        this(map, activity, bool, bool2, listener, fluctAdRequestTargeting, new IDependencies() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.3
            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            @NonNull
            public C0834b createAdConfig(@NonNull String str) {
                return new C0834b(str);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            @NonNull
            public C0840e createReward(@NonNull Activity activity2, @NonNull String str) {
                return new C0840e(activity2, str);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public int getSdkVersion() {
                return AbstractC0832a.m703a();
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public void initializeAd(@NonNull Activity activity2, @NonNull C0834b c0834b) {
                AbstractC0832a.m704b(activity2, c0834b);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public boolean isChildDirectedTreatmentRequired(@NonNull FluctAdRequestTargeting fluctAdRequestTargeting2) {
                return ChildDirectedConfigs.isChildDirectedTreatmentRequired(fluctAdRequestTargeting2.getChildDirectedConfigs());
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public boolean isInitialized() {
                return AbstractC0832a.m705c();
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public void logWarn(@NonNull String str) {
                Log.w(FluctRewardedVideoFive.TAG, str);
            }
        });
    }

    @NonNull
    private static String generateFiveAdTag() {
        return String.format(Locale.ROOT, FORMAT_FIVE_AD_TAG, UUID.randomUUID().toString());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getName() {
        return NAME;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getSdkVersion() {
        return String.valueOf(this.deps.getSdkVersion());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void load(Map<String, String> map, Activity activity) {
        if (loadStatus() != AdnetworkStatus.NOT_LOADED) {
            this.deps.logWarn("FluctRewardedVideoFive#load already fired.");
        } else {
            this.mAdnetworkStatus = AdnetworkStatus.LOADING;
            this.reward.m727b();
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public AdnetworkStatus loadStatus() {
        return this.mAdnetworkStatus;
    }

    @VisibleForTesting
    void notifyLoadError(@NonNull FluctErrorCode fluctErrorCode, @Nullable String str) {
        this.mAdnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onFailedToLoad(this, fluctErrorCode, str, new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
    }

    @VisibleForTesting
    void notifyPlayError(@NonNull FluctErrorCode fluctErrorCode, @Nullable String str) {
        this.mAdnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onFailedToPlay(this, fluctErrorCode, str, new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onClicked() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.UNSUPPORTED_OPERATION, null);
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onClicked(this);
        }
    }

    @VisibleForTesting
    void onClose() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
        } else if (this.reward.m726a() == EnumC3931e.ERROR) {
            notifyPlayError(FluctErrorCode.VIDEO_PLAY_FAILED, String.valueOf(this.reward.m726a().m3322a()));
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onShouledReward(this);
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onClosed(this);
        }
    }

    @VisibleForTesting
    void onLoaded() {
        if (loadStatus() != AdnetworkStatus.LOADING) {
            notifyLoadError(FluctErrorCode.UNSUPPORTED_OPERATION, null);
        } else {
            this.mAdnetworkStatus = AdnetworkStatus.LOADED;
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onLoaded(this);
        }
    }

    @VisibleForTesting
    void onStarted() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onOpened(this);
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onStarted(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void show(Activity activity) {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
        } else {
            this.reward.m731f(activity);
        }
    }

    public FluctRewardedVideoFive(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @NonNull IDependencies iDependencies) {
        super(map, bool, bool2, listener, fluctAdRequestTargeting);
        InterfaceC0838d interfaceC0838d = new InterfaceC0838d() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.1
            @Override // p024c0.InterfaceC0838d
            public void onFiveAdLoad(@NonNull InterfaceC0836c interfaceC0836c) {
                FluctRewardedVideoFive.this.onLoaded();
            }

            @Override // p024c0.InterfaceC0838d
            public void onFiveAdLoadError(@NonNull InterfaceC0836c interfaceC0836c, @NonNull EnumC3929c enumC3929c) {
                FluctRewardedVideoFive.this.notifyLoadError(FluctErrorCode.LOAD_FAILED, String.valueOf(enumC3929c.f4197a));
            }
        };
        this.fiveAdLoadListener = interfaceC0838d;
        InterfaceC0842f interfaceC0842f = new InterfaceC0842f() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.2
            @Override // p024c0.InterfaceC0842f
            public void onFiveAdClick(@NonNull InterfaceC0836c interfaceC0836c) {
                FluctRewardedVideoFive.this.onClicked();
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdClose(@NonNull InterfaceC0836c interfaceC0836c) {
                FluctRewardedVideoFive.this.onClose();
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdImpression(@NonNull InterfaceC0836c interfaceC0836c) {
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdPause(@NonNull InterfaceC0836c interfaceC0836c) {
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdRecover(@NonNull InterfaceC0836c interfaceC0836c) {
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdReplay(@NonNull InterfaceC0836c interfaceC0836c) {
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdResume(@NonNull InterfaceC0836c interfaceC0836c) {
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdStall(@NonNull InterfaceC0836c interfaceC0836c) {
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdStart(@NonNull InterfaceC0836c interfaceC0836c) {
                FluctRewardedVideoFive.this.onStarted();
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdViewError(@NonNull InterfaceC0836c interfaceC0836c, @NonNull EnumC3929c enumC3929c) {
                FluctRewardedVideoFive.this.notifyPlayError(FluctErrorCode.VIDEO_PLAY_FAILED, String.valueOf(enumC3929c.f4197a));
            }

            @Override // p024c0.InterfaceC0842f
            public void onFiveAdViewThrough(@NonNull InterfaceC0836c interfaceC0836c) {
            }
        };
        this.fiveAdViewEventListener = interfaceC0842f;
        this.deps = iDependencies;
        this.context = activity;
        if (!map.containsKey("app_id") || !map.containsKey(KEY_SLOT_ID)) {
            throw new AdnetworkCreativeParseException(FluctErrorCode.WRONG_CONFIGURATION);
        }
        FluctAdRequestTargeting fluctAdRequestTargeting2 = this.mTargeting;
        if (fluctAdRequestTargeting2 != null && iDependencies.isChildDirectedTreatmentRequired(fluctAdRequestTargeting2)) {
            throw new AdnetworkCreativeParseException(FluctErrorCode.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY);
        }
        C0834b c0834bCreateAdConfig = iDependencies.createAdConfig(map.get("app_id"));
        this.adConfig = c0834bCreateAdConfig;
        c0834bCreateAdConfig.f767b = bool.booleanValue();
        if (iDependencies.isInitialized()) {
            iDependencies.logWarn("FiveAd is already initialized.");
        } else {
            iDependencies.initializeAd(activity, c0834bCreateAdConfig);
        }
        C0840e c0840eCreateReward = iDependencies.createReward(activity, map.get(KEY_SLOT_ID));
        this.reward = c0840eCreateReward;
        c0840eCreateReward.m729d(interfaceC0838d);
        c0840eCreateReward.m730e(interfaceC0842f);
        c0840eCreateReward.m728c(generateFiveAdTag());
    }
}
