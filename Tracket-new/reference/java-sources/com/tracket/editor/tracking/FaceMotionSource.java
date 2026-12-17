package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class FaceMotionSource {
    public static final FaceMotionSource A;
    public static final FaceMotionSource B;
    public static final FaceMotionSource D;
    public static final /* synthetic */ FaceMotionSource[] E;

    static {
        FaceMotionSource faceMotionSource = new FaceMotionSource("LANDMARK", 0);
        A = faceMotionSource;
        FaceMotionSource faceMotionSource2 = new FaceMotionSource("BOUNDS", 1);
        B = faceMotionSource2;
        FaceMotionSource faceMotionSource3 = new FaceMotionSource("HOLD", 2);
        D = faceMotionSource3;
        E = new FaceMotionSource[]{faceMotionSource, faceMotionSource2, faceMotionSource3};
    }

    public static FaceMotionSource valueOf(String str) {
        return (FaceMotionSource) Enum.valueOf(FaceMotionSource.class, str);
    }

    public static FaceMotionSource[] values() {
        return (FaceMotionSource[]) E.clone();
    }
}
