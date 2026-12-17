package com.tracket.editor.stabilizer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum StabilizerFrameExtractionOutcome {
    SOURCE_EXHAUSTED("source_exhausted"),
    WINDOW_END_REACHED("window_end_reached"),
    STOP_REQUESTED("stop_requested"),
    INTERRUPTED("interrupted"),
    EXTRACTOR_EXCEPTION("extractor_exception");

    public final String A;

    StabilizerFrameExtractionOutcome(String str) {
        this.A = str;
    }
}
