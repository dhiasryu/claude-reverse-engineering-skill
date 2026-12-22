package jp.fluct.mediation.gma.internal;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.VersionInfo;
import java.util.List;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideo;
import jp.fluct.fluctsdk.FluctRewardedVideoSettings;
import jp.fluct.mediation.gma.FluctMediationRewardedVideoAdAdapter;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationRewardedVideoBridge {

    /* JADX INFO: renamed from: ec */
    @NonNull
    public final RvEventConverter f31732ec;
    public FluctRewardedVideo.Listener listener = new FluctRewardedVideo.Listener() { // from class: jp.fluct.mediation.gma.internal.FluctMediationRewardedVideoBridge.1
        @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
        public void onClosed(String str, String str2) {
            FluctMediationRewardedVideoBridge.this.f31732ec.onClosed(FluctMediationRewardedVideoBridge.this.mRewardedAdCallback);
        }

        @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
        public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
            FluctMediationRewardedVideoBridge.this.f31732ec.onFailedToLoad(FluctMediationRewardedVideoBridge.this.mMediationAdLoadCallback, "Failed to load.");
        }

        @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
        public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
            FluctMediationRewardedVideoBridge.this.f31732ec.onFailedToPlay(FluctMediationRewardedVideoBridge.this.mRewardedAdCallback, "Faild to show.");
        }

        @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
        public void onLoaded(String str, String str2) {
            if (FluctMediationRewardedVideoBridge.this.mMediationAdLoadCallback != null) {
                FluctMediationRewardedVideoBridge fluctMediationRewardedVideoBridge = FluctMediationRewardedVideoBridge.this;
                fluctMediationRewardedVideoBridge.mRewardedAdCallback = (MediationRewardedAdCallback) fluctMediationRewardedVideoBridge.mMediationAdLoadCallback.onSuccess(FluctMediationRewardedVideoBridge.this.mFluctMediationRewardedVideoAdAdapter);
            }
        }

        @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
        public void onOpened(String str, String str2) {
            FluctMediationRewardedVideoBridge.this.f31732ec.onOpened(FluctMediationRewardedVideoBridge.this.mRewardedAdCallback);
        }

        @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
        public void onShouldReward(String str, String str2) {
            FluctMediationRewardedVideoBridge.this.f31732ec.onShouldRewarded(FluctMediationRewardedVideoBridge.this.mRewardedAdCallback);
        }

        @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
        public void onStarted(String str, String str2) {
            FluctMediationRewardedVideoBridge.this.f31732ec.onStarted(FluctMediationRewardedVideoBridge.this.mRewardedAdCallback);
        }
    };
    public final FluctMediationRewardedVideoAdAdapter mFluctMediationRewardedVideoAdAdapter;

    @Nullable
    public String mGroupId;

    @Nullable
    public MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mMediationAdLoadCallback;
    public MediationRewardedAdCallback mRewardedAdCallback;

    @Nullable
    public FluctRewardedVideo mRv;

    @Nullable
    public String mUnitId;

    public FluctMediationRewardedVideoBridge(FluctMediationRewardedVideoAdAdapter fluctMediationRewardedVideoAdAdapter) {
        FluctMediationUtils.initGmaMediation();
        this.mFluctMediationRewardedVideoAdAdapter = fluctMediationRewardedVideoAdAdapter;
        this.f31732ec = new RvEventConverter(fluctMediationRewardedVideoAdAdapter);
    }

    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        String str;
        if (context instanceof Activity) {
            for (MediationConfiguration mediationConfiguration : list) {
                if (mediationConfiguration.m5513a() == AdFormat.REWARDED) {
                    setGroupAndUnit(mediationConfiguration.m5514b());
                }
            }
            if (!this.mGroupId.isEmpty() && !this.mUnitId.isEmpty()) {
                initializationCompleteCallback.mo5481b();
                return;
            }
            str = "Invalid parameters";
        } else {
            str = "Requires an Activity context to initialize";
        }
        initializationCompleteCallback.mo5480a(str);
    }

    public void load(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.mMediationAdLoadCallback = mediationAdLoadCallback;
        Activity activityAssertContextIsActivity = FluctMediationUtils.assertContextIsActivity(mediationRewardedAdConfiguration.m5487b());
        mediationRewardedAdConfiguration.m5490e().setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
        FluctRewardedVideoSettings fluctRewardedVideoSettingsExtraRewardedVideoSettings = FluctMediationUtils.extraRewardedVideoSettings(mediationRewardedAdConfiguration);
        if (this.mGroupId == null || this.mUnitId == null) {
            setGroupAndUnit(mediationRewardedAdConfiguration.m5491f());
        }
        FluctRewardedVideo fluctRewardedVideo = FluctRewardedVideo.getInstance(this.mGroupId, this.mUnitId, activityAssertContextIsActivity, fluctRewardedVideoSettingsExtraRewardedVideoSettings);
        this.mRv = fluctRewardedVideo;
        fluctRewardedVideo.setListener(this.listener);
        this.mRv.loadAd(FluctMediationUtils.extraAdRequestTargeting(mediationRewardedAdConfiguration));
    }

    public VersionInfo sdkVersion() {
        return new VersionInfo(8, 10, 7);
    }

    private void setGroupAndUnit(Bundle bundle) {
        String[] strArrConvertParamsToIds = FluctMediationUtils.convertParamsToIds(bundle.getString("parameter"));
        this.mGroupId = strArrConvertParamsToIds[0];
        this.mUnitId = strArrConvertParamsToIds[1];
    }

    public void show() {
        FluctRewardedVideo fluctRewardedVideo = this.mRv;
        if (fluctRewardedVideo == null || !fluctRewardedVideo.isAdLoaded()) {
            this.mRewardedAdCallback.mo5536f("Faild to show.");
        } else {
            this.mRv.show();
        }
    }
}
