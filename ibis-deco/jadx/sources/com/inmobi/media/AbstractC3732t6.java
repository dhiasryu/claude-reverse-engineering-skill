package com.inmobi.media;

import com.inmobi.ads.core.BannerDetachConfig;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Iterator;
import java.util.List;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.t6 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3732t6 {
    /* JADX WARN: Code duplicated, block: B:29:0x006f A[PHI: r4
      0x006f: PHI (r4v5 java.lang.Boolean) = (r4v1 java.lang.Boolean), (r4v7 java.lang.Boolean) binds: [B:28:0x006d, B:23:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x0088 A[PHI: r5
      0x0088: PHI (r5v3 java.lang.Boolean) = (r5v1 java.lang.Boolean), (r5v4 java.lang.Boolean) binds: [B:38:0x0086, B:33:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public static C3695s6 m23064a(String str) {
        Object next;
        Object next2;
        Boolean enabled;
        boolean zBooleanValue;
        boolean zBooleanValue2;
        long jLongValue;
        List<BannerDetachConfig> bannerDetachConfig$media_release = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getViewability().getBannerDetachConfig$media_release();
        Iterator<T> it = bannerDetachConfig$media_release.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!mb1.m29961e(((BannerDetachConfig) next).getType(), str == null ? "direct" : str));
        BannerDetachConfig bannerDetachConfig = (BannerDetachConfig) next;
        Iterator<T> it2 = bannerDetachConfig$media_release.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!mb1.m29961e(((BannerDetachConfig) next2).getType(), "default"));
        BannerDetachConfig bannerDetachConfig2 = (BannerDetachConfig) next2;
        if (bannerDetachConfig == null || (enabled = bannerDetachConfig.getEnabled()) == null) {
            enabled = bannerDetachConfig2 != null ? bannerDetachConfig2.getEnabled() : null;
            if (enabled != null) {
                zBooleanValue = enabled.booleanValue();
            } else {
                zBooleanValue = false;
            }
        } else {
            zBooleanValue = enabled.booleanValue();
        }
        if (bannerDetachConfig == null || (observe = bannerDetachConfig.getObserve()) == null) {
            Boolean observe = bannerDetachConfig2 != null ? bannerDetachConfig2.getObserve() : null;
            zBooleanValue2 = observe != null ? observe.booleanValue() : false;
        }
        if (bannerDetachConfig == null || (delayMillis = bannerDetachConfig.getDelayMillis()) == null) {
            Long delayMillis = bannerDetachConfig2 != null ? bannerDetachConfig2.getDelayMillis() : null;
            if (delayMillis != null) {
                Long delayMillis2 = delayMillis;
                jLongValue = delayMillis2.longValue();
            } else {
                jLongValue = 3000;
            }
        } else {
            jLongValue = delayMillis2.longValue();
        }
        return new C3695s6(zBooleanValue, zBooleanValue2, jLongValue);
    }
}
