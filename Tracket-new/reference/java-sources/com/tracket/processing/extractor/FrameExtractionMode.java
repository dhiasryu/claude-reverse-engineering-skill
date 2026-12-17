package com.tracket.processing.extractor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FrameExtractionMode {
    public static final /* synthetic */ FrameExtractionMode[] A = {new FrameExtractionMode("DEFAULT", 0), new FrameExtractionMode("MEMORY_EFFICIENT", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    FrameExtractionMode EF5;

    public static FrameExtractionMode valueOf(String str) {
        return (FrameExtractionMode) Enum.valueOf(FrameExtractionMode.class, str);
    }

    public static FrameExtractionMode[] values() {
        return (FrameExtractionMode[]) A.clone();
    }
}
