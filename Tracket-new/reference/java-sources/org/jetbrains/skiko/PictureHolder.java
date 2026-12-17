package org.jetbrains.skiko;

import org.jetbrains.skia.Picture;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PictureHolder {
    private final int height;
    private final Picture instance;
    private final int width;

    public PictureHolder(Picture picture, int i, int i2) {
        picture.getClass();
        this.instance = picture;
        this.width = i;
        this.height = i2;
    }

    public final int getHeight() {
        return this.height;
    }

    public final Picture getInstance() {
        return this.instance;
    }

    public final int getWidth() {
        return this.width;
    }
}
