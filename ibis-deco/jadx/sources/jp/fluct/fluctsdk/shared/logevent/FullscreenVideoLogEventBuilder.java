package jp.fluct.fluctsdk.shared.logevent;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Map;
import jp.fluct.fluctsdk.internal.obfuscated.C4812h0;
import jp.fluct.fluctsdk.internal.obfuscated.C4821k0;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class FullscreenVideoLogEventBuilder extends LogEventBuilder<FullscreenVideoLogEventBuilder> {

    public enum EndpointType {
        REWARDED("https://hv.adingo.jp/rv/a");

        private final String endpoint;

        EndpointType(String str) {
            this.endpoint = str;
        }
    }

    public enum Event {
        INIT("init"),
        REQUEST_FLUCT("request_fluct"),
        FAILED_REQUEST("failed_request"),
        NO_CONTENT("no_content"),
        CREATIVE_PARSE_ERROR("creative_parse_error"),
        FAILED_MAKE_AD_CONFIG("failed_make_ad_config"),
        FAILED_MAKE_ADAPTERS("failed_make_adapters"),
        REQUEST_ADNW("request_adnw"),
        NOFILL("nofill"),
        READY("ready"),
        FAILED_READY("failed_ready"),
        START(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START),
        FAILED_PLAY("failed_play"),
        COMPLETE(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE),
        CLICK(TTEDPEventConstants.EDP_EVENT_NAME_CLICK),
        CLOSE("close"),
        CRASH("crash"),
        PLAYER_CLICK("player_click"),
        ENDCARD_CLICK("endcard_click"),
        ENDCARD_VISIBLE("endcard_visible"),
        VIDEO_START("video_start"),
        VIDEO_FIRST_QUARTILE("video_first_quartile"),
        VIDEO_MIDPOINT("video_midpoint"),
        VIDEO_THIRD_QUARTILE("video_third_quartile"),
        VIDEO_COMPLETE("video_complete"),
        VAST_PARSE_ERROR("vast_parse_error"),
        INVALID_CLICK_THROUGH_URI("invalid_click_through_uri"),
        REQUEST_LINE_ITEM("request_line_item"),
        REQUEST_MATCH_LINE_ITEM("request_match_line_item"),
        REQUEST_NOT_MATCH_LINE_ITEM("request_not_match_line_item"),
        FAILED_WITH_RELEASED_ACTIVITY("failed_with_released_activity");

        private final String name;

        Event(String str) {
            this.name = str;
        }

        public String getName() {
            return this.name;
        }
    }

    public static abstract class ExtraCreativeInfo {
        public abstract JSONObject toJsonObject();
    }

    public static class ExtraCreativeInfoEmpty extends ExtraCreativeInfo {
        @Override // jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder.ExtraCreativeInfo
        public JSONObject toJsonObject() {
            return new JSONObject();
        }
    }

    public enum Param {
        CUSTOM_EVENT_NAME("cen"),
        ADNW_NAME("adn"),
        ADNW_SDK_VERSION("adv");

        private final String key;

        Param(String str) {
            this.key = str;
        }

        public String getKey() {
            return this.key;
        }
    }

    public FullscreenVideoLogEventBuilder(String str, Event event) {
        super(str, event.name);
        for (Param param : Param.values()) {
            setParam(param, JSONObject.NULL);
        }
    }

    public static String getRecursive(JSONObject jSONObject, String... strArr) {
        int length = strArr.length;
        String string = null;
        for (int i = 0; i < length; i++) {
            if (i != length - 1) {
                try {
                    jSONObject = jSONObject.getJSONObject(strArr[i]);
                } catch (JSONException unused) {
                    return null;
                }
            } else {
                try {
                    string = jSONObject.getString(strArr[i]);
                } catch (JSONException unused2) {
                    return null;
                }
            }
        }
        return string;
    }

    public FullscreenVideoLogEventBuilder setActivations(Map<AdNetwork, Boolean> map) {
        setExtraInfo("activation: " + map);
        return this;
    }

    public FullscreenVideoLogEventBuilder setAdapter(C4812h0 c4812h0) {
        setParam(Param.ADNW_NAME, c4812h0.m28405b());
        setParam(Param.ADNW_SDK_VERSION, c4812h0.m28411d());
        return this;
    }

    public FullscreenVideoLogEventBuilder setAdnw(String str) {
        setParam(Param.ADNW_NAME, str);
        return this;
    }

    public FullscreenVideoLogEventBuilder setCreative(C4821k0 c4821k0) {
        setPKV(c4821k0.m28488e(), c4821k0.m28487d(), c4821k0.m28491h());
        setParam(Param.CUSTOM_EVENT_NAME, c4821k0.m28484a());
        return this;
    }

    public FullscreenVideoLogEventBuilder setCreativeJson(JSONObject jSONObject) {
        setPKV(getRecursive(jSONObject, "pkv", "p"), getRecursive(jSONObject, "pkv", "k"), getRecursive(jSONObject, "pkv", "v"));
        setParam(Param.CUSTOM_EVENT_NAME, getRecursive(jSONObject, TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME));
        return this;
    }

    public FullscreenVideoLogEventBuilder setCustomEventName(String str) {
        setParam(Param.CUSTOM_EVENT_NAME, str);
        return this;
    }

    private FullscreenVideoLogEventBuilder setExt(JSONObject jSONObject) {
        setExtraInfo(jSONObject != null ? jSONObject.toString() : null);
        return this;
    }

    public FullscreenVideoLogEventBuilder setExtraCreativeInfo(ExtraCreativeInfo extraCreativeInfo) {
        setExt(extraCreativeInfo.toJsonObject());
        return this;
    }

    private void setParam(Param param, Object obj) {
        setParam(param.key, obj);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.LogEventBuilder
    public FullscreenVideoLogEventBuilder getThis() {
        return this;
    }

    public FullscreenVideoLogEventBuilder(EndpointType endpointType, Event event) {
        this(endpointType.endpoint, event);
    }
}
