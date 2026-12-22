package jp.fluct.mediation.gma;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.OnImmersiveModeUpdatedListener;
import com.google.android.gms.ads.mediation.VersionInfo;
import java.util.List;
import jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter;
import jp.fluct.fluctsdk.BidLiftRewardedVideoStarter;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import jp.fluct.mediation.gma.internal.RvEventConverter;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationRewardedVideoAdAdapterStarter extends Adapter implements MediationRewardedAd, OnImmersiveModeUpdatedListener {
    public static final String TAG = "FluctMediationRewardedVideoAdAdapterStarter";

    /* JADX INFO: renamed from: ec */
    @NonNull
    public final RvEventConverter f31723ec = new RvEventConverter(this);

    @Nullable
    public MediationRewardedAdCallback rewardedAdCallback;

    @Nullable
    public BidLiftRewardedVideoStarter starter;

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        return new VersionInfo(8, 10, 7);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        return new VersionInfo(8, 10, 7);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        initializationCompleteCallback.mo5481b();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, final MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) throws Exception {
        FluctMediationUtils.initGmaMediation();
        String string = mediationRewardedAdConfiguration.m5491f().getString("parameter");
        if (string == null) {
            Log.w(TAG, "No server parameter");
            mediationAdLoadCallback.onFailure("No server parameter");
            return;
        }
        String[] strArrSplit = string.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        if (strArrSplit.length != 3) {
            Log.w(TAG, "Invalid server parameter");
            mediationAdLoadCallback.onFailure("Invalid server parameter");
            return;
        }
        String str = strArrSplit[0];
        String str2 = strArrSplit[1];
        String str3 = strArrSplit[2];
        BidLiftFullscreenVideoStarter.Listener listener = new BidLiftFullscreenVideoStarter.Listener() { // from class: jp.fluct.mediation.gma.FluctMediationRewardedVideoAdAdapterStarter.1
            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onClicked() {
                FluctMediationRewardedVideoAdAdapterStarter.this.f31723ec.onClicked(FluctMediationRewardedVideoAdAdapterStarter.this.rewardedAdCallback);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onClosed() {
                FluctMediationRewardedVideoAdAdapterStarter.this.f31723ec.onClosed(FluctMediationRewardedVideoAdAdapterStarter.this.rewardedAdCallback);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onFailedToLoad(String str4, FluctErrorCode fluctErrorCode) {
                FluctMediationRewardedVideoAdAdapterStarter.this.f31723ec.onFailedToLoad(mediationAdLoadCallback, str4);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onFailedToPlay(String str4, FluctErrorCode fluctErrorCode) {
                FluctMediationRewardedVideoAdAdapterStarter.this.f31723ec.onFailedToPlay(FluctMediationRewardedVideoAdAdapterStarter.this.rewardedAdCallback, str4);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onLoad() {
                FluctMediationRewardedVideoAdAdapterStarter fluctMediationRewardedVideoAdAdapterStarter = FluctMediationRewardedVideoAdAdapterStarter.this;
                fluctMediationRewardedVideoAdAdapterStarter.rewardedAdCallback = fluctMediationRewardedVideoAdAdapterStarter.f31723ec.onLoad(mediationAdLoadCallback);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onOpened() {
                FluctMediationRewardedVideoAdAdapterStarter.this.f31723ec.onOpened(FluctMediationRewardedVideoAdAdapterStarter.this.rewardedAdCallback);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onShouldReward() {
                FluctMediationRewardedVideoAdAdapterStarter.this.f31723ec.onShouldRewarded(FluctMediationRewardedVideoAdAdapterStarter.this.rewardedAdCallback);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onStarted() {
                FluctMediationRewardedVideoAdAdapterStarter.this.f31723ec.onStarted(FluctMediationRewardedVideoAdAdapterStarter.this.rewardedAdCallback);
            }
        };
        if (!(mediationRewardedAdConfiguration.m5487b() instanceof Activity)) {
            Log.w(TAG, "Passed context is not activity.");
            mediationAdLoadCallback.onFailure("Passed context is not Activity.");
        } else {
            Activity activity = (Activity) mediationRewardedAdConfiguration.m5487b();
            BidLiftRewardedVideoStarter bidLiftRewardedVideoStarter = new BidLiftRewardedVideoStarter(str, str2, str3, listener, FluctMediationUtils.extraRewardedVideoSettings(mediationRewardedAdConfiguration), FluctMediationUtils.extraAdRequestTargeting(mediationRewardedAdConfiguration), LogEventDataProvider.getInstance(activity.getApplicationContext()), LogEventRecorder.getInstance(activity.getApplicationContext()));
            this.starter = bidLiftRewardedVideoStarter;
            bidLiftRewardedVideoStarter.load(activity);
        }
    }

    @Override // com.google.android.gms.ads.mediation.OnImmersiveModeUpdatedListener
    public void onImmersiveModeUpdated(boolean z8) {
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) throws Exception {
        this.starter.show(context);
    }
}
