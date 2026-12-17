package com.tracket.rendering.producers.text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum TextResourceFrameProducer$Mode {
    PREVIEW(true, false),
    EXPORT(false, true);

    public final boolean A;
    public final boolean B;

    TextResourceFrameProducer$Mode(boolean z, boolean z2) {
        this.A = z;
        this.B = z2;
    }
}
