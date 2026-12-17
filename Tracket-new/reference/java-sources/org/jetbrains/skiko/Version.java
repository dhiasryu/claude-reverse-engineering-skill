package org.jetbrains.skiko;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Version {
    public static final Version INSTANCE = new Version();
    private static final String skiko = "0.156.1-tracket.1";
    private static final String skia = "m156-6416302ae5";

    private Version() {
    }

    public final String getSkia() {
        return skia;
    }

    public final String getSkiko() {
        return skiko;
    }
}
