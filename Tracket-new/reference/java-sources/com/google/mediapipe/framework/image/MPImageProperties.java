package com.google.mediapipe.framework.image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class MPImageProperties {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static abstract class Builder {
        public abstract MPImageProperties build();

        public abstract Builder setImageFormat(int i);

        public abstract Builder setStorageType(int i);
    }

    public static Builder builder() {
        return new C$AutoValue_MPImageProperties.Builder();
    }

    public abstract int getImageFormat();

    public abstract int getStorageType();

    public abstract int hashCode();
}
