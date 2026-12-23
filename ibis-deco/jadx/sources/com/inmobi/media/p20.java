package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import p000.AbstractC5220mx;

/* JADX INFO: loaded from: classes3.dex */
public final class p20 {

    /* JADX INFO: renamed from: a */
    public final boolean f32547a;

    /* JADX INFO: renamed from: b */
    public final boolean f32548b;

    /* JADX INFO: renamed from: c */
    public final int[] f32549c;

    /* JADX INFO: renamed from: d */
    public final int[] f32550d;

    /* JADX INFO: renamed from: e */
    public final int f32551e;

    /* JADX INFO: renamed from: f */
    public final long f32552f;

    public p20(VideoExperience videoExperience, boolean z, AdConfig.VideoPlayerProgressConfig videoPlayerProgressConfig) {
        videoExperience.getClass();
        videoPlayerProgressConfig.getClass();
        Boolean showProgress = videoExperience.getProgress().getShowProgress();
        this.f32547a = showProgress != null ? showProgress.booleanValue() : videoPlayerProgressConfig.getShowProgress();
        Boolean loopVideoOnComplete = videoExperience.getLoopVideoOnComplete();
        this.f32548b = !(loopVideoOnComplete != null ? loopVideoOnComplete.booleanValue() : z);
        int[] color = videoExperience.getProgress().getColor();
        this.f32549c = color == null ? AbstractC5220mx.m30141l0(videoPlayerProgressConfig.getForegroundColor()) : color;
        this.f32550d = AbstractC5220mx.m30141l0(videoPlayerProgressConfig.getBackgroundColor());
        Integer height = videoExperience.getProgress().getHeight();
        this.f32551e = height != null ? height.intValue() : videoPlayerProgressConfig.getHeight();
        this.f32552f = videoPlayerProgressConfig.getProgressPolling();
    }
}
