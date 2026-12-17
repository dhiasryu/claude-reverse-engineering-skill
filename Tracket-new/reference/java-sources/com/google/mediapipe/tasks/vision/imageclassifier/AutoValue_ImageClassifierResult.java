package com.google.mediapipe.tasks.vision.imageclassifier;

import com.google.mediapipe.tasks.components.containers.ClassificationResult;
import defpackage.ok2;
import defpackage.wx3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ImageClassifierResult extends ImageClassifierResult {
    private final ClassificationResult classificationResult;
    private final long timestampMs;

    public AutoValue_ImageClassifierResult(ClassificationResult classificationResult, long j) {
        if (classificationResult == null) {
            wx3.u("Null classificationResult");
            throw null;
        }
        this.classificationResult = classificationResult;
        this.timestampMs = j;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifierResult
    public ClassificationResult classificationResult() {
        return this.classificationResult;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageClassifierResult) {
            ImageClassifierResult imageClassifierResult = (ImageClassifierResult) obj;
            if (this.classificationResult.equals(imageClassifierResult.classificationResult()) && this.timestampMs == imageClassifierResult.timestampMs()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.classificationResult.hashCode() ^ 1000003) * 1000003;
        long j = this.timestampMs;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifierResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageClassifierResult{classificationResult=");
        sb.append(this.classificationResult);
        sb.append(", timestampMs=");
        return ok2.l(this.timestampMs, "}", sb);
    }
}
