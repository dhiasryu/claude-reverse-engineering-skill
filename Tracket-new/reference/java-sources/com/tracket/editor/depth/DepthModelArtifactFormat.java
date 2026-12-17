package com.tracket.editor.depth;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthModelArtifactFormat {
    public static final DepthModelArtifactFormat A;
    public static final /* synthetic */ DepthModelArtifactFormat[] B;

    static {
        DepthModelArtifactFormat depthModelArtifactFormat = new DepthModelArtifactFormat("TFLITE", 0);
        A = depthModelArtifactFormat;
        B = new DepthModelArtifactFormat[]{depthModelArtifactFormat, new DepthModelArtifactFormat("CORE_ML_PACKAGE_ZIP", 1)};
    }

    public static DepthModelArtifactFormat valueOf(String str) {
        return (DepthModelArtifactFormat) Enum.valueOf(DepthModelArtifactFormat.class, str);
    }

    public static DepthModelArtifactFormat[] values() {
        return (DepthModelArtifactFormat[]) B.clone();
    }
}
