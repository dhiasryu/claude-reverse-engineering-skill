package com.google.mediapipe.framework.image;

import android.media.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
class MediaImageContainer implements MPImageContainer {
    private final Image mediaImage;
    private final MPImageProperties properties;

    public MediaImageContainer(Image image) {
        this.mediaImage = image;
        this.properties = MPImageProperties.builder().setStorageType(3).setImageFormat(convertFormatCode(image.getFormat())).build();
    }

    public static int convertFormatCode(int i) {
        if (i == 42) {
            return 1;
        }
        if (i == 41) {
            return 2;
        }
        if (i != 35) {
            return i != 256 ? 0 : 9;
        }
        return 7;
    }

    @Override // com.google.mediapipe.framework.image.MPImageContainer
    public void close() {
        this.mediaImage.close();
    }

    public Image getImage() {
        return this.mediaImage;
    }

    @Override // com.google.mediapipe.framework.image.MPImageContainer
    public MPImageProperties getImageProperties() {
        return this.properties;
    }
}
