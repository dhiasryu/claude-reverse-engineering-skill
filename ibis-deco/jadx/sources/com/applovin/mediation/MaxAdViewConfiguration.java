package com.applovin.mediation;

import com.applovin.impl.mediation.MaxAdViewConfigurationImpl;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public interface MaxAdViewConfiguration {

    public enum AdaptiveType {
        NONE(IntegrityManager.INTEGRITY_TYPE_NONE),
        ANCHORED("anchored"),
        INLINE(POBCommonConstants.BANNER_PLACEMENT_TYPE);


        /* JADX INFO: renamed from: a */
        private final String f7323a;

        AdaptiveType(String str) {
            this.f7323a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f7323a;
        }
    }

    public interface Builder {
        MaxAdViewConfiguration build();

        Builder setAdaptiveType(AdaptiveType adaptiveType);

        Builder setAdaptiveWidth(int i);

        Builder setInlineMaximumHeight(int i);
    }

    static Builder builder() {
        return new MaxAdViewConfigurationImpl.BuilderImpl();
    }

    AdaptiveType getAdaptiveType();

    int getAdaptiveWidth();

    int getInlineMaximumHeight();
}
