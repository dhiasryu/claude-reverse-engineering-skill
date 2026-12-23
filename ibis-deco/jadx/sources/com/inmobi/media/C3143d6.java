package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.d6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3143d6 {

    /* JADX INFO: renamed from: a */
    public final boolean f30763a;

    /* JADX INFO: renamed from: b */
    public final int f30764b;

    /* JADX INFO: renamed from: c */
    public final int f30765c;

    /* JADX INFO: renamed from: d */
    public final C3421ks f30766d;

    /* JADX INFO: renamed from: e */
    public final int f30767e;

    public C3143d6(VideoExperience videoExperience, AdConfig.VideoPlayerAudioConfig videoPlayerAudioConfig) {
        C3421ks c3421ks;
        C3421ks c3421ks2;
        videoExperience.getClass();
        videoPlayerAudioConfig.getClass();
        Boolean startMuted = videoExperience.getAudio().getStartMuted();
        this.f30763a = startMuted != null ? startMuted.booleanValue() : videoPlayerAudioConfig.getStartMuted();
        Integer muteIconWidth = videoExperience.getAudio().getMuteIconWidth();
        this.f30764b = muteIconWidth != null ? muteIconWidth.intValue() : videoPlayerAudioConfig.getMuteIconWidth();
        Integer muteIconHeight = videoExperience.getAudio().getMuteIconHeight();
        this.f30765c = muteIconHeight != null ? muteIconHeight.intValue() : videoPlayerAudioConfig.getMuteIconHeight();
        int[] muteIconMargin = videoExperience.getAudio().getMuteIconMargin();
        if (muteIconMargin == null) {
            List<Integer> muteIconMargin2 = videoPlayerAudioConfig.getMuteIconMargin();
            muteIconMargin2.getClass();
            if (muteIconMargin2.size() != 4) {
                c3421ks2 = new C3421ks(0, 0, 0, 0);
            } else {
                c3421ks = new C3421ks(muteIconMargin2.get(0).intValue(), muteIconMargin2.get(1).intValue(), muteIconMargin2.get(2).intValue(), muteIconMargin2.get(3).intValue());
                c3421ks2 = c3421ks;
            }
        } else if (muteIconMargin.length != 4) {
            c3421ks2 = new C3421ks(0, 0, 0, 0);
        } else {
            c3421ks = new C3421ks(muteIconMargin[0], muteIconMargin[1], muteIconMargin[2], muteIconMargin[3]);
            c3421ks2 = c3421ks;
        }
        this.f30766d = c3421ks2;
        Integer muteIconPosition = videoExperience.getAudio().getMuteIconPosition();
        this.f30767e = muteIconPosition != null ? muteIconPosition.intValue() : videoPlayerAudioConfig.getMuteIconPosition();
    }
}
