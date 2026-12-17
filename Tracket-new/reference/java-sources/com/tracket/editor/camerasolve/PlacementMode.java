package com.tracket.editor.camerasolve;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PlacementMode {
    public static final PlacementMode A;
    public static final PlacementMode B;
    public static final /* synthetic */ PlacementMode[] D;
    public static final /* synthetic */ ij3 E;

    static {
        PlacementMode placementMode = new PlacementMode("SURFACE", 0);
        A = placementMode;
        PlacementMode placementMode2 = new PlacementMode("SPACE", 1);
        B = placementMode2;
        PlacementMode[] placementModeArr = {placementMode, placementMode2};
        D = placementModeArr;
        E = new ij3(placementModeArr);
    }

    public static PlacementMode valueOf(String str) {
        return (PlacementMode) Enum.valueOf(PlacementMode.class, str);
    }

    public static PlacementMode[] values() {
        return (PlacementMode[]) D.clone();
    }
}
