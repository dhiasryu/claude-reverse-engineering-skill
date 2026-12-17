package com.tracket.rendering.presenters;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GeometryHandleKind {
    public static final GeometryHandleKind A;
    public static final GeometryHandleKind B;
    public static final GeometryHandleKind D;
    public static final GeometryHandleKind E;
    public static final GeometryHandleKind F;
    public static final /* synthetic */ GeometryHandleKind[] G;

    static {
        GeometryHandleKind geometryHandleKind = new GeometryHandleKind("CENTER", 0);
        A = geometryHandleKind;
        GeometryHandleKind geometryHandleKind2 = new GeometryHandleKind("VALUE", 1);
        B = geometryHandleKind2;
        GeometryHandleKind geometryHandleKind3 = new GeometryHandleKind("FEATHER", 2);
        D = geometryHandleKind3;
        GeometryHandleKind geometryHandleKind4 = new GeometryHandleKind("REFERENCE", 3);
        E = geometryHandleKind4;
        GeometryHandleKind geometryHandleKind5 = new GeometryHandleKind("TRACK", 4);
        F = geometryHandleKind5;
        G = new GeometryHandleKind[]{geometryHandleKind, geometryHandleKind2, geometryHandleKind3, geometryHandleKind4, geometryHandleKind5};
    }

    public static GeometryHandleKind valueOf(String str) {
        return (GeometryHandleKind) Enum.valueOf(GeometryHandleKind.class, str);
    }

    public static GeometryHandleKind[] values() {
        return (GeometryHandleKind[]) G.clone();
    }
}
