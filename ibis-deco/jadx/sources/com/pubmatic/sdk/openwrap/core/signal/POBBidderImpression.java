package com.pubmatic.sdk.openwrap.core.signal;

import com.facebook.AuthenticationTokenClaims;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBNative;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\b\u0010\u0005\u001a\u00020\u0006H\u0016¨\u0006\u0007"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/signal/POBBidderImpression;", "Lcom/pubmatic/sdk/openwrap/core/POBImpression;", "adFormat", "Lcom/pubmatic/sdk/common/POBAdFormat;", "(Lcom/pubmatic/sdk/common/POBAdFormat;)V", "getImpressionJson", "Lorg/json/JSONObject;", "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBBidderImpression extends POBImpression {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POBBidderImpression(POBAdFormat pOBAdFormat) {
        super("NA", "", pOBAdFormat);
        pOBAdFormat.getClass();
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBImpression
    public JSONObject getImpressionJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("clickbrowser", 1);
        jSONObject.put("displaymanager", POBCommonConstants.SDK_NAME);
        jSONObject.put("displaymanagerver", POBCommonConstants.SDK_VERSION);
        jSONObject.put("secure", 1);
        if (this.adFormat == POBAdFormat.REWARDEDAD) {
            jSONObject.put("rwdd", 1);
        }
        updateImpressionForBanner(jSONObject);
        updateImpressionForVideo(jSONObject);
        POBNative pOBNative = getNative();
        if (pOBNative != null) {
            jSONObject.put("native", pOBNative.getRTBJson());
        }
        Integer expiry = getExpiry();
        if (expiry != null) {
            jSONObject.put(AuthenticationTokenClaims.JSON_KEY_EXP, expiry.intValue());
        }
        JSONObject extJson = getExtJson(null);
        if (extJson != null && extJson.length() > 0) {
            jSONObject.putOpt("ext", extJson);
        }
        return jSONObject;
    }

    public /* synthetic */ POBBidderImpression(POBAdFormat pOBAdFormat, int i, oa0 oa0Var) {
        this((i & 1) != 0 ? POBAdFormat.BANNER : pOBAdFormat);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public POBBidderImpression() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
