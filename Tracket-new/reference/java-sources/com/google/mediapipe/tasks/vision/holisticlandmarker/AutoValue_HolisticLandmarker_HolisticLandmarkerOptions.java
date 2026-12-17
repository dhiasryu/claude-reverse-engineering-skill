package com.google.mediapipe.tasks.vision.holisticlandmarker;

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
final class AutoValue_HolisticLandmarker_HolisticLandmarkerOptions extends HolisticLandmarker.HolisticLandmarkerOptions {
    private final BaseOptions baseOptions;
    private final Optional<ErrorListener> errorListener;
    private final Optional<Float> minFaceDetectionConfidence;
    private final Optional<Float> minFacePresenceConfidence;
    private final Optional<Float> minFaceSuppressionThreshold;
    private final Optional<Float> minHandLandmarksConfidence;
    private final Optional<Float> minPoseDetectionConfidence;
    private final Optional<Float> minPosePresenceConfidence;
    private final Optional<Float> minPoseSuppressionThreshold;
    private final boolean outputFaceBlendshapes;
    private final boolean outputPoseSegmentationMasks;
    private final Optional<OutputHandler.ResultListener<HolisticLandmarkerResult, MPImage>> resultListener;
    private final RunningMode runningMode;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends HolisticLandmarker.HolisticLandmarkerOptions.Builder {
        private BaseOptions baseOptions;
        private Boolean outputFaceBlendshapes;
        private Boolean outputPoseSegmentationMasks;
        private RunningMode runningMode;
        private Optional<Float> minFaceDetectionConfidence = Optional.empty();
        private Optional<Float> minFaceSuppressionThreshold = Optional.empty();
        private Optional<Float> minFacePresenceConfidence = Optional.empty();
        private Optional<Float> minPoseDetectionConfidence = Optional.empty();
        private Optional<Float> minPoseSuppressionThreshold = Optional.empty();
        private Optional<Float> minPosePresenceConfidence = Optional.empty();
        private Optional<Float> minHandLandmarksConfidence = Optional.empty();
        private Optional<OutputHandler.ResultListener<HolisticLandmarkerResult, MPImage>> resultListener = Optional.empty();
        private Optional<ErrorListener> errorListener = Optional.empty();

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions autoBuild() {
            String strConcat = this.baseOptions == null ? " baseOptions" : "";
            if (this.runningMode == null) {
                strConcat = strConcat.concat(" runningMode");
            }
            if (this.outputFaceBlendshapes == null) {
                strConcat = strConcat.concat(" outputFaceBlendshapes");
            }
            if (this.outputPoseSegmentationMasks == null) {
                strConcat = strConcat.concat(" outputPoseSegmentationMasks");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_HolisticLandmarker_HolisticLandmarkerOptions(this.baseOptions, this.runningMode, this.minFaceDetectionConfidence, this.minFaceSuppressionThreshold, this.minFacePresenceConfidence, this.minPoseDetectionConfidence, this.minPoseSuppressionThreshold, this.minPosePresenceConfidence, this.minHandLandmarksConfidence, this.outputFaceBlendshapes.booleanValue(), this.outputPoseSegmentationMasks.booleanValue(), this.resultListener, this.errorListener);
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setBaseOptions(BaseOptions baseOptions) {
            if (baseOptions != null) {
                this.baseOptions = baseOptions;
                return this;
            }
            wx3.u("Null baseOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setErrorListener(ErrorListener errorListener) {
            this.errorListener = Optional.of(errorListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setMinFaceDetectionConfidence(Float f) {
            this.minFaceDetectionConfidence = Optional.of(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setMinFacePresenceConfidence(Float f) {
            this.minFacePresenceConfidence = Optional.of(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setMinFaceSuppressionThreshold(Float f) {
            this.minFaceSuppressionThreshold = Optional.of(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setMinHandLandmarksConfidence(Float f) {
            this.minHandLandmarksConfidence = Optional.of(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setMinPoseDetectionConfidence(Float f) {
            this.minPoseDetectionConfidence = Optional.of(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setMinPosePresenceConfidence(Float f) {
            this.minPosePresenceConfidence = Optional.of(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setMinPoseSuppressionThreshold(Float f) {
            this.minPoseSuppressionThreshold = Optional.of(f);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setOutputFaceBlendshapes(boolean z) {
            this.outputFaceBlendshapes = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setOutputPoseSegmentationMasks(boolean z) {
            this.outputPoseSegmentationMasks = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setResultListener(OutputHandler.ResultListener<HolisticLandmarkerResult, MPImage> resultListener) {
            this.resultListener = Optional.of(resultListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions.Builder
        public HolisticLandmarker.HolisticLandmarkerOptions.Builder setRunningMode(RunningMode runningMode) {
            if (runningMode != null) {
                this.runningMode = runningMode;
                return this;
            }
            wx3.u("Null runningMode");
            return null;
        }
    }

    private AutoValue_HolisticLandmarker_HolisticLandmarkerOptions(BaseOptions baseOptions, RunningMode runningMode, Optional<Float> optional, Optional<Float> optional2, Optional<Float> optional3, Optional<Float> optional4, Optional<Float> optional5, Optional<Float> optional6, Optional<Float> optional7, boolean z, boolean z2, Optional<OutputHandler.ResultListener<HolisticLandmarkerResult, MPImage>> optional8, Optional<ErrorListener> optional9) {
        this.baseOptions = baseOptions;
        this.runningMode = runningMode;
        this.minFaceDetectionConfidence = optional;
        this.minFaceSuppressionThreshold = optional2;
        this.minFacePresenceConfidence = optional3;
        this.minPoseDetectionConfidence = optional4;
        this.minPoseSuppressionThreshold = optional5;
        this.minPosePresenceConfidence = optional6;
        this.minHandLandmarksConfidence = optional7;
        this.outputFaceBlendshapes = z;
        this.outputPoseSegmentationMasks = z2;
        this.resultListener = optional8;
        this.errorListener = optional9;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public BaseOptions baseOptions() {
        return this.baseOptions;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof HolisticLandmarker.HolisticLandmarkerOptions) {
            HolisticLandmarker.HolisticLandmarkerOptions holisticLandmarkerOptions = (HolisticLandmarker.HolisticLandmarkerOptions) obj;
            if (this.baseOptions.equals(holisticLandmarkerOptions.baseOptions()) && this.runningMode.equals(holisticLandmarkerOptions.runningMode()) && this.minFaceDetectionConfidence.equals(holisticLandmarkerOptions.minFaceDetectionConfidence()) && this.minFaceSuppressionThreshold.equals(holisticLandmarkerOptions.minFaceSuppressionThreshold()) && this.minFacePresenceConfidence.equals(holisticLandmarkerOptions.minFacePresenceConfidence()) && this.minPoseDetectionConfidence.equals(holisticLandmarkerOptions.minPoseDetectionConfidence()) && this.minPoseSuppressionThreshold.equals(holisticLandmarkerOptions.minPoseSuppressionThreshold()) && this.minPosePresenceConfidence.equals(holisticLandmarkerOptions.minPosePresenceConfidence()) && this.minHandLandmarksConfidence.equals(holisticLandmarkerOptions.minHandLandmarksConfidence()) && this.outputFaceBlendshapes == holisticLandmarkerOptions.outputFaceBlendshapes() && this.outputPoseSegmentationMasks == holisticLandmarkerOptions.outputPoseSegmentationMasks() && this.resultListener.equals(holisticLandmarkerOptions.resultListener()) && this.errorListener.equals(holisticLandmarkerOptions.errorListener())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<ErrorListener> errorListener() {
        return this.errorListener;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((this.baseOptions.hashCode() ^ 1000003) * 1000003) ^ this.runningMode.hashCode()) * 1000003) ^ this.minFaceDetectionConfidence.hashCode()) * 1000003) ^ this.minFaceSuppressionThreshold.hashCode()) * 1000003) ^ this.minFacePresenceConfidence.hashCode()) * 1000003) ^ this.minPoseDetectionConfidence.hashCode()) * 1000003) ^ this.minPoseSuppressionThreshold.hashCode()) * 1000003) ^ this.minPosePresenceConfidence.hashCode()) * 1000003) ^ this.minHandLandmarksConfidence.hashCode()) * 1000003) ^ (this.outputFaceBlendshapes ? 1231 : 1237)) * 1000003) ^ (this.outputPoseSegmentationMasks ? 1231 : 1237)) * 1000003) ^ this.resultListener.hashCode()) * 1000003) ^ this.errorListener.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<Float> minFaceDetectionConfidence() {
        return this.minFaceDetectionConfidence;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<Float> minFacePresenceConfidence() {
        return this.minFacePresenceConfidence;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<Float> minFaceSuppressionThreshold() {
        return this.minFaceSuppressionThreshold;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<Float> minHandLandmarksConfidence() {
        return this.minHandLandmarksConfidence;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<Float> minPoseDetectionConfidence() {
        return this.minPoseDetectionConfidence;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<Float> minPosePresenceConfidence() {
        return this.minPosePresenceConfidence;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<Float> minPoseSuppressionThreshold() {
        return this.minPoseSuppressionThreshold;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public boolean outputFaceBlendshapes() {
        return this.outputFaceBlendshapes;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public boolean outputPoseSegmentationMasks() {
        return this.outputPoseSegmentationMasks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public Optional<OutputHandler.ResultListener<HolisticLandmarkerResult, MPImage>> resultListener() {
        return this.resultListener;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarker.HolisticLandmarkerOptions
    public RunningMode runningMode() {
        return this.runningMode;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("HolisticLandmarkerOptions{baseOptions=");
        sb.append(this.baseOptions);
        sb.append(", runningMode=");
        sb.append(this.runningMode);
        sb.append(", minFaceDetectionConfidence=");
        sb.append(this.minFaceDetectionConfidence);
        sb.append(", minFaceSuppressionThreshold=");
        sb.append(this.minFaceSuppressionThreshold);
        sb.append(", minFacePresenceConfidence=");
        sb.append(this.minFacePresenceConfidence);
        sb.append(", minPoseDetectionConfidence=");
        sb.append(this.minPoseDetectionConfidence);
        sb.append(", minPoseSuppressionThreshold=");
        sb.append(this.minPoseSuppressionThreshold);
        sb.append(", minPosePresenceConfidence=");
        sb.append(this.minPosePresenceConfidence);
        sb.append(", minHandLandmarksConfidence=");
        sb.append(this.minHandLandmarksConfidence);
        sb.append(", outputFaceBlendshapes=");
        sb.append(this.outputFaceBlendshapes);
        sb.append(", outputPoseSegmentationMasks=");
        sb.append(this.outputPoseSegmentationMasks);
        sb.append(", resultListener=");
        sb.append(this.resultListener);
        sb.append(", errorListener=");
        return mz1.i(sb, this.errorListener, "}");
    }
}
