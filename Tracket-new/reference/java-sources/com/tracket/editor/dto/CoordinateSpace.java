package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class CoordinateSpace {
    public static final /* synthetic */ CoordinateSpace[] A;

    /* JADX INFO: Fake field, exist only in values array */
    CoordinateSpace EF0;

    static {
        CoordinateSpace coordinateSpace = new CoordinateSpace("VIEWPORT", 0);
        A = new CoordinateSpace[]{coordinateSpace, new CoordinateSpace("LAYER", 1)};
    }

    public static CoordinateSpace valueOf(String str) {
        return (CoordinateSpace) Enum.valueOf(CoordinateSpace.class, str);
    }

    public static CoordinateSpace[] values() {
        return (CoordinateSpace[]) A.clone();
    }
}
