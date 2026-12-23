package jp.fluct.fluctsdk.shared.vast;

import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;

/* JADX INFO: loaded from: classes4.dex */
public class MacroKeyValue {
    private Map<String, String> map = new HashMap();

    public String getUrlEncodedVal(String str) {
        String str2 = this.map.get(str);
        if (str2 == null) {
            return null;
        }
        return FluctUtils.urlEncode(str2);
    }

    public static void mergeAdVerification(MacroKeyValue macroKeyValue, AdVerificationErrorReason adVerificationErrorReason) {
        macroKeyValue.put(VastDefinitions.MACRO_AD_VERIFICATION_REASON, String.valueOf(adVerificationErrorReason.code));
    }

    public static void mergeBasic(MacroKeyValue macroKeyValue) {
        macroKeyValue.put(VastDefinitions.MACRO_CACHE_BUSTING, Utils.generateCacheBuster());
        macroKeyValue.put(VastDefinitions.MACRO_TIMESTAMP, Utils.getTimestamp());
    }

    public void put(String str, String str2) {
        this.map.put(str, str2);
    }
}
