package com.tracket.editor.export;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum ExportFailureStage {
    PREPARATION("preparation"),
    STORAGE_PREFLIGHT("storage_preflight"),
    REWARD_SYNC("reward_sync"),
    STABILIZATION("stabilization"),
    STORAGE_AFTER_PREPARE("storage_after_prepare"),
    PREVIEW_RETIREMENT("preview_retirement"),
    TEMP_OUTPUT_SETUP("temp_output_setup"),
    EXPORTER_CREATION("exporter_creation"),
    EXPORTER_SETUP("exporter_setup"),
    TRANSCODING("transcoding"),
    OUTPUT_PERSISTENCE("output_persistence"),
    FINALIZATION("finalization"),
    /* JADX INFO: Fake field, exist only in values array */
    CLEANUP("cleanup");

    public final String A;

    ExportFailureStage(String str) {
        this.A = str;
    }
}
