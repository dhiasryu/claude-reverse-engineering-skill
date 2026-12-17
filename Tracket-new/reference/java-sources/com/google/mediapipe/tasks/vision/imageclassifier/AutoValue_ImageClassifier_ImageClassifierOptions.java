package com.google.mediapipe.tasks.vision.imageclassifier;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.ErrorListener;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.vision.core.RunningMode;
import defpackage.mz1;
import defpackage.tw2;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ImageClassifier_ImageClassifierOptions extends ImageClassifier.ImageClassifierOptions {
    private final BaseOptions baseOptions;
    private final List<String> categoryAllowlist;
    private final List<String> categoryDenylist;
    private final Optional<String> displayNamesLocale;
    private final Optional<ErrorListener> errorListener;
    private final Optional<Integer> maxResults;
    private final Optional<OutputHandler.ResultListener<ImageClassifierResult, MPImage>> resultListener;
    private final RunningMode runningMode;
    private final Optional<Float> scoreThreshold;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends ImageClassifier.ImageClassifierOptions.Builder {
        private BaseOptions baseOptions;
        private List<String> categoryAllowlist;
        private List<String> categoryDenylist;
        private RunningMode runningMode;
        private Optional<String> displayNamesLocale = Optional.empty();
        private Optional<Integer> maxResults = Optional.empty();
        private Optional<Float> scoreThreshold = Optional.empty();
        private Optional<OutputHandler.ResultListener<ImageClassifierResult, MPImage>> resultListener = Optional.empty();
        private Optional<ErrorListener> errorListener = Optional.empty();

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions autoBuild() {
            String strConcat = this.baseOptions == null ? " baseOptions" : "";
            if (this.runningMode == null) {
                strConcat = strConcat.concat(" runningMode");
            }
            if (this.categoryAllowlist == null) {
                strConcat = strConcat.concat(" categoryAllowlist");
            }
            if (this.categoryDenylist == null) {
                strConcat = strConcat.concat(" categoryDenylist");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_ImageClassifier_ImageClassifierOptions(this.baseOptions, this.runningMode, this.displayNamesLocale, this.maxResults, this.scoreThreshold, this.categoryAllowlist, this.categoryDenylist, this.resultListener, this.errorListener);
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setBaseOptions(BaseOptions baseOptions) {
            if (baseOptions != null) {
                this.baseOptions = baseOptions;
                return this;
            }
            wx3.u("Null baseOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setCategoryAllowlist(List<String> list) {
            if (list != null) {
                this.categoryAllowlist = list;
                return this;
            }
            wx3.u("Null categoryAllowlist");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setCategoryDenylist(List<String> list) {
            if (list != null) {
                this.categoryDenylist = list;
                return this;
            }
            wx3.u("Null categoryDenylist");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setDisplayNamesLocale(String str) {
            this.displayNamesLocale = Optional.of(str);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setErrorListener(ErrorListener errorListener) {
            this.errorListener = Optional.of(errorListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setMaxResults(Integer num) {
            this.maxResults = Optional.of(num);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setResultListener(OutputHandler.ResultListener<ImageClassifierResult, MPImage> resultListener) {
            this.resultListener = Optional.of(resultListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setRunningMode(RunningMode runningMode) {
            if (runningMode != null) {
                this.runningMode = runningMode;
                return this;
            }
            wx3.u("Null runningMode");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions.Builder
        public ImageClassifier.ImageClassifierOptions.Builder setScoreThreshold(Float f) {
            this.scoreThreshold = Optional.of(f);
            return this;
        }
    }

    private AutoValue_ImageClassifier_ImageClassifierOptions(BaseOptions baseOptions, RunningMode runningMode, Optional<String> optional, Optional<Integer> optional2, Optional<Float> optional3, List<String> list, List<String> list2, Optional<OutputHandler.ResultListener<ImageClassifierResult, MPImage>> optional4, Optional<ErrorListener> optional5) {
        this.baseOptions = baseOptions;
        this.runningMode = runningMode;
        this.displayNamesLocale = optional;
        this.maxResults = optional2;
        this.scoreThreshold = optional3;
        this.categoryAllowlist = list;
        this.categoryDenylist = list2;
        this.resultListener = optional4;
        this.errorListener = optional5;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public BaseOptions baseOptions() {
        return this.baseOptions;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public List<String> categoryAllowlist() {
        return this.categoryAllowlist;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public List<String> categoryDenylist() {
        return this.categoryDenylist;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public Optional<String> displayNamesLocale() {
        return this.displayNamesLocale;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageClassifier.ImageClassifierOptions) {
            ImageClassifier.ImageClassifierOptions imageClassifierOptions = (ImageClassifier.ImageClassifierOptions) obj;
            if (this.baseOptions.equals(imageClassifierOptions.baseOptions()) && this.runningMode.equals(imageClassifierOptions.runningMode()) && this.displayNamesLocale.equals(imageClassifierOptions.displayNamesLocale()) && this.maxResults.equals(imageClassifierOptions.maxResults()) && this.scoreThreshold.equals(imageClassifierOptions.scoreThreshold()) && this.categoryAllowlist.equals(imageClassifierOptions.categoryAllowlist()) && this.categoryDenylist.equals(imageClassifierOptions.categoryDenylist()) && this.resultListener.equals(imageClassifierOptions.resultListener()) && this.errorListener.equals(imageClassifierOptions.errorListener())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public Optional<ErrorListener> errorListener() {
        return this.errorListener;
    }

    public int hashCode() {
        return ((((((((((((((((this.baseOptions.hashCode() ^ 1000003) * 1000003) ^ this.runningMode.hashCode()) * 1000003) ^ this.displayNamesLocale.hashCode()) * 1000003) ^ this.maxResults.hashCode()) * 1000003) ^ this.scoreThreshold.hashCode()) * 1000003) ^ this.categoryAllowlist.hashCode()) * 1000003) ^ this.categoryDenylist.hashCode()) * 1000003) ^ this.resultListener.hashCode()) * 1000003) ^ this.errorListener.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public Optional<Integer> maxResults() {
        return this.maxResults;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public Optional<OutputHandler.ResultListener<ImageClassifierResult, MPImage>> resultListener() {
        return this.resultListener;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public RunningMode runningMode() {
        return this.runningMode;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifier.ImageClassifierOptions
    public Optional<Float> scoreThreshold() {
        return this.scoreThreshold;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageClassifierOptions{baseOptions=");
        sb.append(this.baseOptions);
        sb.append(", runningMode=");
        sb.append(this.runningMode);
        sb.append(", displayNamesLocale=");
        sb.append(this.displayNamesLocale);
        sb.append(", maxResults=");
        sb.append(this.maxResults);
        sb.append(", scoreThreshold=");
        sb.append(this.scoreThreshold);
        sb.append(", categoryAllowlist=");
        sb.append(this.categoryAllowlist);
        sb.append(", categoryDenylist=");
        sb.append(this.categoryDenylist);
        sb.append(", resultListener=");
        sb.append(this.resultListener);
        sb.append(", errorListener=");
        return mz1.i(sb, this.errorListener, "}");
    }
}
