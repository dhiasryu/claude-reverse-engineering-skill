package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class bk0 {

    /* JADX INFO: renamed from: a */
    public final boolean f30547a;

    /* JADX INFO: renamed from: b */
    public final boolean f30548b;

    /* JADX INFO: renamed from: c */
    public final p20 f30549c;

    /* JADX INFO: renamed from: d */
    public final C3143d6 f30550d;

    /* JADX INFO: renamed from: e */
    public final tl0 f30551e;

    public bk0(boolean z, VideoExperience videoExperience, AdConfig.NativeConfig nativeConfig) {
        videoExperience.getClass();
        nativeConfig.getClass();
        this.f30547a = z;
        Boolean loopVideoOnComplete = videoExperience.getLoopVideoOnComplete();
        this.f30548b = loopVideoOnComplete != null ? loopVideoOnComplete.booleanValue() : nativeConfig.getVideoPlayerConfig().getLoopVideoOnComplete();
        this.f30549c = new p20(videoExperience, nativeConfig.getVideoPlayerConfig().getLoopVideoOnComplete(), nativeConfig.getVideoPlayerConfig().getProgressConfig());
        this.f30550d = new C3143d6(videoExperience, nativeConfig.getVideoPlayerConfig().getAudioConfig());
        this.f30551e = new tl0(nativeConfig.getVideoPlayerConfig().getViewability());
    }
}
