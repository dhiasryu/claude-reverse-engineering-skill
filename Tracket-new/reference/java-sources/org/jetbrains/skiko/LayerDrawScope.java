package org.jetbrains.skiko;

import org.jetbrains.skia.PixelGeometry;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class LayerDrawScope {
    private final PixelGeometry pixelGeometry;
    private final int scaledLayerHeight;
    private final int scaledLayerWidth;

    /* JADX WARN: Illegal instructions before constructor call */
    public LayerDrawScope(PixelGeometry pixelGeometry, int i, int i2, float f) {
        pixelGeometry.getClass();
        int i3 = (int) (i * f);
        int i4 = (int) (i2 * f);
        this(pixelGeometry, i3 < 0 ? 0 : i3, i4 >= 0 ? i4 : 0);
    }

    public final PixelGeometry getPixelGeometry() {
        return this.pixelGeometry;
    }

    public final int getScaledLayerHeight() {
        return this.scaledLayerHeight;
    }

    public final int getScaledLayerWidth() {
        return this.scaledLayerWidth;
    }

    public LayerDrawScope(PixelGeometry pixelGeometry, int i, int i2) {
        pixelGeometry.getClass();
        this.pixelGeometry = pixelGeometry;
        this.scaledLayerWidth = i;
        this.scaledLayerHeight = i2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public LayerDrawScope(PixelGeometry pixelGeometry, double d, double d2, float f) {
        pixelGeometry.getClass();
        double d3 = f;
        int i = (int) (d * d3);
        int i2 = (int) (d2 * d3);
        this(pixelGeometry, i < 0 ? 0 : i, i2 >= 0 ? i2 : 0);
    }
}
