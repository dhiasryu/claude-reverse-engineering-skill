package com.tracket.editor.camerasolve;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class CameraTracker3dHint {
    public static final CameraTracker3dHint A;
    public static final CameraTracker3dHint B;
    public static final CameraTracker3dHint D;
    public static final CameraTracker3dHint E;
    public static final /* synthetic */ CameraTracker3dHint[] F;

    static {
        CameraTracker3dHint cameraTracker3dHint = new CameraTracker3dHint("NOT_TRACKED_HERE", 0);
        A = cameraTracker3dHint;
        CameraTracker3dHint cameraTracker3dHint2 = new CameraTracker3dHint("NOT_SOLVED", 1);
        B = cameraTracker3dHint2;
        CameraTracker3dHint cameraTracker3dHint3 = new CameraTracker3dHint("MOVED_BY_MOTION_TRACKING", 2);
        D = cameraTracker3dHint3;
        CameraTracker3dHint cameraTracker3dHint4 = new CameraTracker3dHint("STICK_HERE", 3);
        E = cameraTracker3dHint4;
        F = new CameraTracker3dHint[]{cameraTracker3dHint, cameraTracker3dHint2, cameraTracker3dHint3, cameraTracker3dHint4};
    }

    public static CameraTracker3dHint valueOf(String str) {
        return (CameraTracker3dHint) Enum.valueOf(CameraTracker3dHint.class, str);
    }

    public static CameraTracker3dHint[] values() {
        return (CameraTracker3dHint[]) F.clone();
    }
}
