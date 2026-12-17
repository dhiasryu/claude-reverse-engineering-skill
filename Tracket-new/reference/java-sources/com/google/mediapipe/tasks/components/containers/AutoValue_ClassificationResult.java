package com.google.mediapipe.tasks.components.containers;

import defpackage.mz1;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ClassificationResult extends ClassificationResult {
    private final List<Classifications> classifications;
    private final Optional<Long> timestampMs;

    public AutoValue_ClassificationResult(List<Classifications> list, Optional<Long> optional) {
        if (list == null) {
            wx3.u("Null classifications");
            throw null;
        }
        this.classifications = list;
        if (optional != null) {
            this.timestampMs = optional;
        } else {
            wx3.u("Null timestampMs");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.ClassificationResult
    public List<Classifications> classifications() {
        return this.classifications;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ClassificationResult) {
            ClassificationResult classificationResult = (ClassificationResult) obj;
            if (this.classifications.equals(classificationResult.classifications()) && this.timestampMs.equals(classificationResult.timestampMs())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.classifications.hashCode() ^ 1000003) * 1000003) ^ this.timestampMs.hashCode();
    }

    @Override // com.google.mediapipe.tasks.components.containers.ClassificationResult
    public Optional<Long> timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ClassificationResult{classifications=");
        sb.append(this.classifications);
        sb.append(", timestampMs=");
        return mz1.i(sb, this.timestampMs, "}");
    }
}
