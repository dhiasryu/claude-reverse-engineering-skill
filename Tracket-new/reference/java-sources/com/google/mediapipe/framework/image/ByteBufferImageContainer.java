package com.google.mediapipe.framework.image;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
class ByteBufferImageContainer implements MPImageContainer {
    private final ByteBuffer buffer;
    private final MPImageProperties properties;

    public ByteBufferImageContainer(ByteBuffer byteBuffer, int i) {
        this.buffer = byteBuffer;
        this.properties = MPImageProperties.builder().setStorageType(2).setImageFormat(i).build();
    }

    public ByteBuffer getByteBuffer() {
        return this.buffer;
    }

    public int getImageFormat() {
        return this.properties.getImageFormat();
    }

    @Override // com.google.mediapipe.framework.image.MPImageContainer
    public MPImageProperties getImageProperties() {
        return this.properties;
    }

    @Override // com.google.mediapipe.framework.image.MPImageContainer
    public void close() {
    }
}
