package com.tracket.editor.sheets.transform;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PlanarWarpMode {
    public static final PlanarWarpMode A;
    public static final PlanarWarpMode B;
    public static final /* synthetic */ PlanarWarpMode[] D;
    public static final /* synthetic */ ij3 E;

    static {
        PlanarWarpMode planarWarpMode = new PlanarWarpMode("AFFINE", 0);
        A = planarWarpMode;
        PlanarWarpMode planarWarpMode2 = new PlanarWarpMode("PERSPECTIVE", 1);
        B = planarWarpMode2;
        PlanarWarpMode[] planarWarpModeArr = {planarWarpMode, planarWarpMode2};
        D = planarWarpModeArr;
        E = new ij3(planarWarpModeArr);
    }

    public static PlanarWarpMode valueOf(String str) {
        return (PlanarWarpMode) Enum.valueOf(PlanarWarpMode.class, str);
    }

    public static PlanarWarpMode[] values() {
        return (PlanarWarpMode[]) D.clone();
    }
}
