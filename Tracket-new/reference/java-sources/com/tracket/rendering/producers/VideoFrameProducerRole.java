package com.tracket.rendering.producers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class VideoFrameProducerRole {
    public static final VideoFrameProducerRole A;
    public static final VideoFrameProducerRole B;
    public static final VideoFrameProducerRole D;
    public static final /* synthetic */ VideoFrameProducerRole[] E;

    static {
        VideoFrameProducerRole videoFrameProducerRole = new VideoFrameProducerRole("MAIN", 0);
        A = videoFrameProducerRole;
        VideoFrameProducerRole videoFrameProducerRole2 = new VideoFrameProducerRole("OVERLAY", 1);
        B = videoFrameProducerRole2;
        VideoFrameProducerRole videoFrameProducerRole3 = new VideoFrameProducerRole("PLATFORM", 2);
        D = videoFrameProducerRole3;
        E = new VideoFrameProducerRole[]{videoFrameProducerRole, videoFrameProducerRole2, videoFrameProducerRole3};
    }

    public static VideoFrameProducerRole valueOf(String str) {
        return (VideoFrameProducerRole) Enum.valueOf(VideoFrameProducerRole.class, str);
    }

    public static VideoFrameProducerRole[] values() {
        return (VideoFrameProducerRole[]) E.clone();
    }
}
