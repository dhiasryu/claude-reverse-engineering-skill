package com.tracket.editor.camerasolve;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class CameraTrackerView {
    public static final CameraTrackerView A;
    public static final CameraTrackerView B;
    public static final /* synthetic */ CameraTrackerView[] D;
    public static final /* synthetic */ ij3 E;

    static {
        CameraTrackerView cameraTrackerView = new CameraTrackerView("CAMERA", 0);
        A = cameraTrackerView;
        CameraTrackerView cameraTrackerView2 = new CameraTrackerView("SCENE", 1);
        B = cameraTrackerView2;
        CameraTrackerView[] cameraTrackerViewArr = {cameraTrackerView, cameraTrackerView2};
        D = cameraTrackerViewArr;
        E = new ij3(cameraTrackerViewArr);
    }

    public static CameraTrackerView valueOf(String str) {
        return (CameraTrackerView) Enum.valueOf(CameraTrackerView.class, str);
    }

    public static CameraTrackerView[] values() {
        return (CameraTrackerView[]) D.clone();
    }

    public final boolean a() {
        return this == B;
    }
}
