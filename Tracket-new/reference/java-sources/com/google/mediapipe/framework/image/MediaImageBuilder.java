package com.google.mediapipe.framework.image;

import android.media.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class MediaImageBuilder {
    private final Image mediaImage;
    private long timestamp = 0;

    public MediaImageBuilder(Image image) {
        this.mediaImage = image;
    }

    public MPImage build() {
        return new MPImage(new MediaImageContainer(this.mediaImage), this.timestamp, this.mediaImage.getWidth(), this.mediaImage.getHeight());
    }

    public MediaImageBuilder setTimestamp(long j) {
        this.timestamp = j;
        return this;
    }
}
