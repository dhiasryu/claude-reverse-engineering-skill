package jp.fluct.fluctsdk.shared.logevent;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Map;
import jp.fluct.fluctsdk.internal.p145h0.C7737d;
import jp.fluct.fluctsdk.internal.p145h0.p146i.C7742a;
import jp.fluct.fluctsdk.shared.AdNetwork;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class FullscreenVideoLogEventBuilder extends LogEventBuilder<FullscreenVideoLogEventBuilder> {

    public enum EndpointType {
        REWARDED("https://hv.adingo.jp/rv/a");


        @NonNull
        public final String endpoint;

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
        START("start"),
        FAILED_PLAY("failed_play"),
        COMPLETE("complete"),
        CLICK("click"),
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
        REQUEST_LINE_ITEM("request_line_item"),
        REQUEST_MATCH_LINE_ITEM("request_match_line_item"),
        REQUEST_NOT_MATCH_LINE_ITEM("request_not_match_line_item"),
        FAILED_WITH_RELEASED_ACTIVITY("failed_with_released_activity");

        public final String name;

        Event(String str) {
            this.name = str;
        }

        public String getName() {
            return this.name;
        }
    }

    public static abstract class ExtraCreativeInfo {
        @NonNull
        public abstract JSONObject toJsonObject();
    }

    public static class ExtraCreativeInfoEmpty extends ExtraCreativeInfo {
        @Override // jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder.ExtraCreativeInfo
        @NonNull
        public JSONObject toJsonObject() {
            return new JSONObject();
        }
    }

    public enum Param {
        CUSTOM_EVENT_NAME("cen"),
        ADNW_NAME("adn"),
        ADNW_SDK_VERSION("adv");

        public final String key;

        Param(String str) {
            this.key = str;
        }

        public String getKey() {
            return this.key;
        }
    }

    public FullscreenVideoLogEventBuilder(@NonNull EndpointType endpointType, Event event) {
        this(endpointType.endpoint, event);
    }

    @VisibleForTesting
    public static String getRecursive(JSONObject jSONObject, String... strArr) {
        int length = strArr.length;
        String string = null;
        for (int i9 = 0; i9 < length; i9++) {
            if (i9 != length - 1) {
                try {
                    jSONObject = jSONObject.getJSONObject(strArr[i9]);
                } catch (JSONException unused) {
                    return null;
                }
            } else {
                try {
                    string = jSONObject.getString(strArr[i9]);
                } catch (JSONException unused2) {
                    return null;
                }
            }
        }
        return string;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.LogEventBuilder
    public FullscreenVideoLogEventBuilder getThis() {
        return this;
    }

    public FullscreenVideoLogEventBuilder setActivations(Map<AdNetwork, Boolean> map) {
        setExtraInfo("activation: " + map);
        return this;
    }

    public FullscreenVideoLogEventBuilder setAdapter(C7737d c7737d) {
        setParam(Param.ADNW_NAME, c7737d.m24751a());
        setParam(Param.ADNW_SDK_VERSION, c7737d.m24759c());
        return this;
    }

    public FullscreenVideoLogEventBuilder setAdnw(String str) {
        setParam(Param.ADNW_NAME, str);
        return this;
    }

    public FullscreenVideoLogEventBuilder setCreative(C7742a c7742a) {
        setPKV(c7742a.m24812e(), c7742a.m24811d(), c7742a.m24815h());
        setParam(Param.CUSTOM_EVENT_NAME, c7742a.m24808a());
        return this;
    }

    public FullscreenVideoLogEventBuilder setCreativeJson(JSONObject jSONObject) {
        setPKV(getRecursive(jSONObject, "pkv", "p"), getRecursive(jSONObject, "pkv", "k"), getRecursive(jSONObject, "pkv", "v"));
        setParam(Param.CUSTOM_EVENT_NAME, getRecursive(jSONObject, "class_name"));
        return this;
    }

    public FullscreenVideoLogEventBuilder setCustomEventName(String str) {
        setParam(Param.CUSTOM_EVENT_NAME, str);
        return this;
    }

    @NonNull
    private FullscreenVideoLogEventBuilder setExt(@Nullable JSONObject jSONObject) {
        setExtraInfo(jSONObject != null ? jSONObject.toString() : null);
        return this;
    }

    @NonNull
    public FullscreenVideoLogEventBuilder setExtraCreativeInfo(@NonNull ExtraCreativeInfo extraCreativeInfo) {
        setExt(extraCreativeInfo.toJsonObject());
        return this;
    }

    private void setParam(Param param, @Nullable Object obj) {
        setParam(param.key, obj);
    }

    @VisibleForTesting
    public FullscreenVideoLogEventBuilder(@NonNull String str, Event event) {
        super(str, event.name);
        for (Param param : Param.values()) {
            setParam(param, JSONObject.NULL);
        }
    }
}
