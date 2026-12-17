package com.google.mediapipe.framework;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface TextureFrame extends TextureReleaseCallback {
    int getFormat();

    int getHeight();

    int getTextureName();

    long getTimestamp();

    int getWidth();

    void release();

    @Override // com.google.mediapipe.framework.TextureReleaseCallback
    void release(GlSyncToken glSyncToken);

    default void retain() {
        throw new UnsupportedOperationException();
    }

    default boolean supportsRetain() {
        return false;
    }
}
