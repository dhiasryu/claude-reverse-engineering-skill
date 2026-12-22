package jp.fluct.fluctsdk;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.internal.p149k0.C7767e;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes2.dex */
public class BidLiftRewardedVideoStarter extends BidLiftFullscreenVideoStarter {
    public BidLiftRewardedVideoStarter(@NonNull String str, @NonNull String str2, @NonNull String str3, @NonNull BidLiftFullscreenVideoStarter.Listener listener, @NonNull FluctRewardedVideoSettings fluctRewardedVideoSettings, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @NonNull LogEventDataProvider logEventDataProvider, @NonNull LogEventRecorder logEventRecorder) {
        super(str, str2, str3, listener, new C7767e(), fluctRewardedVideoSettings, fluctAdRequestTargeting, logEventDataProvider, logEventRecorder);
    }
}
