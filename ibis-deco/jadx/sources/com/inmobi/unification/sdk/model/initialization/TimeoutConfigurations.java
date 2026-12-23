package com.inmobi.unification.sdk.model.initialization;

import com.inmobi.media.af0;
import com.inmobi.media.bf0;
import com.inmobi.media.w60;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.io.Serializable;
import java.util.Iterator;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.C4367cy;
import p000.cy0;
import p000.oa0;
import p000.qy0;
import p000.r30;

/* JADX INFO: loaded from: classes3.dex */
public final class TimeoutConfigurations implements Serializable {
    private static final int APPLOVIN_AB_DEFAULT_AUDIO_LOAD_TIMEOUT = 9500;
    private static final int APPLOVIN_AB_DEFAULT_AUDIO_MAX_RETRIES = 3;
    private static final int APPLOVIN_AB_DEFAULT_AUDIO_RETRY_INTERVAL = 1000;
    private static final int APPLOVIN_AB_DEFAULT_BANNER_LOAD_TIMEOUT = 9500;
    private static final int APPLOVIN_AB_DEFAULT_BANNER_MAX_RETRIES = 3;
    private static final int APPLOVIN_AB_DEFAULT_BANNER_RETRY_INTERVAL = 1000;
    private static final int APPLOVIN_AB_DEFAULT_INTERSTITIAL_LOAD_TIMEOUT = 29500;
    private static final int APPLOVIN_AB_DEFAULT_INTERSTITIAL_MAX_RETRIES = 3;
    private static final int APPLOVIN_AB_DEFAULT_INTERSTITIAL_RETRY_INTERVAL = 1000;
    private static final int APPLOVIN_AB_DEFAULT_NATIVE_LOAD_TIMEOUT = 14500;
    private static final int APPLOVIN_AB_DEFAULT_NATIVE_MAX_RETRIES = 3;
    private static final int APPLOVIN_AB_DEFAULT_NATIVE_RETRY_INTERVAL = 1000;
    private static final String APPLOVIN_CUSTOM_KEY = "c_applovincustom";
    private static final String APPLOVIN_KEY = "c_applovin";
    private static final int APPLOVIN_NONAB_DEFAULT_AUDIO_LOAD_TIMEOUT = 9500;
    private static final int APPLOVIN_NONAB_DEFAULT_AUDIO_MAX_RETRIES = 3;
    private static final int APPLOVIN_NONAB_DEFAULT_AUDIO_MUTT_TIMEOUT = 9500;
    private static final int APPLOVIN_NONAB_DEFAULT_AUDIO_RETRY_INTERVAL = 1000;
    private static final int APPLOVIN_NONAB_DEFAULT_BANNER_LOAD_TIMEOUT = 9500;
    private static final int APPLOVIN_NONAB_DEFAULT_BANNER_MAX_RETRIES = 3;
    private static final int APPLOVIN_NONAB_DEFAULT_BANNER_MUTT_TIMEOUT = 9500;
    private static final int APPLOVIN_NONAB_DEFAULT_BANNER_RETRY_INTERVAL = 1000;
    private static final int APPLOVIN_NONAB_DEFAULT_INTERSTITIAL_LOAD_TIMEOUT = 14500;
    private static final int APPLOVIN_NONAB_DEFAULT_INTERSTITIAL_MAX_RETRIES = 3;
    private static final int APPLOVIN_NONAB_DEFAULT_INTERSTITIAL_MUTT_TIMEOUT = 14500;
    private static final int APPLOVIN_NONAB_DEFAULT_INTERSTITIAL_RETRY_INTERVAL = 1000;
    private static final int APPLOVIN_NONAB_DEFAULT_NATIVE_LOAD_TIMEOUT = 14500;
    private static final int APPLOVIN_NONAB_DEFAULT_NATIVE_MAX_RETRIES = 3;
    private static final int APPLOVIN_NONAB_DEFAULT_NATIVE_MUTT_TIMEOUT = 14500;
    private static final int APPLOVIN_NONAB_DEFAULT_NATIVE_RETRY_INTERVAL = 1000;
    private static final int DEFAULT_AB_AUDIO_LOAD_TIMEOUT = 14500;
    private static final int DEFAULT_AB_BANNER_LOAD_TIMEOUT = 14500;
    private static final int DEFAULT_AB_INTERSTITIAL_LOAD_TIMEOUT = 29500;
    private static final int DEFAULT_AB_NATIVE_LOAD_TIMEOUT = 14500;
    private static final String DEFAULT_KEY = "default";
    private static final int DEFAULT_MAX_RETRIES = 3;
    private static final int DEFAULT_NONAB_AUDIO_LOAD_TIMEOUT = 29500;
    private static final int DEFAULT_NONAB_AUDIO_MUTT_TIMEOUT = 29500;
    private static final int DEFAULT_NONAB_BANNER_LOAD_TIMEOUT = 29500;
    private static final int DEFAULT_NONAB_BANNER_MUTT_TIMEOUT = 29500;
    private static final int DEFAULT_NONAB_INTERSTITIAL_LOAD_TIMEOUT = 29500;
    private static final int DEFAULT_NONAB_INTERSTITIAL_MUTT_TIMEOUT = 29500;
    private static final int DEFAULT_NONAB_NATIVE_LOAD_TIMEOUT = 29500;
    private static final int DEFAULT_NONAB_NATIVE_MUTT_TIMEOUT = 29500;
    public static final int DEFAULT_POD_SHOW_NEXT_DESTROY_GRACE_MS = 50;
    private static final int DEFAULT_RETRY_INTERVAL = 1000;
    public static final int DEFAULT_TIMEOUT = 15000;
    private static final cy0 adaptiveBannerControlValidator;
    private static final JSONObject defaultABAudioMaxRetries;
    private static final JSONObject defaultABAudioRetryInterval;
    private static final JSONObject defaultABAudioloadTimeout;
    private static final JSONObject defaultABBannerAdaptiveBannerControl;
    private static final JSONObject defaultABBannerMaxRetries;
    private static final JSONObject defaultABBannerRetryInterval;
    private static final JSONObject defaultABBannerloadTimeout;
    private static final JSONObject defaultABIntMaxRetries;
    private static final JSONObject defaultABIntRetryInterval;
    private static final JSONObject defaultABIntloadTimeout;
    private static final JSONObject defaultABNativeMaxRetries;
    private static final JSONObject defaultABNativeRetryInterval;
    private static final JSONObject defaultABNativeloadTimeout;
    private static final JSONObject defaultNonABAudioMaxRetries;
    private static final JSONObject defaultNonABAudioMuttTimeout;
    private static final JSONObject defaultNonABAudioRetryInterval;
    private static final JSONObject defaultNonABAudioloadTimeout;
    private static final JSONObject defaultNonABBannerAdaptiveBannerControl;
    private static final JSONObject defaultNonABBannerMaxRetries;
    private static final JSONObject defaultNonABBannerMuttTimeout;
    private static final JSONObject defaultNonABBannerRetryInterval;
    private static final JSONObject defaultNonABIntMaxRetries;
    private static final JSONObject defaultNonABIntMuttTimeout;
    private static final JSONObject defaultNonABIntRetryInterval;
    private static final JSONObject defaultNonABIntloadTimeout;
    private static final JSONObject defaultNonABNativeMaxRetries;
    private static final JSONObject defaultNonABNativeMuttTimeout;
    private static final JSONObject defaultNonABNativeRetryInterval;
    private static final JSONObject defaultNonABNativeloadTimeout;
    private static final JSONObject defaultPreloadAudioMaxRetries;
    private static final JSONObject defaultPreloadAudioMuttTimeout;
    private static final JSONObject defaultPreloadAudioPreloadTimeout;
    private static final JSONObject defaultPreloadAudioRetryInterval;
    private static final JSONObject defaultPreloadAudioloadTimeout;
    private static final JSONObject defaultPreloadBannerLoadTimeout;
    private static final JSONObject defaultPreloadBannerMaxRetries;
    private static final JSONObject defaultPreloadBannerMuttTimeout;
    private static final JSONObject defaultPreloadBannerPreloadTimeout;
    private static final JSONObject defaultPreloadBannerRetryInterval;
    private static final JSONObject defaultPreloadIntMaxRetries;
    private static final JSONObject defaultPreloadIntMuttTimeout;
    private static final JSONObject defaultPreloadIntPreloadTimeout;
    private static final JSONObject defaultPreloadIntRetryInterval;
    private static final JSONObject defaultPreloadIntloadTimeout;
    private static final JSONObject defaultPreloadNativeMaxRetries;
    private static final JSONObject defaultPreloadNativeMuttTimeout;
    private static final JSONObject defaultPreloadNativePreloadTimeout;
    private static final JSONObject defaultPreloadNativeRetryInterval;
    private static final JSONObject defaultPreloadNativeloadTimeout;
    private static final qy0 validator;
    public static final bf0 Companion = new bf0();
    private int step4s = 15000;
    private int podShowNextDestroyGraceMs = 50;
    private MediationConfig mediationConfig = new MediationConfig();
    private static final JSONObject defaultNonABBannerloadTimeout = af0.m21492a(29500, 9500, DEFAULT_KEY, APPLOVIN_KEY);

