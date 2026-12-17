package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthRecordingKind {
    public static final DepthRecordingKind A;
    public static final DepthRecordingKind B;
    public static final /* synthetic */ DepthRecordingKind[] D;
    public static final /* synthetic */ ij3 E;

    static {
        DepthRecordingKind depthRecordingKind = new DepthRecordingKind("VIDEO", 0);
        A = depthRecordingKind;
        DepthRecordingKind depthRecordingKind2 = new DepthRecordingKind("IMAGE", 1);
        B = depthRecordingKind2;
        DepthRecordingKind[] depthRecordingKindArr = {depthRecordingKind, depthRecordingKind2};
        D = depthRecordingKindArr;
        E = new ij3(depthRecordingKindArr);
    }

    public static DepthRecordingKind valueOf(String str) {
        return (DepthRecordingKind) Enum.valueOf(DepthRecordingKind.class, str);
    }

    public static DepthRecordingKind[] values() {
        return (DepthRecordingKind[]) D.clone();
    }
}
