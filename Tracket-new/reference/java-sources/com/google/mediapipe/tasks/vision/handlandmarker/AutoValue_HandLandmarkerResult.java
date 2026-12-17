package com.google.mediapipe.tasks.vision.handlandmarker;

import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.Landmark;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import defpackage.st9;
import defpackage.wx3;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_HandLandmarkerResult extends HandLandmarkerResult {
    private final List<List<Category>> handedness;
    private final List<List<NormalizedLandmark>> landmarks;
    private final long timestampMs;
    private final List<List<Landmark>> worldLandmarks;

    public AutoValue_HandLandmarkerResult(long j, List<List<NormalizedLandmark>> list, List<List<Landmark>> list2, List<List<Category>> list3) {
        this.timestampMs = j;
        if (list == null) {
            wx3.u("Null landmarks");
            throw null;
        }
        this.landmarks = list;
        if (list2 == null) {
            wx3.u("Null worldLandmarks");
            throw null;
        }
        this.worldLandmarks = list2;
        if (list3 != null) {
            this.handedness = list3;
        } else {
            wx3.u("Null handedness");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof HandLandmarkerResult) {
            HandLandmarkerResult handLandmarkerResult = (HandLandmarkerResult) obj;
            if (this.timestampMs == handLandmarkerResult.timestampMs() && this.landmarks.equals(handLandmarkerResult.landmarks()) && this.worldLandmarks.equals(handLandmarkerResult.worldLandmarks()) && this.handedness.equals(handLandmarkerResult.handedness())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.handlandmarker.HandLandmarkerResult
    public List<List<Category>> handedness() {
        return this.handedness;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return ((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.landmarks.hashCode()) * 1000003) ^ this.worldLandmarks.hashCode()) * 1000003) ^ this.handedness.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.handlandmarker.HandLandmarkerResult
    public List<List<NormalizedLandmark>> landmarks() {
        return this.landmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.handlandmarker.HandLandmarkerResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("HandLandmarkerResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", landmarks=");
        sb.append(this.landmarks);
        sb.append(", worldLandmarks=");
        sb.append(this.worldLandmarks);
        sb.append(", handedness=");
        return st9.p(sb, this.handedness, "}");
    }

    @Override // com.google.mediapipe.tasks.vision.handlandmarker.HandLandmarkerResult
    public List<List<Landmark>> worldLandmarks() {
        return this.worldLandmarks;
    }
}
