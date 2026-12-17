package com.tracket.editor.tracking;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public enum TrackingMemoryFallbackReason {
    DISABLED("disabled"),
    ALREADY_LOW_RESOLUTION("already_low_resolution"),
    NO_MEMORY_PRESSURE("no_memory_pressure"),
    FOOTPRINT_THRESHOLD("footprint_threshold"),
    LOW_RAM_DEVICE("low_ram_device"),
    SOURCE_RESOLUTION_CAP("source_resolution_cap"),
    ALLOCATION_BUDGET("allocation_budget");

    public final String A;

    TrackingMemoryFallbackReason(String str) {
        this.A = str;
    }
}
