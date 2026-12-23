package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.log.POBLog;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m29558d2 = {"Lcom/pubmatic/sdk/video/vastmodels/POBVastCreativeExtensionParser;", "", "<init>", "()V", "Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative;", "creative", "Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;", "parse", "(Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative;)Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;", "Lorg/json/JSONObject;", "extensionJson", "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;", "a", "(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;", "", "b", "(Lorg/json/JSONObject;)Ljava/lang/Boolean;", "video_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBVastCreativeExtensionParser {
    public static final POBVastCreativeExtensionParser INSTANCE = new POBVastCreativeExtensionParser();

    private POBVastCreativeExtensionParser() {
    }

    /* JADX INFO: renamed from: a */
    private final POBCTAOverlayData m24940a(JSONObject extensionJson) {
        JSONObject jSONObjectOptJSONObject = extensionJson.optJSONObject(POBCommonConstants.KEY_CTAOVERLAY);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        try {
            POBLog.debug("POBVastCreativeExtensionParser", "CTAOverlay data received from VAST CreativeExtensions: %s", jSONObjectOptJSONObject);
            return POBCTAOverlayData.INSTANCE.parse(jSONObjectOptJSONObject);
        } catch (Exception e) {
            POBLog.error("POBVastCreativeExtensionParser", "Failed to parse CTA Overlay from CreativeExtension: %s", e.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    private final Boolean m24941b(JSONObject extensionJson) {
        if (!extensionJson.has(POBCommonConstants.KEY_ENABLE_IN_APP_BROWSER)) {
            return null;
        }
        int iOptInt = extensionJson.optInt(POBCommonConstants.KEY_ENABLE_IN_APP_BROWSER, -1);
        if (iOptInt == 0) {
            POBLog.debug("POBVastCreativeExtensionParser", "In-app browser preference received from VAST CreativeExtensions: %s", "external");
            return Boolean.FALSE;
        }
        if (iOptInt != 1) {
            POBLog.error("POBVastCreativeExtensionParser", "Invalid enableinappbrowser value in CreativeExtension: %s", extensionJson.opt(POBCommonConstants.KEY_ENABLE_IN_APP_BROWSER));
            return null;
        }
        POBLog.debug("POBVastCreativeExtensionParser", "In-app browser preference received from VAST CreativeExtensions: %s", "internal");
        return Boolean.TRUE;
    }

    public static final POBVastPubMaticExtensionData parse(POBVastCreative creative) {
        String str;
        creative.getClass();
        POBVastCreativeExtension pubMaticExtension = creative.getPubMaticExtension();
        if (pubMaticExtension != null && (str = pubMaticExtension.get_value()) != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                POBVastCreativeExtensionParser pOBVastCreativeExtensionParser = INSTANCE;
                return new POBVastPubMaticExtensionData(pOBVastCreativeExtensionParser.m24940a(jSONObject), pOBVastCreativeExtensionParser.m24941b(jSONObject));
            } catch (Exception e) {
                POBLog.error("POBVastCreativeExtensionParser", "Failed to parse PubMatic CreativeExtension: %s", e.getMessage());
            }
        }
        return null;
    }
}
