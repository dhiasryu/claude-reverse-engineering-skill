package com.google.mediapipe.tasks.vision.imageembedder;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.ErrorListener;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.vision.core.RunningMode;
import defpackage.mz1;
import defpackage.tw2;
import defpackage.wx3;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ImageEmbedder_ImageEmbedderOptions extends ImageEmbedder.ImageEmbedderOptions {
    private final BaseOptions baseOptions;
    private final Optional<ErrorListener> errorListener;
    private final boolean l2Normalize;
    private final boolean quantize;
    private final Optional<OutputHandler.ResultListener<ImageEmbedderResult, MPImage>> resultListener;
    private final RunningMode runningMode;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends ImageEmbedder.ImageEmbedderOptions.Builder {
        private BaseOptions baseOptions;
        private Boolean l2Normalize;
        private Boolean quantize;
        private RunningMode runningMode;
        private Optional<OutputHandler.ResultListener<ImageEmbedderResult, MPImage>> resultListener = Optional.empty();
        private Optional<ErrorListener> errorListener = Optional.empty();

        @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions.Builder
        public ImageEmbedder.ImageEmbedderOptions autoBuild() {
            String strConcat = this.baseOptions == null ? " baseOptions" : "";
            if (this.runningMode == null) {
                strConcat = strConcat.concat(" runningMode");
            }
            if (this.l2Normalize == null) {
                strConcat = strConcat.concat(" l2Normalize");
            }
            if (this.quantize == null) {
                strConcat = strConcat.concat(" quantize");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_ImageEmbedder_ImageEmbedderOptions(this.baseOptions, this.runningMode, this.l2Normalize.booleanValue(), this.quantize.booleanValue(), this.resultListener, this.errorListener);
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions.Builder
        public ImageEmbedder.ImageEmbedderOptions.Builder setBaseOptions(BaseOptions baseOptions) {
            if (baseOptions != null) {
                this.baseOptions = baseOptions;
                return this;
            }
            wx3.u("Null baseOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions.Builder
        public ImageEmbedder.ImageEmbedderOptions.Builder setErrorListener(ErrorListener errorListener) {
            this.errorListener = Optional.of(errorListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions.Builder
        public ImageEmbedder.ImageEmbedderOptions.Builder setL2Normalize(boolean z) {
            this.l2Normalize = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions.Builder
        public ImageEmbedder.ImageEmbedderOptions.Builder setQuantize(boolean z) {
            this.quantize = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions.Builder
        public ImageEmbedder.ImageEmbedderOptions.Builder setResultListener(OutputHandler.ResultListener<ImageEmbedderResult, MPImage> resultListener) {
            this.resultListener = Optional.of(resultListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions.Builder
        public ImageEmbedder.ImageEmbedderOptions.Builder setRunningMode(RunningMode runningMode) {
            if (runningMode != null) {
                this.runningMode = runningMode;
                return this;
            }
            wx3.u("Null runningMode");
            return null;
        }
    }

    private AutoValue_ImageEmbedder_ImageEmbedderOptions(BaseOptions baseOptions, RunningMode runningMode, boolean z, boolean z2, Optional<OutputHandler.ResultListener<ImageEmbedderResult, MPImage>> optional, Optional<ErrorListener> optional2) {
        this.baseOptions = baseOptions;
        this.runningMode = runningMode;
        this.l2Normalize = z;
        this.quantize = z2;
        this.resultListener = optional;
        this.errorListener = optional2;
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions
    public BaseOptions baseOptions() {
        return this.baseOptions;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageEmbedder.ImageEmbedderOptions) {
            ImageEmbedder.ImageEmbedderOptions imageEmbedderOptions = (ImageEmbedder.ImageEmbedderOptions) obj;
            if (this.baseOptions.equals(imageEmbedderOptions.baseOptions()) && this.runningMode.equals(imageEmbedderOptions.runningMode()) && this.l2Normalize == imageEmbedderOptions.l2Normalize() && this.quantize == imageEmbedderOptions.quantize() && this.resultListener.equals(imageEmbedderOptions.resultListener()) && this.errorListener.equals(imageEmbedderOptions.errorListener())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions
    public Optional<ErrorListener> errorListener() {
        return this.errorListener;
    }

    public int hashCode() {
        return ((((((((((this.baseOptions.hashCode() ^ 1000003) * 1000003) ^ this.runningMode.hashCode()) * 1000003) ^ (this.l2Normalize ? 1231 : 1237)) * 1000003) ^ (this.quantize ? 1231 : 1237)) * 1000003) ^ this.resultListener.hashCode()) * 1000003) ^ this.errorListener.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions
    public boolean l2Normalize() {
        return this.l2Normalize;
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions
    public boolean quantize() {
        return this.quantize;
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions
    public Optional<OutputHandler.ResultListener<ImageEmbedderResult, MPImage>> resultListener() {
        return this.resultListener;
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedder.ImageEmbedderOptions
    public RunningMode runningMode() {
        return this.runningMode;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageEmbedderOptions{baseOptions=");
        sb.append(this.baseOptions);
        sb.append(", runningMode=");
        sb.append(this.runningMode);
        sb.append(", l2Normalize=");
        sb.append(this.l2Normalize);
        sb.append(", quantize=");
        sb.append(this.quantize);
        sb.append(", resultListener=");
        sb.append(this.resultListener);
        sb.append(", errorListener=");
        return mz1.i(sb, this.errorListener, "}");
    }
}
