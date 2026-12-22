package jp.fluct.mediation;

import android.app.Activity;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.maio.sdk.android.C7891c;
import jp.maio.sdk.android.EnumC7888b;
import jp.maio.sdk.android.InterfaceC7900f;

/* JADX INFO: loaded from: classes2.dex */
class FluctRewardedVideoMaioManager {

    @NonNull
    private final IDependency deps;

    @VisibleForTesting
    static FluctRewardedVideoMaioManager sInstance;
    private final MaioAdsListener mMaioListener = new MaioAdsListener();
    private Map<String, FluctRewardedVideoMaio.MaioAdsListenerExtend> mMaioAdsListenerExtends = new HashMap();
    private Boolean mIsInitialized = Boolean.FALSE;

    interface IDependency {
        boolean canShow(String str);

        String getSdkVersion();

        void init(Activity activity, String str, InterfaceC7900f interfaceC7900f);

        void setAdTestMode(boolean z8);

        void show(String str);
    }

    class MaioAdsListener implements InterfaceC7900f {
        MaioAdsListener() {
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onChangedCanShow(String str, boolean z8) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onChangedCanShow(str, z8);
            }
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onClickedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onClickedAd(str);
            }
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onClosedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onClosedAd(str);
            }
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onFailed(EnumC7888b enumC7888b, String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.valueOf(enumC7888b.toString()), str);
                FluctRewardedVideoMaioManager.this.mMaioAdsListenerExtends.remove(str);
            }
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onFinishedAd(int i9, boolean z8, int i10, String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onFinishedAd(i9, z8, i10, str);
            }
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onInitialized() {
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onOpenAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onOpenAd(str);
            }
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onStartedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onStartedAd(str);
            }
        }
    }

    public interface MaioManagerListener {
        void onChangedCanShow(String str, boolean z8);

        void onClickedAd(String str);

        void onClosedAd(String str);

        void onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend failNotificationReasonExtend, String str);

        void onFinishedAd(int i9, boolean z8, int i10, String str);

        void onOpenAd(String str);

        void onStartedAd(String str);
    }

    @VisibleForTesting
    FluctRewardedVideoMaioManager(@NonNull IDependency iDependency) {
        this.deps = iDependency;
    }

    void addListener(String str, FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend) {
        this.mMaioAdsListenerExtends.put(str, maioAdsListenerExtend);
    }

    @NonNull
    static FluctRewardedVideoMaioManager getInstance() {
        if (sInstance == null) {
            sInstance = new FluctRewardedVideoMaioManager(new IDependency() { // from class: jp.fluct.mediation.FluctRewardedVideoMaioManager.1
                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public boolean canShow(String str) {
                    return C7891c.m25278n(str);
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public String getSdkVersion() {
                    return C7891c.m25286v();
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void init(Activity activity, String str, InterfaceC7900f interfaceC7900f) {
                    C7891c.m25257A(activity, str, interfaceC7900f);
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void setAdTestMode(boolean z8) {
                    C7891c.m25263G(z8);
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void show(String str) {
                    C7891c.m25264H(str);
                }
            });
        }
        return sInstance;
    }

    String getSdkVersion() {
        return this.deps.getSdkVersion();
    }

    void load(String str, String str2, Boolean bool, Activity activity) {
        if (str == null || str.isEmpty()) {
            Iterator<Map.Entry<String, FluctRewardedVideoMaio.MaioAdsListenerExtend>> it = this.mMaioAdsListenerExtends.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.INVALID_ARGUMENT, str2);
            }
        } else {
            if (!this.mIsInitialized.booleanValue()) {
                this.mIsInitialized = Boolean.TRUE;
                this.deps.setAdTestMode(bool.booleanValue());
                this.deps.init(activity, str, this.mMaioListener);
                return;
            }
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = this.mMaioAdsListenerExtends.get(str2);
            if (maioAdsListenerExtend == null) {
                return;
            }
            if (this.deps.canShow(str2)) {
                maioAdsListenerExtend.onChangedCanShow(str2, true);
            } else {
                maioAdsListenerExtend.onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.NOT_LOADED, str2);
                this.mMaioAdsListenerExtends.remove(str2);
            }
        }
    }

    void show(String str) {
        if (this.deps.canShow(str)) {
            this.deps.show(str);
        } else if (this.mMaioAdsListenerExtends.get(str) != null) {
            this.mMaioAdsListenerExtends.get(str).onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.VIDEO, str);
            this.mMaioAdsListenerExtends.remove(str);
        }
    }
}
