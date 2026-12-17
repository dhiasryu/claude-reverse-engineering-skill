package com.google.mediapipe.tasks.vision.facelandmarker;

import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import defpackage.mz1;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_FaceLandmarkerResult extends FaceLandmarkerResult {
    private final Optional<List<List<Category>>> faceBlendshapes;
    private final List<List<NormalizedLandmark>> faceLandmarks;
    private final Optional<List<float[]>> facialTransformationMatrixes;
    private final long timestampMs;

    public AutoValue_FaceLandmarkerResult(long j, List<List<NormalizedLandmark>> list, Optional<List<List<Category>>> optional, Optional<List<float[]>> optional2) {
        this.timestampMs = j;
        if (list == null) {
            wx3.u("Null faceLandmarks");
            throw null;
        }
        this.faceLandmarks = list;
        if (optional == null) {
            wx3.u("Null faceBlendshapes");
            throw null;
        }
        this.faceBlendshapes = optional;
        if (optional2 != null) {
            this.facialTransformationMatrixes = optional2;
        } else {
            wx3.u("Null facialTransformationMatrixes");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof FaceLandmarkerResult) {
            FaceLandmarkerResult faceLandmarkerResult = (FaceLandmarkerResult) obj;
            if (this.timestampMs == faceLandmarkerResult.timestampMs() && this.faceLandmarks.equals(faceLandmarkerResult.faceLandmarks()) && this.faceBlendshapes.equals(faceLandmarkerResult.faceBlendshapes()) && this.facialTransformationMatrixes.equals(faceLandmarkerResult.facialTransformationMatrixes())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult
    public Optional<List<List<Category>>> faceBlendshapes() {
        return this.faceBlendshapes;
    }

    @Override // com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult
    public List<List<NormalizedLandmark>> faceLandmarks() {
        return this.faceLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult
    public Optional<List<float[]>> facialTransformationMatrixes() {
        return this.facialTransformationMatrixes;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return ((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.faceLandmarks.hashCode()) * 1000003) ^ this.faceBlendshapes.hashCode()) * 1000003) ^ this.facialTransformationMatrixes.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("FaceLandmarkerResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", faceLandmarks=");
        sb.append(this.faceLandmarks);
        sb.append(", faceBlendshapes=");
        sb.append(this.faceBlendshapes);
        sb.append(", facialTransformationMatrixes=");
        return mz1.i(sb, this.facialTransformationMatrixes, "}");
    }
}
