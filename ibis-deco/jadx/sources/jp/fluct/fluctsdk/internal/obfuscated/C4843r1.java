package jp.fluct.fluctsdk.internal.obfuscated;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.r1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4843r1 {

    /* JADX INFO: renamed from: a */
    private static final Map<String, Integer> f43669a;

    static {
        HashMap map = new HashMap();
        map.put(AdNetwork.PANGLE.getRewardedVideoClassName(), 15000);
        map.put(AdNetwork.FIVE.getRewardedVideoClassName(), 15000);
        map.put(AdNetwork.NEND.getRewardedVideoClassName(), 15000);
        map.put(AdNetwork.APP_LOVIN.getRewardedVideoClassName(), 15000);
        AdNetwork adNetwork = AdNetwork.TAPJOY;
        map.put(adNetwork.getRewardedVideoClassName(), 15000);
        map.put(adNetwork.getVideoInterstitialClassName(), 15000);
        AdNetwork adNetwork2 = AdNetwork.MAIO;
        String rewardedVideoClassName = adNetwork2.getRewardedVideoClassName();
        Integer numValueOf = Integer.valueOf(POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS);
        map.put(rewardedVideoClassName, numValueOf);
        map.put(adNetwork2.getVideoInterstitialClassName(), numValueOf);
        AdNetwork adNetwork3 = AdNetwork.UNITY_ADS;
        map.put(adNetwork3.getRewardedVideoClassName(), 5000);
        map.put(adNetwork3.getVideoInterstitialClassName(), 5000);
        AdNetwork adNetwork4 = AdNetwork.AD_COLONY;
        map.put(adNetwork4.getRewardedVideoClassName(), numValueOf);
        map.put(adNetwork4.getVideoInterstitialClassName(), numValueOf);
        map.put(AdNetwork.AMOAD.getRewardedVideoClassName(), 15000);
        AdNetwork adNetwork5 = AdNetwork.FLUCT;
        map.put(adNetwork5.getRewardedVideoClassName(), 15000);
        map.put(adNetwork5.getVideoInterstitialClassName(), 15000);
        f43669a = Collections.unmodifiableMap(map);
    }

    /* JADX INFO: renamed from: a */
    public Integer m28559a(String str) {
        if (m28560b(str)) {
            return f43669a.get(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public boolean m28560b(String str) {
        return f43669a.containsKey(str);
    }
}
