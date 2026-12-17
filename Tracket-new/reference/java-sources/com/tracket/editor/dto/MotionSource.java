package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MotionSource {
    public static final MotionSource A;
    public static final MotionSource B;
    public static final MotionSource D;
    public static final /* synthetic */ MotionSource[] E;

    static {
        MotionSource motionSource = new MotionSource("AUTO", 0);
        A = motionSource;
        MotionSource motionSource2 = new MotionSource("TRANSFORM", 1);
        B = motionSource2;
        MotionSource motionSource3 = new MotionSource("TRANSFORM_AND_TRACKING", 2);
        D = motionSource3;
        E = new MotionSource[]{motionSource, motionSource2, motionSource3};
    }

    public static MotionSource valueOf(String str) {
        return (MotionSource) Enum.valueOf(MotionSource.class, str);
    }

    public static MotionSource[] values() {
        return (MotionSource[]) E.clone();
    }
}
