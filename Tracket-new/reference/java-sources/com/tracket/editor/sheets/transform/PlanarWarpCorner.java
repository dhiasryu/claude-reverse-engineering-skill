package com.tracket.editor.sheets.transform;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PlanarWarpCorner {
    public static final PlanarWarpCorner A;
    public static final PlanarWarpCorner B;
    public static final PlanarWarpCorner D;
    public static final PlanarWarpCorner E;
    public static final /* synthetic */ PlanarWarpCorner[] F;
    public static final /* synthetic */ ij3 G;

    static {
        PlanarWarpCorner planarWarpCorner = new PlanarWarpCorner("TOP_LEFT", 0);
        A = planarWarpCorner;
        PlanarWarpCorner planarWarpCorner2 = new PlanarWarpCorner("TOP_RIGHT", 1);
        B = planarWarpCorner2;
        PlanarWarpCorner planarWarpCorner3 = new PlanarWarpCorner("BOTTOM_RIGHT", 2);
        D = planarWarpCorner3;
        PlanarWarpCorner planarWarpCorner4 = new PlanarWarpCorner("BOTTOM_LEFT", 3);
        E = planarWarpCorner4;
        PlanarWarpCorner[] planarWarpCornerArr = {planarWarpCorner, planarWarpCorner2, planarWarpCorner3, planarWarpCorner4};
        F = planarWarpCornerArr;
        G = new ij3(planarWarpCornerArr);
    }

    public static PlanarWarpCorner valueOf(String str) {
        return (PlanarWarpCorner) Enum.valueOf(PlanarWarpCorner.class, str);
    }

    public static PlanarWarpCorner[] values() {
        return (PlanarWarpCorner[]) F.clone();
    }
}
