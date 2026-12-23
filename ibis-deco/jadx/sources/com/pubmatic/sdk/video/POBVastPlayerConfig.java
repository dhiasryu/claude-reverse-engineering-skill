package com.pubmatic.sdk.video;

import com.pubmatic.sdk.common.POBAdType;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBExtensions;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBVastPlayerConfig {

    /* JADX INFO: renamed from: a */
    private int f35662a;

    /* JADX INFO: renamed from: b */
    private int f35663b;

    /* JADX INFO: renamed from: c */
    private int f35664c;

    /* JADX INFO: renamed from: d */
    private int f35665d;

    /* JADX INFO: renamed from: e */
    private int f35666e;

    /* JADX INFO: renamed from: f */
    private int f35667f;

    /* JADX INFO: renamed from: g */
    private int f35668g;

    /* JADX INFO: renamed from: h */
    private boolean f35669h;

    /* JADX INFO: renamed from: i */
    private final int f35670i;

    /* JADX INFO: renamed from: j */
    private final boolean f35671j;

    /* JADX INFO: renamed from: k */
    private final boolean f35672k;

    /* JADX INFO: renamed from: l */
    private final boolean f35673l;

    /* JADX INFO: renamed from: m */
    private final boolean f35674m;

    /* JADX INFO: renamed from: n */
    private final boolean f35675n;

    /* JADX INFO: renamed from: o */
    private POBVastPlayerUIConfig f35676o;

    private POBVastPlayerConfig(ConfigBuilder configBuilder, boolean z) {
        this.f35662a = configBuilder.f35677a;
        this.f35663b = configBuilder.f35678b;
        if (z) {
            this.f35664c = configBuilder.f35679c;
        }
        this.f35665d = configBuilder.f35680d;
        this.f35666e = configBuilder.f35681e;
        this.f35667f = configBuilder.f35682f;
        this.f35668g = configBuilder.f35683g;
        this.f35669h = configBuilder.f35684h;
        this.f35670i = configBuilder.f35685i;
        this.f35671j = configBuilder.f35686j;
        this.f35672k = configBuilder.f35687k;
        this.f35673l = configBuilder.f35688l;
        this.f35674m = configBuilder.f35689m;
        this.f35675n = configBuilder.f35690n;
    }

    public int getEndCardSkipAfter() {
        return this.f35670i;
    }

    public int getMaxDuration() {
        return this.f35663b;
    }

    public int getMediaUriTimeout() {
        return this.f35668g;
    }

    public int getMinDuration() {
        return this.f35662a;
    }

    public int getSkip() {
        return this.f35664c;
    }

    public int getSkipAfter() {
        return this.f35666e;
    }

    public int getSkipMin() {
        return this.f35665d;
    }

    public POBVastPlayerUIConfig getVastPlayerUIConfig() {
        return this.f35676o;
    }

    public int getWrapperUriTimeout() {
        return this.f35667f;
    }

    public boolean hasSkippabilityAttribute() {
        return this.f35675n;
    }

    public boolean isBackButtonEnabled() {
        return this.f35671j;
    }

    public boolean isCtaOverlayEnabled() {
        return this.f35674m;
    }

    public boolean isPlayOnMute() {
        return this.f35669h;
    }

    public boolean isSkipAfterCompletionEnabled() {
        return this.f35672k;
    }

    public void setVastPlayerUIConfig(POBVastPlayerUIConfig pOBVastPlayerUIConfig) {
        this.f35676o = pOBVastPlayerUIConfig;
    }

    public boolean shouldShowEndCardNavigationControl() {
        return this.f35673l;
    }

    public static class POBVastPlayerUIConfig {

        /* JADX INFO: renamed from: a */
        private final boolean f35691a;

        /* JADX INFO: renamed from: b */
        private final boolean f35692b;

        /* JADX INFO: renamed from: c */
        private final boolean f35693c;

        /* JADX INFO: renamed from: d */
        private final boolean f35694d;

        /* JADX INFO: renamed from: e */
        private final int f35695e;

        private POBVastPlayerUIConfig(Builder builder) {
            this.f35691a = builder.f35696a;
            this.f35692b = builder.f35697b;
            this.f35693c = builder.f35698c;
            this.f35694d = builder.f35699d;
            this.f35695e = builder.f35700e;
        }

        public static boolean canLoadAdInfoIcon(POBVastPlayerUIConfig pOBVastPlayerUIConfig) {
            return pOBVastPlayerUIConfig == null || pOBVastPlayerUIConfig.isAdInfoButtonVisible();
        }

        public static boolean canLoadIndustryIcon(POBVastPlayerUIConfig pOBVastPlayerUIConfig) {
            return pOBVastPlayerUIConfig == null || pOBVastPlayerUIConfig.isIndustryIconVisible();
        }

        public int getMuteButtonLayoutResId() {
            return this.f35695e;
        }

        public boolean isAdInfoButtonVisible() {
            return this.f35693c;
        }

        public boolean isIndustryIconVisible() {
            return this.f35694d;
        }

        public boolean isMuteButtonVisible() {
            return this.f35692b;
        }

        public boolean isProgressBarVisible() {
            return this.f35691a;
        }

        public static class Builder {

            /* JADX INFO: renamed from: a */
            private boolean f35696a = true;

            /* JADX INFO: renamed from: b */
            private boolean f35697b = true;

            /* JADX INFO: renamed from: c */
            private boolean f35698c = true;

            /* JADX INFO: renamed from: d */
            private boolean f35699d = true;

            /* JADX INFO: renamed from: e */
            private int f35700e = R$layout.pob_video_mute_button_default;

            public POBVastPlayerUIConfig build() {
                return new POBVastPlayerUIConfig(this);
            }

            public Builder setMuteButtonLayout(int i) {
                this.f35700e = i;
                return this;
            }

            public Builder showAdInfoButton(boolean z) {
                this.f35698c = z;
                return this;
            }

            public Builder showIndustryIcon(boolean z) {
                this.f35699d = z;
                return this;
            }

            public Builder showMuteButton(boolean z) {
                this.f35697b = z;
                return this;
            }

            public Builder showProgressBar(boolean z) {
                this.f35696a = z;
                return this;
            }
        }
    }

    public static class ConfigBuilder {
        public static final int DEFAULT_ENDCARD_SKIP_AFTER = 5;
        public static final int DEFAULT_MAX_DURATION = 60;
        public static final int DEFAULT_MEDIA_URI_TIMEOUT = 20000;
        public static final boolean DEFAULT_PLAY_ON_MUTE = true;
        public static final int DEFAULT_SKIP = 1;
        public static final int DEFAULT_VIDEO_SKIP_AFTER = 7;
        public static final int DEFAULT_WRAPPER_URI_TIMEOUT = 5000;

        /* JADX INFO: renamed from: a */
        private int f35677a;

        /* JADX INFO: renamed from: b */
        private int f35678b;

        /* JADX INFO: renamed from: d */
        private int f35680d;

        /* JADX INFO: renamed from: h */
        private boolean f35684h = true;

        /* JADX INFO: renamed from: i */
        private int f35685i = 5;

        /* JADX INFO: renamed from: j */
        private boolean f35686j = false;

        /* JADX INFO: renamed from: k */
        private boolean f35687k = false;

        /* JADX INFO: renamed from: l */
        private boolean f35688l = true;

        /* JADX INFO: renamed from: m */
        private boolean f35689m = true;

        /* JADX INFO: renamed from: n */
        private boolean f35690n = false;

        /* JADX INFO: renamed from: c */
        private int f35679c = 1;

        /* JADX INFO: renamed from: e */
        private int f35681e = 7;

        /* JADX INFO: renamed from: f */
        private int f35682f = 5000;

        /* JADX INFO: renamed from: g */
        private int f35683g = DEFAULT_MEDIA_URI_TIMEOUT;

        public ConfigBuilder(int i, int i2) {
            this.f35677a = i;
            this.f35678b = i2;
        }

        public POBVastPlayerConfig build(boolean z) {
            return new POBVastPlayerConfig(this, z);
        }

        public static POBVastPlayerConfig createVastConfig(JSONObject jSONObject, POBAdType pOBAdType) {
            ConfigBuilder configBuilder = new ConfigBuilder(0, 60);
            if (jSONObject != null) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ext");
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() <= 0) {
                    POBLog.warn("ConfigBuilder", "Null/empty extension response parameter.", new Object[0]);
                } else {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("video");
                    if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.length() <= 0) {
                        POBLog.warn("ConfigBuilder", "Null/empty video response parameter.", new Object[0]);
                    } else {
                        if (!pOBAdType.isAppOpen()) {
                            POBLog.info("ConfigBuilder", "Video config: " + jSONObjectOptJSONObject2, new Object[0]);
                            int iOptInt = jSONObjectOptJSONObject2.optInt("maxduration");
                            configBuilder = new ConfigBuilder(jSONObjectOptJSONObject2.optInt("minduration"), iOptInt > 0 ? iOptInt : 60);
                            configBuilder.skip(jSONObjectOptJSONObject2.optInt(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, 1));
                            configBuilder.skipMin(jSONObjectOptJSONObject2.optInt("skipmin"));
                            configBuilder.setSkipAfterCompletionEnabled(pOBAdType.isRewarded());
                            if (-9999 != jSONObjectOptJSONObject2.optInt("skipafter", POBCommonConstants.DEFAULT_INVALID_SKIP_AFTER_VALUE)) {
                                configBuilder.setSkipAfterCompletionEnabled(false);
                            }
                            configBuilder.skipAfter(jSONObjectOptJSONObject2.optInt("skipafter", m24694a(pOBAdType.isRewarded())));
                            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("clientconfig");
                            if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.length() > 0) {
                                configBuilder.setBackButtonEnabled(jSONObjectOptJSONObject3.optBoolean("enablehardwarebackbutton", false));
                                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("timeouts");
                                if (jSONObjectOptJSONObject4 != null) {
                                    configBuilder.wrapperUriTimeout(jSONObjectOptJSONObject4.optInt("wrapperTagURI"));
                                    configBuilder.mediaUriTimeout(jSONObjectOptJSONObject4.optInt("mediaFileURI"));
                                }
                                JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject3.optJSONObject("companion");
                                if (jSONObjectOptJSONObject5 != null) {
                                    configBuilder.endCardSkipAfter(jSONObjectOptJSONObject5.optInt("skipafter", 5));
                                }
                            }
                        }
                        configBuilder.setPlayOnMute(!pOBAdType.isRewarded());
                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("playbackmethod");
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                            try {
                                int iIntValue = ((Integer) jSONArrayOptJSONArray.get(0)).intValue();
                                if (pOBAdType.isFullScreen()) {
                                    if (iIntValue == 1) {
                                        configBuilder.setPlayOnMute(false);
                                    } else if (iIntValue == 2) {
                                        configBuilder.setPlayOnMute(true);
                                    }
                                } else if (iIntValue == 5) {
                                    configBuilder.setPlayOnMute(false);
                                } else if (iIntValue == 6) {
                                    configBuilder.setPlayOnMute(true);
                                }
                            } catch (JSONException e) {
                                POBLog.warn("ConfigBuilder", "Failed to parse playbackmethod, %s", e);
                            }
                        }
                    }
                }
            }
            configBuilder.setHasSkippabilityAttribute(m24695a(jSONObject));
            configBuilder.setCtaOverlayEnabled(!pOBAdType.isNative());
            return pOBAdType.isAppOpen() ? configBuilder.setSkipAfterCompletionEnabled(false).skip(0).skipAfter(0).endCardSkipAfter(0).setBackButtonEnabled(false).showEndCardNavigationControl(false).build(false) : configBuilder.build(pOBAdType.isFullScreen());
        }

        public ConfigBuilder endCardSkipAfter(int i) {
            this.f35685i = i;
            return this;
        }

        /* JADX INFO: renamed from: a */
        private static boolean m24695a(JSONObject jSONObject) {
            if (jSONObject == null) {
                return false;
            }
            return POBExtensions.containsInt(jSONObject.optJSONArray(POBCommonConstants.KEY_ATTR), 16);
        }

        public ConfigBuilder mediaUriTimeout(int i) {
            if (i > this.f35683g) {
                this.f35683g = i;
            }
            return this;
        }

        public ConfigBuilder setBackButtonEnabled(boolean z) {
            this.f35686j = z;
            return this;
        }

        public ConfigBuilder setCtaOverlayEnabled(boolean z) {
            this.f35689m = z;
            return this;
        }

        public ConfigBuilder setHasSkippabilityAttribute(boolean z) {
            this.f35690n = z;
            return this;
        }

        public ConfigBuilder setPlayOnMute(boolean z) {
            this.f35684h = z;
            return this;
        }

        public ConfigBuilder setSkipAfterCompletionEnabled(boolean z) {
            this.f35687k = z;
            return this;
        }

        public ConfigBuilder showEndCardNavigationControl(boolean z) {
            this.f35688l = z;
            return this;
        }

        public ConfigBuilder skip(int i) {
            this.f35679c = i;
            return this;
        }

        public ConfigBuilder skipAfter(int i) {
            this.f35681e = i;
            return this;
        }

        public ConfigBuilder skipMin(int i) {
            this.f35680d = i;
            return this;
        }

        public ConfigBuilder wrapperUriTimeout(int i) {
            if (i > this.f35682f) {
                this.f35682f = i;
            }
            return this;
        }

        /* JADX INFO: renamed from: a */
        private static int m24694a(boolean z) {
            return z ? 0 : 7;
        }
    }
}
