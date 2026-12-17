package dev.chrisbanes.haze;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public enum TrimMemoryLevel {
    UI_HIDDEN(10),
    BACKGROUND(20),
    MODERATE(40),
    COMPLETE(80);

    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    TrimMemoryLevel(int i) {
        this.A = i;
    }
}
