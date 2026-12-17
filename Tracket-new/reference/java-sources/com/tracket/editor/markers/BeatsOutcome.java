package com.tracket.editor.markers;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum BeatsOutcome {
    PLACED("placed"),
    NO_TEMPO("no_tempo"),
    NO_SOURCES("no_sources"),
    FAILED("failed"),
    NONE_FOUND("none_found"),
    LEVEL_CHANGED("level_changed"),
    CLIPS_GONE("clips_gone");

    public final String A;

    BeatsOutcome(String str) {
        this.A = str;
    }
}
