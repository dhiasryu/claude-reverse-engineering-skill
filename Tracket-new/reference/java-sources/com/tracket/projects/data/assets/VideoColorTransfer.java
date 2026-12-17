package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoColorTransfer {
    public static final VideoColorTransfer A;
    public static final VideoColorTransfer B;
    public static final VideoColorTransfer D;
    public static final VideoColorTransfer E;
    public static final VideoColorTransfer F;
    public static final VideoColorTransfer G;
    public static final /* synthetic */ VideoColorTransfer[] H;

    static {
        VideoColorTransfer videoColorTransfer = new VideoColorTransfer("BT709", 0);
        A = videoColorTransfer;
        VideoColorTransfer videoColorTransfer2 = new VideoColorTransfer("SMPTE_240M", 1);
        VideoColorTransfer videoColorTransfer3 = new VideoColorTransfer("SRGB", 2);
        B = videoColorTransfer3;
        VideoColorTransfer videoColorTransfer4 = new VideoColorTransfer("LINEAR", 3);
        D = videoColorTransfer4;
        VideoColorTransfer videoColorTransfer5 = new VideoColorTransfer("HLG", 4);
        E = videoColorTransfer5;
        VideoColorTransfer videoColorTransfer6 = new VideoColorTransfer("PQ", 5);
        F = videoColorTransfer6;
        VideoColorTransfer videoColorTransfer7 = new VideoColorTransfer("UNKNOWN", 6);
        G = videoColorTransfer7;
        H = new VideoColorTransfer[]{videoColorTransfer, videoColorTransfer2, videoColorTransfer3, videoColorTransfer4, videoColorTransfer5, videoColorTransfer6, videoColorTransfer7};
    }

    public static VideoColorTransfer valueOf(String str) {
        return (VideoColorTransfer) Enum.valueOf(VideoColorTransfer.class, str);
    }

    public static VideoColorTransfer[] values() {
        return (VideoColorTransfer[]) H.clone();
    }
}