    @Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\f\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000f"}, m29558d2 = {"Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$ABConfig;", "", "<init>", "()V", POBAdDescriptor.CREATIVE_TYPE_BANNER, "Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$AdABConfig;", "int", "native", "audio", "getBanner", "getInterstitial", "getNative", "getAudio", "isValid", "", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class ABConfig {
        private AdABConfig audio;
        private AdABConfig banner;
        private AdABConfig int;
        private AdABConfig native;

        public ABConfig() {
            TimeoutConfigurations.Companion.getClass();
            this.banner = new AdABConfig(TimeoutConfigurations.defaultABBannerloadTimeout, TimeoutConfigurations.defaultABBannerRetryInterval, TimeoutConfigurations.defaultABBannerMaxRetries, TimeoutConfigurations.defaultABBannerAdaptiveBannerControl);
            this.int = new AdABConfig(TimeoutConfigurations.defaultABIntloadTimeout, TimeoutConfigurations.defaultABIntRetryInterval, TimeoutConfigurations.defaultABIntMaxRetries, null, 8, null);
            this.native = new AdABConfig(TimeoutConfigurations.defaultABNativeloadTimeout, TimeoutConfigurations.defaultABNativeRetryInterval, TimeoutConfigurations.defaultABNativeMaxRetries, null, 8, null);
            this.audio = new AdABConfig(TimeoutConfigurations.defaultABAudioloadTimeout, TimeoutConfigurations.defaultABAudioRetryInterval, TimeoutConfigurations.defaultABAudioMaxRetries, null, 8, null);
        }

