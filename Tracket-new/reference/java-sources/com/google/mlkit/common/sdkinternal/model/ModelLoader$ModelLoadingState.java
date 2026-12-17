package com.google.mlkit.common.sdkinternal.model;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ModelLoader$ModelLoadingState {
    public static final /* synthetic */ ModelLoader$ModelLoadingState[] A = {new ModelLoader$ModelLoadingState("NO_MODEL_LOADED", 0), new ModelLoader$ModelLoadingState("REMOTE_MODEL_LOADED", 1), new ModelLoader$ModelLoadingState("LOCAL_MODEL_LOADED", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ModelLoader$ModelLoadingState EF5;

    public static ModelLoader$ModelLoadingState[] values() {
        return (ModelLoader$ModelLoadingState[]) A.clone();
    }
}
