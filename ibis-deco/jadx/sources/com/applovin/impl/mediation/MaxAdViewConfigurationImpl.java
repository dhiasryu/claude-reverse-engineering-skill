package com.applovin.impl.mediation;

import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.MaxAdViewConfiguration;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdViewConfigurationImpl implements MaxAdViewConfiguration {

    /* JADX INFO: renamed from: a */
    private final MaxAdViewConfiguration.AdaptiveType f5662a;

    /* JADX INFO: renamed from: b */
    private final int f5663b;

    /* JADX INFO: renamed from: c */
    private final int f5664c;

    private MaxAdViewConfigurationImpl(BuilderImpl builderImpl) {
        this.f5662a = builderImpl.f5665a;
        this.f5663b = builderImpl.f5666b;
        this.f5664c = builderImpl.f5667c;
    }

    @Override // com.applovin.mediation.MaxAdViewConfiguration
    public MaxAdViewConfiguration.AdaptiveType getAdaptiveType() {
        return this.f5662a;
    }

    @Override // com.applovin.mediation.MaxAdViewConfiguration
    public int getAdaptiveWidth() {
        return this.f5663b;
    }

    @Override // com.applovin.mediation.MaxAdViewConfiguration
    public int getInlineMaximumHeight() {
        return this.f5664c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxAdViewConfiguration{adaptiveType=");
        sb.append(this.f5662a);
        sb.append(", adaptiveWidth=");
        sb.append(this.f5663b);
        sb.append(", inlineMaximumHeight=");
        return AbstractC5618wx.m33255n(sb, this.f5664c, "}");
    }

    public static class BuilderImpl implements MaxAdViewConfiguration.Builder {

        /* JADX INFO: renamed from: a */
        private MaxAdViewConfiguration.AdaptiveType f5665a = MaxAdViewConfiguration.AdaptiveType.NONE;

        /* JADX INFO: renamed from: b */
        private int f5666b = -1;

        /* JADX INFO: renamed from: c */
        private int f5667c = -1;

        @Override // com.applovin.mediation.MaxAdViewConfiguration.Builder
        public MaxAdViewConfiguration build() {
            return new MaxAdViewConfigurationImpl(this);
        }

        public MaxAdViewConfiguration.AdaptiveType getAdaptiveType() {
            return this.f5665a;
        }

        public int getAdaptiveWidth() {
            return this.f5666b;
        }

        public int getInlineMaximumHeight() {
            return this.f5667c;
        }

        @Override // com.applovin.mediation.MaxAdViewConfiguration.Builder
        public MaxAdViewConfiguration.Builder setAdaptiveType(MaxAdViewConfiguration.AdaptiveType adaptiveType) {
            C0589p.m6365e("MaxAdViewConfiguration", "setAdaptiveType(adaptiveType=" + adaptiveType + ")");
            this.f5665a = adaptiveType;
            return this;
        }

        @Override // com.applovin.mediation.MaxAdViewConfiguration.Builder
        public MaxAdViewConfiguration.Builder setAdaptiveWidth(int i) {
            C0589p.m6365e("MaxAdViewConfiguration", "setAdaptiveWidth(adaptiveWidth=" + i + ")");
            this.f5666b = i;
            return this;
        }

        @Override // com.applovin.mediation.MaxAdViewConfiguration.Builder
        public MaxAdViewConfiguration.Builder setInlineMaximumHeight(int i) {
            C0589p.m6365e("MaxAdViewConfiguration", "setInlineMaximumHeight(inlineMaximumHeight=" + i + ")");
            this.f5667c = i;
            return this;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("MaxAdViewConfiguration.Builder{adaptiveType=");
            sb.append(this.f5665a);
            sb.append(", adaptiveWidth=");
            sb.append(this.f5666b);
            sb.append(", inlineMaximumHeight=");
            return AbstractC5618wx.m33255n(sb, this.f5667c, "}");
        }
    }
}
