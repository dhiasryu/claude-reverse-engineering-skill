package com.google.mlkit.common.sdkinternal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ModelType {
    public static final /* synthetic */ ModelType[] A = {new ModelType("UNKNOWN", 0), new ModelType("BASE", 1), new ModelType("TRANSLATE", 2), new ModelType("ENTITY_EXTRACTION", 3), new ModelType("CUSTOM", 4), new ModelType("DIGITAL_INK", 5), new ModelType("DIGITAL_INK_SEGMENTATION", 6), new ModelType("TOXICITY_DETECTION", 7), new ModelType("IMAGE_CAPTIONING", 8)};

    /* JADX INFO: Fake field, exist only in values array */
    ModelType EF5;

    public static ModelType[] values() {
        return (ModelType[]) A.clone();
    }
}
