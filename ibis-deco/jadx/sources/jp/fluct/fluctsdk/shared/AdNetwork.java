package jp.fluct.fluctsdk.shared;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public enum AdNetwork {
    APP_LOVIN("FluctRewardedVideoAppLovin", null),
    UNITY_ADS("FluctRewardedVideoUnityAds", "FluctVideoInterstitialUnityAds"),
    NEND("FluctRewardedVideoNend", null),
    MAIO("FluctRewardedVideoMaio", "FluctVideoInterstitialMaio"),
    AD_COLONY("FluctRewardedVideoAdColony", "FluctVideoInterstitialAdColony"),
    TAPJOY("FluctRewardedVideoTapjoy", "FluctVideoInterstitialTapjoy"),
    FLUCT("FluctRewardedVideoFluct", "FluctVideoInterstitialFluct"),
    FIVE("FluctRewardedVideoFive", null),
    PANGLE("FluctRewardedVideoPangle", null),
    AMOAD("FluctRewardedVideoAMoAd", null);

    private final String interstitialClassName;
    private final String rewardedVideoClassName;

    AdNetwork(String str, String str2) {
        this.rewardedVideoClassName = str;
        this.interstitialClassName = str2;
    }

    public static Set<AdNetwork> getInterstitialAdNetworks() {
        HashSet hashSet = new HashSet();
        for (AdNetwork adNetwork : values()) {
            if (adNetwork.getVideoInterstitialClassName() != null) {
                hashSet.add(adNetwork);
            }
        }
        return hashSet;
    }

    public static Set<AdNetwork> getRewardedVideoAdNetworks() {
        HashSet hashSet = new HashSet();
        for (AdNetwork adNetwork : values()) {
            if (adNetwork.getRewardedVideoClassName() != null) {
                hashSet.add(adNetwork);
            }
        }
        return hashSet;
    }

    public String getRewardedVideoClassName() {
        return this.rewardedVideoClassName;
    }

    public String getVideoInterstitialClassName() {
        return this.interstitialClassName;
    }
}
