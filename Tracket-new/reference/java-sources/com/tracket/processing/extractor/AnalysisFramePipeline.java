package com.tracket.processing.extractor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum AnalysisFramePipeline {
    TRACKING(0, 3, 2),
    STABILIZATION(1, 5, 1);

    public final byte A;
    public final byte B;

    /* JADX WARN: Multi-variable type inference failed */
    AnalysisFramePipeline(int i, int i2, int i3) {
        this.A = i2;
        this.B = i3;
    }
}
