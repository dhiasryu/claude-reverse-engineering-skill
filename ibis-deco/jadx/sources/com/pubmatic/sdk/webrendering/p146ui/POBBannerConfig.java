package com.pubmatic.sdk.webrendering.p146ui;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.log.POBLog;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBBannerConfig {

    /* JADX INFO: renamed from: a */
    private final int f36159a;

    /* JADX INFO: renamed from: b */
    private final boolean f36160b;

    private POBBannerConfig(ConfigBuilder configBuilder) {
        this.f36159a = configBuilder.f36162b;
        this.f36160b = configBuilder.f36161a;
    }

    public int getSkipAfter() {
        return this.f36159a;
    }

    public boolean isBackButtonEnabled() {
        return this.f36160b;
    }

    public static class ConfigBuilder {

        /* JADX INFO: renamed from: a */
        private boolean f36161a = false;

        /* JADX INFO: renamed from: b */
        private int f36162b = 5;

        public POBBannerConfig build() {
            return new POBBannerConfig(this);
        }

        public static POBBannerConfig createBannerConfig(JSONObject jSONObject, String str) {
            ConfigBuilder configBuilder = new ConfigBuilder();
            if (jSONObject != null) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ext");
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() <= 0) {
                    POBLog.warn("ConfigBuilder", "Null/empty extension response parameter.", new Object[0]);
                } else {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(POBAdDescriptor.CREATIVE_TYPE_BANNER);
                    if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.length() <= 0) {
                        POBLog.warn("ConfigBuilder", "Null/empty banner response parameter.", new Object[0]);
                    } else {
                        POBLog.info("ConfigBuilder", "Banner config: " + jSONObjectOptJSONObject2, new Object[0]);
                        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("clientconfig");
                        if (jSONObjectOptJSONObject3 != null) {
                            configBuilder.setSkipAfter(jSONObjectOptJSONObject3.optInt("skipafter", 5));
                            if (POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equals(str)) {
                                configBuilder.setBackButtonEnabled(jSONObjectOptJSONObject3.optBoolean("enablehardwarebackbutton", false));
                            }
                        }
                    }
                }
            }
            return configBuilder.build();
        }

        public ConfigBuilder setBackButtonEnabled(boolean z) {
            this.f36161a = z;
            return this;
        }

        public ConfigBuilder setSkipAfter(int i) {
            this.f36162b = i;
            return this;
        }
    }
}
