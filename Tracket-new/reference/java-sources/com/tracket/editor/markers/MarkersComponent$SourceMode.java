package com.tracket.editor.markers;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MarkersComponent$SourceMode {
    public static final MarkersComponent$SourceMode A;
    public static final MarkersComponent$SourceMode B;
    public static final /* synthetic */ MarkersComponent$SourceMode[] D;
    public static final /* synthetic */ ij3 E;

    static {
        MarkersComponent$SourceMode markersComponent$SourceMode = new MarkersComponent$SourceMode("PROJECT", 0);
        A = markersComponent$SourceMode;
        MarkersComponent$SourceMode markersComponent$SourceMode2 = new MarkersComponent$SourceMode("MUSIC", 1);
        MarkersComponent$SourceMode markersComponent$SourceMode3 = new MarkersComponent$SourceMode("SEQUENCE", 2);
        MarkersComponent$SourceMode markersComponent$SourceMode4 = new MarkersComponent$SourceMode("MANUAL", 3);
        B = markersComponent$SourceMode4;
        MarkersComponent$SourceMode[] markersComponent$SourceModeArr = {markersComponent$SourceMode, markersComponent$SourceMode2, markersComponent$SourceMode3, markersComponent$SourceMode4};
        D = markersComponent$SourceModeArr;
        E = new ij3(markersComponent$SourceModeArr);
    }

    public static MarkersComponent$SourceMode valueOf(String str) {
        return (MarkersComponent$SourceMode) Enum.valueOf(MarkersComponent$SourceMode.class, str);
    }

    public static MarkersComponent$SourceMode[] values() {
        return (MarkersComponent$SourceMode[]) D.clone();
    }
}
