package com.google.mediapipe.tasks.vision.core;

import android.graphics.RectF;
import defpackage.mz1;
import defpackage.oe2;
import defpackage.tw2;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ImageProcessingOptions {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static abstract class Builder {
        public abstract ImageProcessingOptions autoBuild();

        public final ImageProcessingOptions build() {
            ImageProcessingOptions imageProcessingOptionsAutoBuild = autoBuild();
            if (imageProcessingOptionsAutoBuild.regionOfInterest().isPresent()) {
                RectF rectF = imageProcessingOptionsAutoBuild.regionOfInterest().get();
                float f = rectF.left;
                float f2 = rectF.right;
                if (f < f2) {
                    float f3 = rectF.top;
                    float f4 = rectF.bottom;
                    if (f3 < f4) {
                        if (f < 0.0f || f2 > 1.0f || f3 < 0.0f || f4 > 1.0f) {
                            tw2.o(mz1.g("Expected RectF values in [0,1], found: ", rectF.toShortString(), "."));
                            return null;
                        }
                    }
                }
                tw2.o(mz1.g("Expected left < right and top < bottom, found: ", rectF.toShortString(), "."));
                return null;
            }
            if (imageProcessingOptionsAutoBuild.rotationDegrees() % 90 == 0) {
                return imageProcessingOptionsAutoBuild;
            }
            oe2.h("Expected rotation to be a multiple of 90°, found: %d.", new Object[]{Integer.valueOf(imageProcessingOptionsAutoBuild.rotationDegrees())});
            return null;
        }

        public abstract Builder setRegionOfInterest(RectF rectF);

        public abstract Builder setRotationDegrees(int i);
    }

    public static Builder builder() {
        return new AutoValue_ImageProcessingOptions.Builder().setRotationDegrees(0);
    }

    public abstract Optional<RectF> regionOfInterest();

    public abstract int rotationDegrees();
}
