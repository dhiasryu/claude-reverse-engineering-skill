package com.tracket.editor.sheets.transform;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PlanarWarpEdge {
    public static final /* synthetic */ PlanarWarpEdge[] A;
    public static final /* synthetic */ ij3 B;

    /* JADX INFO: Fake field, exist only in values array */
    PlanarWarpEdge EF5;

    static {
        PlanarWarpEdge[] planarWarpEdgeArr = {new PlanarWarpEdge("TOP", 0), new PlanarWarpEdge("RIGHT", 1), new PlanarWarpEdge("BOTTOM", 2), new PlanarWarpEdge("LEFT", 3)};
        A = planarWarpEdgeArr;
        B = new ij3(planarWarpEdgeArr);
    }

    public static PlanarWarpEdge valueOf(String str) {
        return (PlanarWarpEdge) Enum.valueOf(PlanarWarpEdge.class, str);
    }

    public static PlanarWarpEdge[] values() {
        return (PlanarWarpEdge[]) A.clone();
    }
}
