package com.tracket.editor.camerasolve;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class PlaneRelation {
    public static final PlaneRelation A;
    public static final PlaneRelation B;
    public static final PlaneRelation D;
    public static final /* synthetic */ PlaneRelation[] E;

    static {
        PlaneRelation planeRelation = new PlaneRelation("NONE", 0);
        A = planeRelation;
        PlaneRelation planeRelation2 = new PlaneRelation("DUPLICATE", 1);
        B = planeRelation2;
        PlaneRelation planeRelation3 = new PlaneRelation("CROSSING", 2);
        D = planeRelation3;
        E = new PlaneRelation[]{planeRelation, planeRelation2, planeRelation3};
    }

    public static PlaneRelation valueOf(String str) {
        return (PlaneRelation) Enum.valueOf(PlaneRelation.class, str);
    }

    public static PlaneRelation[] values() {
        return (PlaneRelation[]) E.clone();
    }
}
