package org.jetbrains.skia;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Matrix33Kt {
    private static final double radiansToDegrees = 57.29577951308232d;
    private static final double tolerance = 2.44140625E-4d;

    public static final double toRadians(float f) {
        return ((double) f) / radiansToDegrees;
    }
}
