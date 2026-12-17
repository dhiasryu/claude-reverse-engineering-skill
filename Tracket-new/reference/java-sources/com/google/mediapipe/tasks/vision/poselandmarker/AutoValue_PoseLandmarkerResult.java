package com.google.mediapipe.tasks.vision.poselandmarker;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.Landmark;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import defpackage.mz1;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_PoseLandmarkerResult extends PoseLandmarkerResult {
    private final List<List<NormalizedLandmark>> landmarks;
    private final Optional<List<MPImage>> segmentationMasks;
    private final long timestampMs;
    private final List<List<Landmark>> worldLandmarks;

    public AutoValue_PoseLandmarkerResult(long j, List<List<NormalizedLandmark>> list, List<List<Landmark>> list2, Optional<List<MPImage>> optional) {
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
        if (optional != null) {
            this.segmentationMasks = optional;
        } else {
            wx3.u("Null segmentationMasks");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof PoseLandmarkerResult) {
            PoseLandmarkerResult poseLandmarkerResult = (PoseLandmarkerResult) obj;
            if (this.timestampMs == poseLandmarkerResult.timestampMs() && this.landmarks.equals(poseLandmarkerResult.landmarks()) && this.worldLandmarks.equals(poseLandmarkerResult.worldLandmarks()) && this.segmentationMasks.equals(poseLandmarkerResult.segmentationMasks())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return ((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.landmarks.hashCode()) * 1000003) ^ this.worldLandmarks.hashCode()) * 1000003) ^ this.segmentationMasks.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult
    public List<List<NormalizedLandmark>> landmarks() {
        return this.landmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult
    public Optional<List<MPImage>> segmentationMasks() {
        return this.segmentationMasks;
    }

    @Override // com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("PoseLandmarkerResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", landmarks=");
        sb.append(this.landmarks);
        sb.append(", worldLandmarks=");
        sb.append(this.worldLandmarks);
        sb.append(", segmentationMasks=");
        return mz1.i(sb, this.segmentationMasks, "}");
    }

    @Override // com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult
    public List<List<Landmark>> worldLandmarks() {
        return this.worldLandmarks;
    }
}
