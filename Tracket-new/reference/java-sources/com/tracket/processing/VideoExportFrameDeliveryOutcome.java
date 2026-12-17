package com.tracket.processing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class VideoExportFrameDeliveryOutcome {
    public static final VideoExportFrameDeliveryOutcome A;
    public static final VideoExportFrameDeliveryOutcome B;
    public static final VideoExportFrameDeliveryOutcome D;
    public static final /* synthetic */ VideoExportFrameDeliveryOutcome[] E;

    static {
        VideoExportFrameDeliveryOutcome videoExportFrameDeliveryOutcome = new VideoExportFrameDeliveryOutcome("COMPLETED", 0);
        A = videoExportFrameDeliveryOutcome;
        VideoExportFrameDeliveryOutcome videoExportFrameDeliveryOutcome2 = new VideoExportFrameDeliveryOutcome("FAILED", 1);
        B = videoExportFrameDeliveryOutcome2;
        VideoExportFrameDeliveryOutcome videoExportFrameDeliveryOutcome3 = new VideoExportFrameDeliveryOutcome("FAILED_NO_VALID_MAIN_FRAME", 2);
        D = videoExportFrameDeliveryOutcome3;
        E = new VideoExportFrameDeliveryOutcome[]{videoExportFrameDeliveryOutcome, videoExportFrameDeliveryOutcome2, videoExportFrameDeliveryOutcome3, new VideoExportFrameDeliveryOutcome("CANCELLED", 3)};
    }

    public static VideoExportFrameDeliveryOutcome valueOf(String str) {
        return (VideoExportFrameDeliveryOutcome) Enum.valueOf(VideoExportFrameDeliveryOutcome.class, str);
    }

    public static VideoExportFrameDeliveryOutcome[] values() {
        return (VideoExportFrameDeliveryOutcome[]) E.clone();
    }
}
