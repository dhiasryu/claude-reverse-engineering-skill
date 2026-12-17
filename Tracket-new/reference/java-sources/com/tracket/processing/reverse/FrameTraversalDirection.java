package com.tracket.processing.reverse;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FrameTraversalDirection {
    public static final FrameTraversalDirection A;
    public static final /* synthetic */ FrameTraversalDirection[] B;

    /* JADX INFO: Fake field, exist only in values array */
    FrameTraversalDirection EF0;

    static {
        FrameTraversalDirection frameTraversalDirection = new FrameTraversalDirection("FORWARD", 0);
        FrameTraversalDirection frameTraversalDirection2 = new FrameTraversalDirection("REVERSE", 1);
        A = frameTraversalDirection2;
        B = new FrameTraversalDirection[]{frameTraversalDirection, frameTraversalDirection2};
    }

    public static FrameTraversalDirection valueOf(String str) {
        return (FrameTraversalDirection) Enum.valueOf(FrameTraversalDirection.class, str);
    }

    public static FrameTraversalDirection[] values() {
        return (FrameTraversalDirection[]) B.clone();
    }
}
