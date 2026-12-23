package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class tl0 {

    /* JADX INFO: renamed from: a */
    public final int f33389a;

    /* JADX INFO: renamed from: b */
    public final int f33390b;

    /* JADX INFO: renamed from: c */
    public final C3924yd f33391c;

    public tl0(AdConfig.VideoPlayerViewabilityConfig videoPlayerViewabilityConfig) {
        videoPlayerViewabilityConfig.getClass();
        this.f33389a = videoPlayerViewabilityConfig.getMinPercentageVisible();
        this.f33390b = videoPlayerViewabilityConfig.getPollingInterval();
        this.f33391c = rg0.m22969a(videoPlayerViewabilityConfig.getMinDimensions());
    }
}
