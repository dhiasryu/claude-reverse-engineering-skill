package com.tracket.editor.dto;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum TimeBlurQuality {
    FAST(4),
    BALANCED(8),
    HIGH(16);

    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    TimeBlurQuality(int i) {
        this.A = i;
    }
}
