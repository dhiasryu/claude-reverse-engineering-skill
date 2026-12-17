package com.tracket.editor.camerasolve;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class CameraTracker3dAction {
    public static final CameraTracker3dAction A;
    public static final CameraTracker3dAction B;
    public static final CameraTracker3dAction D;
    public static final CameraTracker3dAction E;
    public static final CameraTracker3dAction F;
    public static final CameraTracker3dAction G;
    public static final CameraTracker3dAction H;
    public static final /* synthetic */ CameraTracker3dAction[] I;

    static {
        CameraTracker3dAction cameraTracker3dAction = new CameraTracker3dAction("LOADING", 0);
        A = cameraTracker3dAction;
        CameraTracker3dAction cameraTracker3dAction2 = new CameraTracker3dAction("STOP", 1);
        B = cameraTracker3dAction2;
        CameraTracker3dAction cameraTracker3dAction3 = new CameraTracker3dAction("CANCEL", 2);
        D = cameraTracker3dAction3;
        CameraTracker3dAction cameraTracker3dAction4 = new CameraTracker3dAction("ANALYZE", 3);
        E = cameraTracker3dAction4;
        CameraTracker3dAction cameraTracker3dAction5 = new CameraTracker3dAction("RETRY", 4);
        F = cameraTracker3dAction5;
        CameraTracker3dAction cameraTracker3dAction6 = new CameraTracker3dAction("REANALYZE", 5);
        G = cameraTracker3dAction6;
        CameraTracker3dAction cameraTracker3dAction7 = new CameraTracker3dAction("CLEAR", 6);
        H = cameraTracker3dAction7;
        I = new CameraTracker3dAction[]{cameraTracker3dAction, cameraTracker3dAction2, cameraTracker3dAction3, cameraTracker3dAction4, cameraTracker3dAction5, cameraTracker3dAction6, cameraTracker3dAction7};
    }

    public static CameraTracker3dAction valueOf(String str) {
        return (CameraTracker3dAction) Enum.valueOf(CameraTracker3dAction.class, str);
    }

    public static CameraTracker3dAction[] values() {
        return (CameraTracker3dAction[]) I.clone();
    }
}
