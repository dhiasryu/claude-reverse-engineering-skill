package com.tracket.editor.ui.bottom.toolbar;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class BottomToolbarKind {
    public static final BottomToolbarKind A;
    public static final BottomToolbarKind B;
    public static final BottomToolbarKind D;
    public static final BottomToolbarKind E;
    public static final BottomToolbarKind F;
    public static final BottomToolbarKind G;
    public static final BottomToolbarKind H;
    public static final BottomToolbarKind I;
    public static final BottomToolbarKind J;
    public static final BottomToolbarKind K;
    public static final /* synthetic */ BottomToolbarKind[] L;

    static {
        BottomToolbarKind bottomToolbarKind = new BottomToolbarKind("CAMERA_TRACKER_3D", 0);
        A = bottomToolbarKind;
        BottomToolbarKind bottomToolbarKind2 = new BottomToolbarKind("MOTION_BLUR", 1);
        B = bottomToolbarKind2;
        BottomToolbarKind bottomToolbarKind3 = new BottomToolbarKind("MASK", 2);
        D = bottomToolbarKind3;
        BottomToolbarKind bottomToolbarKind4 = new BottomToolbarKind("MAIN_CLIP", 3);
        E = bottomToolbarKind4;
        BottomToolbarKind bottomToolbarKind5 = new BottomToolbarKind("OVERLAY", 4);
        F = bottomToolbarKind5;
        BottomToolbarKind bottomToolbarKind6 = new BottomToolbarKind("AUDIO", 5);
        G = bottomToolbarKind6;
        BottomToolbarKind bottomToolbarKind7 = new BottomToolbarKind("TRACKING", 6);
        H = bottomToolbarKind7;
        BottomToolbarKind bottomToolbarKind8 = new BottomToolbarKind("CUTOUT", 7);
        I = bottomToolbarKind8;
        BottomToolbarKind bottomToolbarKind9 = new BottomToolbarKind("STABILIZER", 8);
        J = bottomToolbarKind9;
        BottomToolbarKind bottomToolbarKind10 = new BottomToolbarKind("DEPTH", 9);
        K = bottomToolbarKind10;
        L = new BottomToolbarKind[]{bottomToolbarKind, bottomToolbarKind2, bottomToolbarKind3, bottomToolbarKind4, bottomToolbarKind5, bottomToolbarKind6, bottomToolbarKind7, bottomToolbarKind8, bottomToolbarKind9, bottomToolbarKind10};
    }

    public static BottomToolbarKind valueOf(String str) {
        return (BottomToolbarKind) Enum.valueOf(BottomToolbarKind.class, str);
    }

    public static BottomToolbarKind[] values() {
        return (BottomToolbarKind[]) L.clone();
    }
}
