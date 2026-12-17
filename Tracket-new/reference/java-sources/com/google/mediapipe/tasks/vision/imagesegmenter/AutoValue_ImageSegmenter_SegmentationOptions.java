package com.google.mediapipe.tasks.vision.imagesegmenter;

import com.google.mediapipe.tasks.vision.core.ImageProcessingOptions;
import defpackage.tw2;
import defpackage.wx3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ImageSegmenter_SegmentationOptions extends ImageSegmenter.SegmentationOptions {
    private final ImageProcessingOptions imageProcessingOptions;
    private final int outputHeight;
    private final int outputWidth;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends ImageSegmenter.SegmentationOptions.Builder {
        private ImageProcessingOptions imageProcessingOptions;
        private Integer outputHeight;
        private Integer outputWidth;

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions.Builder
        public ImageSegmenter.SegmentationOptions autoBuild() {
            String strConcat = this.outputWidth == null ? " outputWidth" : "";
            if (this.outputHeight == null) {
                strConcat = strConcat.concat(" outputHeight");
            }
            if (this.imageProcessingOptions == null) {
                strConcat = strConcat.concat(" imageProcessingOptions");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_ImageSegmenter_SegmentationOptions(this.outputWidth.intValue(), this.outputHeight.intValue(), this.imageProcessingOptions);
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions.Builder
        public ImageSegmenter.SegmentationOptions.Builder setImageProcessingOptions(ImageProcessingOptions imageProcessingOptions) {
            if (imageProcessingOptions != null) {
                this.imageProcessingOptions = imageProcessingOptions;
                return this;
            }
            wx3.u("Null imageProcessingOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions.Builder
        public ImageSegmenter.SegmentationOptions.Builder setOutputHeight(int i) {
            this.outputHeight = Integer.valueOf(i);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions.Builder
        public ImageSegmenter.SegmentationOptions.Builder setOutputWidth(int i) {
            this.outputWidth = Integer.valueOf(i);
            return this;
        }
    }

    private AutoValue_ImageSegmenter_SegmentationOptions(int i, int i2, ImageProcessingOptions imageProcessingOptions) {
        this.outputWidth = i;
        this.outputHeight = i2;
        this.imageProcessingOptions = imageProcessingOptions;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageSegmenter.SegmentationOptions) {
            ImageSegmenter.SegmentationOptions segmentationOptions = (ImageSegmenter.SegmentationOptions) obj;
            if (this.outputWidth == segmentationOptions.outputWidth() && this.outputHeight == segmentationOptions.outputHeight() && this.imageProcessingOptions.equals(segmentationOptions.imageProcessingOptions())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.outputWidth ^ 1000003) * 1000003) ^ this.outputHeight) * 1000003) ^ this.imageProcessingOptions.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions
    public ImageProcessingOptions imageProcessingOptions() {
        return this.imageProcessingOptions;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions
    public int outputHeight() {
        return this.outputHeight;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions
    public int outputWidth() {
        return this.outputWidth;
    }

    public String toString() {
        return "SegmentationOptions{outputWidth=" + this.outputWidth + ", outputHeight=" + this.outputHeight + ", imageProcessingOptions=" + this.imageProcessingOptions + "}";
    }
}
