package jp.fluct.fluctsdk.fullscreenads.internal;

import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.C4120o;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.fullscreenads.internal.omsdk.IVideoOmsdkSession;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.PKV;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;

/* JADX INFO: loaded from: classes2.dex */
@MainThread
public class FullscreenVideoAssetHolder {
    private static FullscreenVideoAssetHolder instance;
    private final Map<String, Container> map = new HashMap();

    static class Container {

        @NonNull
        private final AdEventTracker adEventTracker;

        @NonNull
        private final AdvertisingInfo adInfo;
        private final boolean isSkippable;

        @NonNull
        private final IVideoOmsdkSession omSession;

        @NonNull
        private final PKV pkv;

        @NonNull
        private final C4120o simpleExoPlayer;

        @Nullable
        private final FluctAdRequestTargeting targeting;

        @NonNull
        private final VastAd vastAd;

        @NonNull
        private final VastMediaFile vastMediaFile;

        public Container(VastAd vastAd, FluctAdRequestTargeting fluctAdRequestTargeting, AdvertisingInfo advertisingInfo, VastMediaFile vastMediaFile, PKV pkv, boolean z8, @NonNull IVideoOmsdkSession iVideoOmsdkSession, @NonNull AdEventTracker adEventTracker, @NonNull C4120o c4120o) {
            this.vastAd = vastAd;
            this.targeting = fluctAdRequestTargeting;
            this.adInfo = advertisingInfo;
            this.vastMediaFile = vastMediaFile;
            this.pkv = pkv;
            this.isSkippable = z8;
            this.omSession = iVideoOmsdkSession;
            this.adEventTracker = adEventTracker;
            this.simpleExoPlayer = c4120o;
        }

        @NonNull
        public AdEventTracker getAdEventTracker() {
            return this.adEventTracker;
        }

        public AdvertisingInfo getAdInfo() {
            return this.adInfo;
        }

        @NonNull
        public IVideoOmsdkSession getOmSession() {
            return this.omSession;
        }

        @NonNull
        public PKV getPkv() {
            return this.pkv;
        }

        @NonNull
        public C4120o getSimpleExoPlayer() {
            return this.simpleExoPlayer;
        }

        public FluctAdRequestTargeting getTargeting() {
            return this.targeting;
        }

        public VastAd getVastAd() {
            return this.vastAd;
        }

        @NonNull
        public VastMediaFile getVastMediaFile() {
            return this.vastMediaFile;
        }

        public boolean isSkippable() {
            return this.isSkippable;
        }
    }

    FullscreenVideoAssetHolder() {
    }

    @NonNull
    private String generateKey(@NonNull String str, @NonNull String str2) {
        return str + "_" + str2;
    }

    public Container getAndDelete(@NonNull String str, @NonNull String str2) {
        String strGenerateKey = generateKey(str, str2);
        Container container = this.map.get(strGenerateKey);
        this.map.remove(strGenerateKey);
        return container;
    }

    public static FullscreenVideoAssetHolder getInstance() {
        if (instance == null) {
            instance = new FullscreenVideoAssetHolder();
        }
        return instance;
    }

    public void put(@NonNull String str, @NonNull String str2, @NonNull VastAd vastAd, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @NonNull AdvertisingInfo advertisingInfo, @NonNull VastMediaFile vastMediaFile, @NonNull PKV pkv, boolean z8, @NonNull IVideoOmsdkSession iVideoOmsdkSession, @NonNull AdEventTracker adEventTracker, @NonNull C4120o c4120o) {
        this.map.put(generateKey(str, str2), new Container(vastAd, fluctAdRequestTargeting, advertisingInfo, vastMediaFile, pkv, z8, iVideoOmsdkSession, adEventTracker, c4120o));
    }
}
