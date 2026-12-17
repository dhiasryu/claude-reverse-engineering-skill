package com.google.mediapipe.tasks.vision.objectdetector;

import com.google.mediapipe.tasks.components.containers.Detection;
import defpackage.st9;
import defpackage.wx3;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ObjectDetectorResult extends ObjectDetectorResult {
    private final List<Detection> detections;
    private final long timestampMs;

    public AutoValue_ObjectDetectorResult(long j, List<Detection> list) {
        this.timestampMs = j;
        if (list != null) {
            this.detections = list;
        } else {
            wx3.u("Null detections");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.vision.objectdetector.ObjectDetectionResult
    public List<Detection> detections() {
        return this.detections;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ObjectDetectorResult) {
            ObjectDetectorResult objectDetectorResult = (ObjectDetectorResult) obj;
            if (this.timestampMs == objectDetectorResult.timestampMs() && this.detections.equals(objectDetectorResult.detections())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.detections.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.objectdetector.ObjectDetectionResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ObjectDetectorResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", detections=");
        return st9.p(sb, this.detections, "}");
    }
}
