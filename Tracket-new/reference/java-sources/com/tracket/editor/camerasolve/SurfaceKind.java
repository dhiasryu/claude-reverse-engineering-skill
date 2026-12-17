package com.tracket.editor.camerasolve;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SurfaceKind {
    public static final SurfaceKind A;
    public static final SurfaceKind B;
    public static final SurfaceKind D;
    public static final /* synthetic */ SurfaceKind[] E;

    static {
        SurfaceKind surfaceKind = new SurfaceKind("LEVEL", 0);
        A = surfaceKind;
        SurfaceKind surfaceKind2 = new SurfaceKind("UPRIGHT", 1);
        B = surfaceKind2;
        SurfaceKind surfaceKind3 = new SurfaceKind("SLANTED", 2);
        D = surfaceKind3;
        E = new SurfaceKind[]{surfaceKind, surfaceKind2, surfaceKind3};
    }

    public static SurfaceKind valueOf(String str) {
        return (SurfaceKind) Enum.valueOf(SurfaceKind.class, str);
    }

    public static SurfaceKind[] values() {
        return (SurfaceKind[]) E.clone();
    }
}
