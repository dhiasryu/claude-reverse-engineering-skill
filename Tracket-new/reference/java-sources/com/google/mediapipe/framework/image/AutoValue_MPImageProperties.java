package com.google.mediapipe.framework.image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_MPImageProperties extends C$AutoValue_MPImageProperties {
    private volatile transient int hashCode;
    private volatile transient boolean hashCode$Memoized;

    public AutoValue_MPImageProperties(int i, int i2) {
        super(i, i2);
    }

    @Override // com.google.mediapipe.framework.image.C$AutoValue_MPImageProperties
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AutoValue_MPImageProperties) && hashCode() == obj.hashCode() && super.equals(obj);
    }

    @Override // com.google.mediapipe.framework.image.C$AutoValue_MPImageProperties, com.google.mediapipe.framework.image.MPImageProperties
    public int hashCode() {
        if (!this.hashCode$Memoized) {
            synchronized (this) {
                if (!this.hashCode$Memoized) {
                    this.hashCode = super.hashCode();
                    this.hashCode$Memoized = true;
                }
            }
        }
        return this.hashCode;
    }
}
