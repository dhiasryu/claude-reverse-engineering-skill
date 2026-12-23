package com.pubmatic.sdk.webrendering.dsa;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.log.POBLog;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0001¨\u0006\u0002"}, m29558d2 = {"encodeToUTF8", "", "webrendering_release"}, m29559k = 2, m29560mv = {1, 7, 1}, m29562xi = 48)
public abstract class POBDsaInfoPresenterHelperKt {
    public static final String encodeToUTF8(String str) {
        String strEncode;
        if (str != null) {
            try {
                strEncode = URLEncoder.encode(str, POBCommonConstants.KEY_UTF_8);
            } catch (UnsupportedEncodingException e) {
                POBLog.error("StringEncoding", "Failed to encode string: " + e.getMessage(), new Object[0]);
                strEncode = "";
            }
        } else {
            strEncode = null;
        }
        return strEncode == null ? "" : strEncode;
    }
}
