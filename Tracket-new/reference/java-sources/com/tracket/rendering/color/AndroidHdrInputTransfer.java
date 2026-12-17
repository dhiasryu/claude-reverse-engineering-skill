package com.tracket.rendering.color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum AndroidHdrInputTransfer {
    BT709(0),
    HLG(1),
    PQ(2),
    SRGB(3);

    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    AndroidHdrInputTransfer(int i) {
        this.A = i;
    }
}
