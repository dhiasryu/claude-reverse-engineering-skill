package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class TrackType {
    public static final TrackType A;
    public static final TrackType B;
    public static final /* synthetic */ TrackType[] D;

    static {
        TrackType trackType = new TrackType("VIDEO", 0);
        A = trackType;
        TrackType trackType2 = new TrackType("AUDIO", 1);
        B = trackType2;
        D = new TrackType[]{trackType, trackType2};
    }

    public static TrackType valueOf(String str) {
        return (TrackType) Enum.valueOf(TrackType.class, str);
    }

    public static TrackType[] values() {
        return (TrackType[]) D.clone();
    }
}
