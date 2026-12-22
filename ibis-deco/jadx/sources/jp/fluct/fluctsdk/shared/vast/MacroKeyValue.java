package jp.fluct.fluctsdk.shared.vast;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;

/* JADX INFO: loaded from: classes2.dex */
public class MacroKeyValue {
    public Map<String, String> map = new HashMap();

    @Nullable
    public String getUrlEncodedVal(@NonNull String str) {
        String str2 = this.map.get(str);
        if (str2 == null) {
            return null;
        }
        return FluctUtils.urlEncode(str2);
    }

    public static void mergeAdVerification(@NonNull MacroKeyValue macroKeyValue, @NonNull AdVerificationErrorReason adVerificationErrorReason) {
        macroKeyValue.put(VastDefinitions.MACRO_AD_VERIFICATION_REASON, String.valueOf(adVerificationErrorReason.code));
    }

    public static void mergeBasic(@NonNull MacroKeyValue macroKeyValue) {
        macroKeyValue.put(VastDefinitions.MACRO_CACHE_BUSTING, Utils.generateCacheBuster());
        macroKeyValue.put(VastDefinitions.MACRO_TIMESTAMP, Utils.getTimestamp());
    }

    public void put(String str, @NonNull String str2) {
        this.map.put(str, str2);
    }
}
