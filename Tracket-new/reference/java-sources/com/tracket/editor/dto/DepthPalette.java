package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DepthPalette {
    public static final DepthPalette A;
    public static final /* synthetic */ DepthPalette[] B;
    public static final /* synthetic */ ij3 D;

    static {
        DepthPalette depthPalette = new DepthPalette("TURBO", 0);
        A = depthPalette;
        DepthPalette[] depthPaletteArr = {depthPalette, new DepthPalette("VIRIDIS", 1), new DepthPalette("INFERNO", 2)};
        B = depthPaletteArr;
        D = new ij3(depthPaletteArr);
    }

    public static DepthPalette valueOf(String str) {
        return (DepthPalette) Enum.valueOf(DepthPalette.class, str);
    }

    public static DepthPalette[] values() {
        return (DepthPalette[]) B.clone();
    }
}
