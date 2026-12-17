package com.tracket.processing.motion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MotionBackend {
    public static final /* synthetic */ MotionBackend[] A = {new MotionBackend("OPENCV_CPU", 0), new MotionBackend("GLES_COMPUTE", 1), new MotionBackend("METAL_COMPUTE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    MotionBackend EF5;

    public static MotionBackend valueOf(String str) {
        return (MotionBackend) Enum.valueOf(MotionBackend.class, str);
    }

    public static MotionBackend[] values() {
        return (MotionBackend[]) A.clone();
    }
}