        public final AdABConfig getAudio() {
            return this.audio;
        }

        public final AdABConfig getBanner() {
            return this.banner;
        }

        /* JADX INFO: renamed from: getInterstitial, reason: from getter */
        public final AdABConfig getInt() {
            return this.int;
        }

        public final AdABConfig getNative() {
            return this.native;
        }

        public final boolean isValid() {
            return this.banner.isValid() && this.int.isValid() && this.native.isValid() && this.audio.isValid();
        }
    }

    @Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\f\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000f"}, m29558d2 = {"Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$NonABConfig;", "", "<init>", "()V", POBAdDescriptor.CREATIVE_TYPE_BANNER, "Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$AdNonABConfig;", "int", "native", "audio", "getBanner", "getInterstitial", "getNative", "getAudio", "isValid", "", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class NonABConfig {
        private AdNonABConfig audio;
        private AdNonABConfig banner;
        private AdNonABConfig int;
        private AdNonABConfig native;

        public NonABConfig() {
            TimeoutConfigurations.Companion.getClass();
            this.banner = new AdNonABConfig(TimeoutConfigurations.defaultNonABBannerloadTimeout, TimeoutConfigurations.defaultNonABBannerMuttTimeout, TimeoutConfigurations.defaultNonABBannerRetryInterval, TimeoutConfigurations.defaultNonABBannerMaxRetries, TimeoutConfigurations.defaultNonABBannerAdaptiveBannerControl);
            this.int = new AdNonABConfig(TimeoutConfigurations.defaultNonABIntloadTimeout, TimeoutConfigurations.defaultNonABIntMuttTimeout, TimeoutConfigurations.defaultNonABIntRetryInterval, TimeoutConfigurations.defaultNonABIntMaxRetries, null, 16, null);
            this.native = new AdNonABConfig(TimeoutConfigurations.defaultNonABNativeloadTimeout, TimeoutConfigurations.defaultNonABNativeMuttTimeout, TimeoutConfigurations.defaultNonABNativeRetryInterval, TimeoutConfigurations.defaultNonABNativeMaxRetries, null, 16, null);
            this.audio = new AdNonABConfig(TimeoutConfigurations.defaultNonABAudioloadTimeout, TimeoutConfigurations.defaultNonABAudioMuttTimeout, TimeoutConfigurations.defaultNonABAudioRetryInterval, TimeoutConfigurations.defaultNonABAudioMaxRetries, null, 16, null);
        }

        public final AdNonABConfig getAudio() {
            return this.audio;
        }

        public final AdNonABConfig getBanner() {
            return this.banner;
        }

        /* JADX INFO: renamed from: getInterstitial, reason: from getter */
        public final AdNonABConfig getInt() {
            return this.int;
        }

        public final AdNonABConfig getNative() {
            return this.native;
        }

        public final boolean isValid() {
            return this.banner.isValid() && this.int.isValid() && this.native.isValid() && this.audio.isValid();
        }
    }

    @Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\f\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000f"}, m29558d2 = {"Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$PreloadConfig;", "", "<init>", "()V", POBAdDescriptor.CREATIVE_TYPE_BANNER, "Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$AdPreloadConfig;", "int", "native", "audio", "getBanner", "getInterstitial", "getNative", "getAudio", "isValid", "", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class PreloadConfig {
        private AdPreloadConfig audio;
        private AdPreloadConfig banner;
        private AdPreloadConfig int;
        private AdPreloadConfig native;

        public PreloadConfig() {
            TimeoutConfigurations.Companion.getClass();
            this.banner = new AdPreloadConfig(TimeoutConfigurations.defaultPreloadBannerPreloadTimeout, TimeoutConfigurations.defaultPreloadBannerMuttTimeout, TimeoutConfigurations.defaultPreloadBannerLoadTimeout, TimeoutConfigurations.defaultPreloadBannerRetryInterval, TimeoutConfigurations.defaultPreloadBannerMaxRetries);
            this.int = new AdPreloadConfig(TimeoutConfigurations.defaultPreloadIntPreloadTimeout, TimeoutConfigurations.defaultPreloadIntMuttTimeout, TimeoutConfigurations.defaultPreloadIntloadTimeout, TimeoutConfigurations.defaultPreloadIntRetryInterval, TimeoutConfigurations.defaultPreloadIntMaxRetries);
            this.native = new AdPreloadConfig(TimeoutConfigurations.defaultPreloadNativePreloadTimeout, TimeoutConfigurations.defaultPreloadNativeMuttTimeout, TimeoutConfigurations.defaultPreloadNativeloadTimeout, TimeoutConfigurations.defaultPreloadNativeRetryInterval, TimeoutConfigurations.defaultPreloadNativeMaxRetries);
            this.audio = new AdPreloadConfig(TimeoutConfigurations.defaultPreloadAudioPreloadTimeout, TimeoutConfigurations.defaultPreloadAudioMuttTimeout, TimeoutConfigurations.defaultPreloadAudioloadTimeout, TimeoutConfigurations.defaultPreloadAudioRetryInterval, TimeoutConfigurations.defaultPreloadAudioMaxRetries);
        }

        public final AdPreloadConfig getAudio() {
            return this.audio;
        }

        public final AdPreloadConfig getBanner() {
            return this.banner;
        }

        /* JADX INFO: renamed from: getInterstitial, reason: from getter */
        public final AdPreloadConfig getInt() {
            return this.int;
        }

        public final AdPreloadConfig getNative() {
            return this.native;
        }

        public final boolean isValid() {
            return this.banner.isValid() && this.int.isValid() && this.native.isValid() && this.audio.isValid();
        }
    }

    static {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(DEFAULT_KEY, true);
        jSONObject.put(APPLOVIN_KEY, true);
        jSONObject.put(APPLOVIN_CUSTOM_KEY, true);
        defaultNonABBannerAdaptiveBannerControl = jSONObject;
        defaultNonABBannerMuttTimeout = af0.m21492a(29500, 9500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABBannerMaxRetries = af0.m21492a(3, 3, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABBannerRetryInterval = af0.m21492a(1000, 1000, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABIntloadTimeout = af0.m21492a(29500, 14500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABIntMuttTimeout = af0.m21492a(29500, 14500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABIntMaxRetries = af0.m21492a(3, 3, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABIntRetryInterval = af0.m21492a(1000, 1000, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABNativeloadTimeout = af0.m21492a(29500, 14500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABNativeMuttTimeout = af0.m21492a(29500, 14500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABNativeMaxRetries = af0.m21492a(3, 3, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABNativeRetryInterval = af0.m21492a(1000, 1000, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABAudioloadTimeout = af0.m21492a(29500, 9500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABAudioMuttTimeout = af0.m21492a(29500, 9500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABAudioMaxRetries = af0.m21492a(3, 3, DEFAULT_KEY, APPLOVIN_KEY);
        defaultNonABAudioRetryInterval = af0.m21492a(1000, 1000, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABBannerloadTimeout = af0.m21492a(14500, 9500, DEFAULT_KEY, APPLOVIN_KEY);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(DEFAULT_KEY, true);
        jSONObject2.put(APPLOVIN_KEY, true);
        jSONObject2.put(APPLOVIN_CUSTOM_KEY, true);
        defaultABBannerAdaptiveBannerControl = jSONObject2;
        defaultABBannerMaxRetries = af0.m21492a(3, 3, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABBannerRetryInterval = af0.m21492a(1000, 1000, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABIntloadTimeout = af0.m21492a(29500, 29500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABIntMaxRetries = af0.m21492a(3, 3, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABIntRetryInterval = af0.m21492a(1000, 1000, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABNativeloadTimeout = af0.m21492a(14500, 14500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABNativeMaxRetries = af0.m21492a(3, 3, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABNativeRetryInterval = af0.m21492a(1000, 1000, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABAudioloadTimeout = af0.m21492a(14500, 9500, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABAudioMaxRetries = af0.m21492a(3, 3, DEFAULT_KEY, APPLOVIN_KEY);
        defaultABAudioRetryInterval = af0.m21492a(1000, 1000, DEFAULT_KEY, APPLOVIN_KEY);
        defaultPreloadBannerPreloadTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadBannerMuttTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadBannerLoadTimeout = w60.m23333a(DEFAULT_KEY, 14500);
        defaultPreloadBannerMaxRetries = w60.m23333a(DEFAULT_KEY, 3);
        defaultPreloadBannerRetryInterval = w60.m23333a(DEFAULT_KEY, 1000);
        defaultPreloadIntPreloadTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadIntMuttTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadIntloadTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadIntMaxRetries = w60.m23333a(DEFAULT_KEY, 3);
        defaultPreloadIntRetryInterval = w60.m23333a(DEFAULT_KEY, 1000);
        defaultPreloadNativePreloadTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadNativeMuttTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadNativeloadTimeout = w60.m23333a(DEFAULT_KEY, 14500);
        defaultPreloadNativeMaxRetries = w60.m23333a(DEFAULT_KEY, 3);
        defaultPreloadNativeRetryInterval = w60.m23333a(DEFAULT_KEY, 1000);
        defaultPreloadAudioPreloadTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadAudioMuttTimeout = w60.m23333a(DEFAULT_KEY, 29500);
        defaultPreloadAudioloadTimeout = w60.m23333a(DEFAULT_KEY, 14500);
        defaultPreloadAudioMaxRetries = w60.m23333a(DEFAULT_KEY, 3);
        defaultPreloadAudioRetryInterval = w60.m23333a(DEFAULT_KEY, 1000);
        validator = new C4367cy(9);
        adaptiveBannerControlValidator = new r30(6);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23600a(JSONObject jSONObject) {
        jSONObject.getClass();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        boolean z = true;
        while (itKeys.hasNext()) {
            if (!(jSONObject.opt(itKeys.next()) instanceof Boolean)) {
                z = false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: a0 */
    public final MediationConfig m23627a0() {
        return this.mediationConfig;
    }

    /* JADX INFO: renamed from: b0 */
    public final int m23628b0() {
        return this.podShowNextDestroyGraceMs;
    }

    /* JADX INFO: renamed from: c0 */
    public final int m23629c0() {
        return this.step4s;
    }

    /* JADX INFO: renamed from: d0 */
    public final boolean m23630d0() {
        return this.step4s >= 0 && this.podShowNextDestroyGraceMs >= 0 && this.mediationConfig.isValid();
    }

    /* JADX INFO: renamed from: e0 */
    public final void m23631e0() {
        int i = this.step4s;
        if (i <= 0) {
            i = 15000;
        }
        this.step4s = i;
        int i2 = this.podShowNextDestroyGraceMs;
        if (i2 < 0) {
            i2 = 50;
        }
        this.podShowNextDestroyGraceMs = i2;
    }

    @Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\r\u0010\u000eR\"\u0010\u000f\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0016\u0010\u0012\"\u0004\b\u0017\u0010\u0014R\"\u0010\u0018\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0010\u001a\u0004\b\u0019\u0010\u0012\"\u0004\b\u001a\u0010\u0014R\"\u0010\u001b\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u0010\u001a\u0004\b\u001c\u0010\u0012\"\u0004\b\u001d\u0010\u0014¨\u0006 "}, m29558d2 = {"Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$RenderTimeoutByType;", "", "<init>", "()V", "", "adType", "", "defValue", "getTimeoutByType$media_release", "(Ljava/lang/String;I)I", "getTimeoutByType", "timeout", "Li63;", "setTimeoutByType", "(Ljava/lang/String;I)V", POBAdDescriptor.CREATIVE_TYPE_BANNER, "I", "getBanner$media_release", "()I", "setBanner$media_release", "(I)V", "audio", "getAudio$media_release", "setAudio$media_release", "int", "getInt$media_release", "setInt$media_release", "native", "getNative$media_release", "setNative$media_release", VastDefinitions.ELEMENT_COMPANION, "com/inmobi/unification/sdk/model/initialization/a", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class RenderTimeoutByType {
        public static final C3985a Companion = new C3985a();
        private int audio;
        private int banner;
        private int int;
        private int native;

        public /* synthetic */ RenderTimeoutByType(oa0 oa0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAudio$media_release, reason: from getter */
        public final int getAudio() {
            return this.audio;
        }

        /* JADX INFO: renamed from: getBanner$media_release, reason: from getter */
        public final int getBanner() {
            return this.banner;
        }

        /* JADX INFO: renamed from: getInt$media_release, reason: from getter */
        public final int getInt() {
            return this.int;
        }

        /* JADX INFO: renamed from: getNative$media_release, reason: from getter */
        public final int getNative() {
            return this.native;
        }

        public final int getTimeoutByType$media_release(String adType, int defValue) {
            int i;
            int i2;
            int i3;
            int i4;
            adType.getClass();
            int iHashCode = adType.hashCode();
            if (iHashCode != -1396342996) {
                if (iHashCode != -1052618729) {
                    if (iHashCode != 104431) {
                        if (iHashCode == 93166550 && adType.equals("audio") && (i4 = this.audio) > 0) {
                            return i4;
                        }
                    } else if (adType.equals("int") && (i3 = this.int) > 0) {
                        return i3;
                    }
                } else if (adType.equals("native") && (i2 = this.native) > 0) {
                    return i2;
                }
            } else if (adType.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER) && (i = this.banner) > 0) {
                return i;
            }
            return defValue;
        }

        public final void setAudio$media_release(int i) {
            this.audio = i;
        }

        public final void setBanner$media_release(int i) {
            this.banner = i;
        }

        public final void setInt$media_release(int i) {
            this.int = i;
        }

        public final void setNative$media_release(int i) {
            this.native = i;
        }

        public final void setTimeoutByType(String adType, int timeout) {
            adType.getClass();
            int iHashCode = adType.hashCode();
            if (iHashCode == -1396342996) {
                if (adType.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                    this.banner = timeout;
                }
            } else if (iHashCode == -1052618729) {
                if (adType.equals("native")) {
                    this.native = timeout;
                }
            } else if (iHashCode == 104431) {
                if (adType.equals("int")) {
                    this.int = timeout;
                }
            } else if (iHashCode == 93166550 && adType.equals("audio")) {
                this.audio = timeout;
            }
        }

        private RenderTimeoutByType() {
        }
    }

    @Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\f\u001a\u00020\tJ\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000f"}, m29558d2 = {"Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$MediationConfig;", "", "<init>", "()V", "ab", "Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$ABConfig;", "nonAb", "Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$NonABConfig;", "preload", "Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$PreloadConfig;", "getABConfig", "getNonABConfig", "getPreloadConfig", "isValid", "", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class MediationConfig {
        private ABConfig ab = new ABConfig();
        private NonABConfig nonAb = new NonABConfig();
        private PreloadConfig preload = new PreloadConfig();

        /* JADX INFO: renamed from: getABConfig, reason: from getter */
        public final ABConfig getAb() {
            return this.ab;
        }

        /* JADX INFO: renamed from: getNonABConfig, reason: from getter */
        public final NonABConfig getNonAb() {
            return this.nonAb;
        }

        /* JADX INFO: renamed from: getPreloadConfig, reason: from getter */
        public final PreloadConfig getPreload() {
            return this.preload;
        }

        public final boolean isValid() {
            return this.ab.isValid() && this.nonAb.isValid() && this.preload.isValid();
        }
    }

    @Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003B+\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0005¢\u0006\u0004\b\u0002\u0010\tJ\u0006\u0010\f\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005J\u0010\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u0006\u0010\u0014\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0015"}, m29558d2 = {"Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$AdABConfig;", "", "<init>", "()V", "loadTimeout", "Lorg/json/JSONObject;", "retryInterval", "maxRetries", "adaptiveBannerControl", "(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V", "loadRetryInterval", "maxLoadRetries", "getLoadTimeout", "getRetryInterval", "getMaxRetries", "getAdaptiveBannerControl", "isAdaptiveBannerEnabled", "", "tp", "", "isValid", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class AdABConfig {
        private JSONObject adaptiveBannerControl;
        private JSONObject loadRetryInterval;
        private JSONObject loadTimeout;
        private JSONObject maxLoadRetries;

        public AdABConfig() {
            this.loadTimeout = new JSONObject();
            this.loadRetryInterval = new JSONObject();
            this.maxLoadRetries = new JSONObject();
            this.adaptiveBannerControl = new JSONObject();
        }

        public final JSONObject getAdaptiveBannerControl() {
            return this.adaptiveBannerControl;
        }

        /* JADX INFO: renamed from: getRetryInterval, reason: from getter */
        public final JSONObject getLoadRetryInterval() {
            return this.loadRetryInterval;
        }

        public final JSONObject getLoadTimeout() {
            return this.loadTimeout;
        }

        /* JADX INFO: renamed from: getMaxRetries, reason: from getter */
        public final JSONObject getMaxLoadRetries() {
            return this.maxLoadRetries;
        }

        public final boolean isAdaptiveBannerEnabled(String tp) {
            JSONObject jSONObject = this.adaptiveBannerControl;
            return jSONObject.optBoolean(tp, jSONObject.optBoolean(TimeoutConfigurations.DEFAULT_KEY, true));
        }

        public final boolean isValid() {
            TimeoutConfigurations.Companion.getClass();
            return ((Boolean) TimeoutConfigurations.validator.invoke(this.loadTimeout, 0)).booleanValue() && ((Boolean) TimeoutConfigurations.validator.invoke(this.loadRetryInterval, 1)).booleanValue() && ((Boolean) TimeoutConfigurations.validator.invoke(this.maxLoadRetries, 1)).booleanValue() && (this.adaptiveBannerControl.length() == 0 || ((Boolean) TimeoutConfigurations.adaptiveBannerControlValidator.invoke(this.adaptiveBannerControl)).booleanValue());
        }

        public /* synthetic */ AdABConfig(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, int i, oa0 oa0Var) {
            this(jSONObject, jSONObject2, jSONObject3, (i & 8) != 0 ? new JSONObject() : jSONObject4);
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public AdABConfig(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) {
            this();
            jSONObject.getClass();
            jSONObject2.getClass();
            jSONObject3.getClass();
            jSONObject4.getClass();
            this.loadTimeout = jSONObject;
            this.loadRetryInterval = jSONObject2;
            this.maxLoadRetries = jSONObject3;
            this.adaptiveBannerControl = jSONObject4;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23601a(JSONObject jSONObject, int i) {
        jSONObject.getClass();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        boolean z = true;
        while (itKeys.hasNext()) {
            if (jSONObject.getInt(itKeys.next()) < i) {
                z = false;
            }
        }
        return z;
    }

    @Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003B3\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\b\b\u0002\u0010\t\u001a\u00020\u0005¢\u0006\u0004\b\u0002\u0010\nJ\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005J\u0006\u0010\u0010\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\u0005J\u0010\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u0006\u0010\u0016\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0017"}, m29558d2 = {"Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$AdNonABConfig;", "", "<init>", "()V", "loadTimeout", "Lorg/json/JSONObject;", "muttTimeout", "retryInterval", "maxRetries", "adaptiveBannerControl", "(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V", "loadRetryInterval", "maxLoadRetries", "getLoadTimeout", "getMuttTimeout", "getRetryInterval", "getMaxRetries", "getAdaptiveBannerControl", "isAdaptiveBannerEnabled", "", "tp", "", "isValid", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class AdNonABConfig {
        private JSONObject adaptiveBannerControl;
        private JSONObject loadRetryInterval;
        private JSONObject loadTimeout;
        private JSONObject maxLoadRetries;
        private JSONObject muttTimeout;

        public AdNonABConfig() {
            this.loadTimeout = new JSONObject();
            this.muttTimeout = new JSONObject();
            this.loadRetryInterval = new JSONObject();
            this.maxLoadRetries = new JSONObject();
            this.adaptiveBannerControl = new JSONObject();
        }

        public final JSONObject getAdaptiveBannerControl() {
            return this.adaptiveBannerControl;
        }

        /* JADX INFO: renamed from: getRetryInterval, reason: from getter */
        public final JSONObject getLoadRetryInterval() {
            return this.loadRetryInterval;
        }

        public final JSONObject getLoadTimeout() {
            return this.loadTimeout;
        }

        /* JADX INFO: renamed from: getMaxRetries, reason: from getter */
        public final JSONObject getMaxLoadRetries() {
            return this.maxLoadRetries;
        }

        public final JSONObject getMuttTimeout() {
            return this.muttTimeout;
        }

        public final boolean isAdaptiveBannerEnabled(String tp) {
            JSONObject jSONObject = this.adaptiveBannerControl;
            return jSONObject.optBoolean(tp, jSONObject.optBoolean(TimeoutConfigurations.DEFAULT_KEY, true));
        }

        public final boolean isValid() {
            TimeoutConfigurations.Companion.getClass();
            return ((Boolean) TimeoutConfigurations.validator.invoke(this.muttTimeout, 0)).booleanValue() && ((Boolean) TimeoutConfigurations.validator.invoke(this.loadTimeout, 0)).booleanValue() && ((Boolean) TimeoutConfigurations.validator.invoke(this.loadRetryInterval, 1)).booleanValue() && ((Boolean) TimeoutConfigurations.validator.invoke(this.maxLoadRetries, 1)).booleanValue() && (this.adaptiveBannerControl.length() == 0 || ((Boolean) TimeoutConfigurations.adaptiveBannerControlValidator.invoke(this.adaptiveBannerControl)).booleanValue());
        }

        public /* synthetic */ AdNonABConfig(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, JSONObject jSONObject5, int i, oa0 oa0Var) {
            this(jSONObject, jSONObject2, jSONObject3, jSONObject4, (i & 16) != 0 ? new JSONObject() : jSONObject5);
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public AdNonABConfig(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, JSONObject jSONObject5) {
            this();
            jSONObject.getClass();
            jSONObject2.getClass();
            jSONObject3.getClass();
            jSONObject4.getClass();
            jSONObject5.getClass();
            this.loadTimeout = jSONObject;
            this.muttTimeout = jSONObject2;
            this.loadRetryInterval = jSONObject3;
            this.maxLoadRetries = jSONObject4;
            this.adaptiveBannerControl = jSONObject5;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003B1\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005¢\u0006\u0004\b\u0002\u0010\nJ\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005J\u0006\u0010\u0010\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\u0005J\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0014"}, m29558d2 = {"Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations$AdPreloadConfig;", "", "<init>", "()V", "preloadTimeout", "Lorg/json/JSONObject;", "muttTimeout", "loadTimeout", "retryInterval", "maxRetries", "(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V", "loadRetryInterval", "maxLoadRetries", "getPreloadTimeout", "getMuttTimeout", "getLoadTimeout", "getRetryInterval", "getMaxRetries", "isValid", "", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class AdPreloadConfig {
        private JSONObject loadRetryInterval;
        private JSONObject loadTimeout;
        private JSONObject maxLoadRetries;
        private JSONObject muttTimeout;
        private JSONObject preloadTimeout;

        public AdPreloadConfig() {
            this.preloadTimeout = new JSONObject();
            this.muttTimeout = new JSONObject();
            this.loadTimeout = new JSONObject();
            this.loadRetryInterval = new JSONObject();
            this.maxLoadRetries = new JSONObject();
        }

        /* JADX INFO: renamed from: getRetryInterval, reason: from getter */
        public final JSONObject getLoadRetryInterval() {
            return this.loadRetryInterval;
        }

        public final JSONObject getLoadTimeout() {
            return this.loadTimeout;
        }

        /* JADX INFO: renamed from: getMaxRetries, reason: from getter */
        public final JSONObject getMaxLoadRetries() {
            return this.maxLoadRetries;
        }

        public final JSONObject getMuttTimeout() {
            return this.muttTimeout;
        }

        public final JSONObject getPreloadTimeout() {
            return this.preloadTimeout;
        }

        public final boolean isValid() {
            TimeoutConfigurations.Companion.getClass();
            return ((Boolean) TimeoutConfigurations.validator.invoke(this.loadTimeout, 0)).booleanValue() && ((Boolean) TimeoutConfigurations.validator.invoke(this.loadRetryInterval, 1)).booleanValue() && ((Boolean) TimeoutConfigurations.validator.invoke(this.maxLoadRetries, 1)).booleanValue();
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public AdPreloadConfig(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, JSONObject jSONObject5) {
            this();
            jSONObject.getClass();
            jSONObject2.getClass();
            jSONObject3.getClass();
            jSONObject4.getClass();
            jSONObject5.getClass();
            this.preloadTimeout = jSONObject;
            this.muttTimeout = jSONObject2;
            this.loadTimeout = jSONObject3;
            this.loadRetryInterval = jSONObject4;
            this.maxLoadRetries = jSONObject5;
        }
    }
}
