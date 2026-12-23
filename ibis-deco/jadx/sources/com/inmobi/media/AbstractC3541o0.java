package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.core.config.models.AdConfig;
import p000.ts2;

/* JADX INFO: renamed from: com.inmobi.media.o0 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3541o0 {
    /* JADX INFO: renamed from: a */
    public static final int m22591a(String str, String str2, AdConfig adConfig) {
        if ("video".equals(str)) {
            return "native".equals(str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinPercentageViewed() : adConfig.getViewability().getVideoImpressionMinPercentageViewed();
        }
        if ("audio".equals(str)) {
            return "audio".equals(str2) ? adConfig.getViewability().getAudioImpressionMinPercentageViewed() : adConfig.getViewability().getWebImpressionMinPercentageViewed();
        }
        return "native".equals(str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinPercentageViewed() : adConfig.getViewability().getWebImpressionMinPercentageViewed();
    }

    /* JADX INFO: renamed from: b */
    public static final int m22593b(String str, String str2, AdConfig adConfig) {
        if ("video".equals(str)) {
            return "native".equals(str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getVideoMinTimeViewed() : adConfig.getViewability().getVideoImpressionMinTimeViewed();
        }
        if ("audio".equals(str)) {
            return "audio".equals(str2) ? adConfig.getViewability().getAudioImpressionMinTimeViewed() : adConfig.getViewability().getWebImpressionMinTimeViewed();
        }
        return "native".equals(str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinTimeViewed() : adConfig.getViewability().getWebImpressionMinTimeViewed();
    }

    /* JADX INFO: renamed from: a */
    public static final C3430l0 m22592a(C3038Ad c3038Ad, AdConfig adConfig) {
        String creativeType;
        int minTimeViewed;
        MetaInfo metaInfo = c3038Ad.getMetaInfo();
        if (metaInfo == null || (creativeType = metaInfo.getCreativeType()) == null) {
            creativeType = "unknown";
        }
        if (creativeType.equals("video")) {
            minTimeViewed = adConfig.getNative().getViewabilityConfig().getMrc50Config().getVideoMinTimeViewed();
        } else {
            minTimeViewed = adConfig.getNative().getViewabilityConfig().getMrc50Config().getMinTimeViewed();
        }
        return new C3430l0(minTimeViewed, 50);
    }

    /* JADX INFO: renamed from: a */
    public static final int m22590a(String str) {
        if (ts2.m32407l0(str, "track_", false)) {
            str = str.substring(6);
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }
}
