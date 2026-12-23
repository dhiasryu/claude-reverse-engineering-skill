package jp.fluct.fluctsdk;

import jp.fluct.fluctsdk.internal.obfuscated.C4832o;
import jp.fluct.fluctsdk.internal.obfuscated.C4853v;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes4.dex */
public class BidLiftVideoInterstitialStarter extends BidLiftFullscreenVideoStarter {
    public BidLiftVideoInterstitialStarter(String str, String str2, String str3, BidLiftFullscreenVideoStarter.Listener listener, FluctVideoInterstitialSettings fluctVideoInterstitialSettings, FluctAdRequestTargeting fluctAdRequestTargeting, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder) {
        super(str, str2, str3, listener, new C4832o(new C4853v()), fluctVideoInterstitialSettings, fluctAdRequestTargeting, logEventDataProvider, logEventRecorder);
    }
}
