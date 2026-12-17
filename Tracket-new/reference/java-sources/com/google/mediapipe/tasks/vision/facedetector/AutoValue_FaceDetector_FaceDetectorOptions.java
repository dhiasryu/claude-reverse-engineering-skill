package com.google.mediapipe.tasks.vision.facedetector;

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
final class AutoValue_FaceDetector_FaceDetectorOptions extends FaceDetector.FaceDetectorOptions {
    private final BaseOptions baseOptions;
    private final Optional<ErrorListener> errorListener;
    private final float minDetectionConfidence;
    private final float minSuppressionThreshold;
    private final Optional<OutputHandler.ResultListener<FaceDetectorResult, MPImage>> resultListener;
    private final RunningMode runningMode;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends FaceDetector.FaceDetectorOptions.Builder {
        private BaseOptions baseOptions;
        private Float minDetectionConfidence;
        private Float minSuppressionThreshold;
        private RunningMode runningMode;
        private Optional<OutputHandler.ResultListener<FaceDetectorResult, MPImage>> resultListener = Optional.empty();
        private Optional<ErrorListener> errorListener = Optional.empty();

        @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions.Builder
        public FaceDetector.FaceDetectorOptions autoBuild() {
            String strConcat = this.baseOptions == null ? " baseOptions" : "";
            if (this.runningMode == null) {
                strConcat = strConcat.concat(" runningMode");
            }
            if (this.minDetectionConfidence == null) {
                strConcat = strConcat.concat(" minDetectionConfidence");
            }
            if (this.minSuppressionThreshold == null) {
                strConcat = strConcat.concat(" minSuppressionThreshold");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_FaceDetector_FaceDetectorOptions(this.baseOptions, this.runningMode, this.minDetectionConfidence.floatValue(), this.minSuppressionThreshold.floatValue(), this.resultListener, this.errorListener);
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions.Builder
        public FaceDetector.FaceDetectorOptions.Builder setBaseOptions(BaseOptions baseOptions) {
            if (baseOptions != null) {
                this.baseOptions = baseOptions;
                return this;
            }
            wx3.u("Null baseOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions.Builder
        public FaceDetector.FaceDetectorOptions.Builder setErrorListener(ErrorListener errorListener) {
            this.errorListener = Optional.of(errorListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions.Builder
        public FaceDetector.FaceDetectorOptions.Builder setMinDetectionConfidence(float f) {
            this.minDetectionConfidence = Float.valueOf(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions.Builder
        public FaceDetector.FaceDetectorOptions.Builder setMinSuppressionThreshold(float f) {
            this.minSuppressionThreshold = Float.valueOf(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions.Builder
        public FaceDetector.FaceDetectorOptions.Builder setResultListener(OutputHandler.ResultListener<FaceDetectorResult, MPImage> resultListener) {
            this.resultListener = Optional.of(resultListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions.Builder
        public FaceDetector.FaceDetectorOptions.Builder setRunningMode(RunningMode runningMode) {
            if (runningMode != null) {
                this.runningMode = runningMode;
                return this;
            }
            wx3.u("Null runningMode");
            return null;
        }
    }

    private AutoValue_FaceDetector_FaceDetectorOptions(BaseOptions baseOptions, RunningMode runningMode, float f, float f2, Optional<OutputHandler.ResultListener<FaceDetectorResult, MPImage>> optional, Optional<ErrorListener> optional2) {
        this.baseOptions = baseOptions;
        this.runningMode = runningMode;
        this.minDetectionConfidence = f;
        this.minSuppressionThreshold = f2;
        this.resultListener = optional;
        this.errorListener = optional2;
    }

    @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions
    public BaseOptions baseOptions() {
        return this.baseOptions;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof FaceDetector.FaceDetectorOptions) {
            FaceDetector.FaceDetectorOptions faceDetectorOptions = (FaceDetector.FaceDetectorOptions) obj;
            if (this.baseOptions.equals(faceDetectorOptions.baseOptions()) && this.runningMode.equals(faceDetectorOptions.runningMode()) && Float.floatToIntBits(this.minDetectionConfidence) == Float.floatToIntBits(faceDetectorOptions.minDetectionConfidence()) && Float.floatToIntBits(this.minSuppressionThreshold) == Float.floatToIntBits(faceDetectorOptions.minSuppressionThreshold()) && this.resultListener.equals(faceDetectorOptions.resultListener()) && this.errorListener.equals(faceDetectorOptions.errorListener())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions
    public Optional<ErrorListener> errorListener() {
        return this.errorListener;
    }

    public int hashCode() {
        return ((((((((((this.baseOptions.hashCode() ^ 1000003) * 1000003) ^ this.runningMode.hashCode()) * 1000003) ^ Float.floatToIntBits(this.minDetectionConfidence)) * 1000003) ^ Float.floatToIntBits(this.minSuppressionThreshold)) * 1000003) ^ this.resultListener.hashCode()) * 1000003) ^ this.errorListener.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions
    public float minDetectionConfidence() {
        return this.minDetectionConfidence;
    }

    @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions
    public float minSuppressionThreshold() {
        return this.minSuppressionThreshold;
    }

    @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions
    public Optional<OutputHandler.ResultListener<FaceDetectorResult, MPImage>> resultListener() {
        return this.resultListener;
    }

    @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetector.FaceDetectorOptions
    public RunningMode runningMode() {
        return this.runningMode;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("FaceDetectorOptions{baseOptions=");
        sb.append(this.baseOptions);
        sb.append(", runningMode=");
        sb.append(this.runningMode);
        sb.append(", minDetectionConfidence=");
        sb.append(this.minDetectionConfidence);
        sb.append(", minSuppressionThreshold=");
        sb.append(this.minSuppressionThreshold);
        sb.append(", resultListener=");
        sb.append(this.resultListener);
        sb.append(", errorListener=");
        return mz1.i(sb, this.errorListener, "}");
    }
}
