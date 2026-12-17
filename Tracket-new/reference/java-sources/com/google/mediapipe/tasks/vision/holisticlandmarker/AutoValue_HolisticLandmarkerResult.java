package com.google.mediapipe.tasks.vision.holisticlandmarker;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.Landmark;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import defpackage.st9;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_HolisticLandmarkerResult extends HolisticLandmarkerResult {
    private final Optional<List<Category>> faceBlendshapes;
    private final List<NormalizedLandmark> faceLandmarks;
    private final List<NormalizedLandmark> leftHandLandmarks;
    private final List<Landmark> leftHandWorldLandmarks;
    private final List<NormalizedLandmark> poseLandmarks;
    private final List<Landmark> poseWorldLandmarks;
    private final List<NormalizedLandmark> rightHandLandmarks;
    private final List<Landmark> rightHandWorldLandmarks;
    private final Optional<MPImage> segmentationMask;
    private final long timestampMs;

    public AutoValue_HolisticLandmarkerResult(long j, List<NormalizedLandmark> list, Optional<List<Category>> optional, List<NormalizedLandmark> list2, List<Landmark> list3, Optional<MPImage> optional2, List<NormalizedLandmark> list4, List<Landmark> list5, List<NormalizedLandmark> list6, List<Landmark> list7) {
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
        if (list2 == null) {
            wx3.u("Null poseLandmarks");
            throw null;
        }
        this.poseLandmarks = list2;
        if (list3 == null) {
            wx3.u("Null poseWorldLandmarks");
            throw null;
        }
        this.poseWorldLandmarks = list3;
        if (optional2 == null) {
            wx3.u("Null segmentationMask");
            throw null;
        }
        this.segmentationMask = optional2;
        if (list4 == null) {
            wx3.u("Null leftHandLandmarks");
            throw null;
        }
        this.leftHandLandmarks = list4;
        if (list5 == null) {
            wx3.u("Null leftHandWorldLandmarks");
            throw null;
        }
        this.leftHandWorldLandmarks = list5;
        if (list6 == null) {
            wx3.u("Null rightHandLandmarks");
            throw null;
        }
        this.rightHandLandmarks = list6;
        if (list7 != null) {
            this.rightHandWorldLandmarks = list7;
        } else {
            wx3.u("Null rightHandWorldLandmarks");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof HolisticLandmarkerResult) {
            HolisticLandmarkerResult holisticLandmarkerResult = (HolisticLandmarkerResult) obj;
            if (this.timestampMs == holisticLandmarkerResult.timestampMs() && this.faceLandmarks.equals(holisticLandmarkerResult.faceLandmarks()) && this.faceBlendshapes.equals(holisticLandmarkerResult.faceBlendshapes()) && this.poseLandmarks.equals(holisticLandmarkerResult.poseLandmarks()) && this.poseWorldLandmarks.equals(holisticLandmarkerResult.poseWorldLandmarks()) && this.segmentationMask.equals(holisticLandmarkerResult.segmentationMask()) && this.leftHandLandmarks.equals(holisticLandmarkerResult.leftHandLandmarks()) && this.leftHandWorldLandmarks.equals(holisticLandmarkerResult.leftHandWorldLandmarks()) && this.rightHandLandmarks.equals(holisticLandmarkerResult.rightHandLandmarks()) && this.rightHandWorldLandmarks.equals(holisticLandmarkerResult.rightHandWorldLandmarks())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public Optional<List<Category>> faceBlendshapes() {
        return this.faceBlendshapes;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<NormalizedLandmark> faceLandmarks() {
        return this.faceLandmarks;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return ((((((((((((((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.faceLandmarks.hashCode()) * 1000003) ^ this.faceBlendshapes.hashCode()) * 1000003) ^ this.poseLandmarks.hashCode()) * 1000003) ^ this.poseWorldLandmarks.hashCode()) * 1000003) ^ this.segmentationMask.hashCode()) * 1000003) ^ this.leftHandLandmarks.hashCode()) * 1000003) ^ this.leftHandWorldLandmarks.hashCode()) * 1000003) ^ this.rightHandLandmarks.hashCode()) * 1000003) ^ this.rightHandWorldLandmarks.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<NormalizedLandmark> leftHandLandmarks() {
        return this.leftHandLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<Landmark> leftHandWorldLandmarks() {
        return this.leftHandWorldLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<NormalizedLandmark> poseLandmarks() {
        return this.poseLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<Landmark> poseWorldLandmarks() {
        return this.poseWorldLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<NormalizedLandmark> rightHandLandmarks() {
        return this.rightHandLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<Landmark> rightHandWorldLandmarks() {
        return this.rightHandWorldLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public Optional<MPImage> segmentationMask() {
        return this.segmentationMask;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("HolisticLandmarkerResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", faceLandmarks=");
        sb.append(this.faceLandmarks);
        sb.append(", faceBlendshapes=");
        sb.append(this.faceBlendshapes);
        sb.append(", poseLandmarks=");
        sb.append(this.poseLandmarks);
        sb.append(", poseWorldLandmarks=");
        sb.append(this.poseWorldLandmarks);
        sb.append(", segmentationMask=");
        sb.append(this.segmentationMask);
        sb.append(", leftHandLandmarks=");
        sb.append(this.leftHandLandmarks);
        sb.append(", leftHandWorldLandmarks=");
        sb.append(this.leftHandWorldLandmarks);
        sb.append(", rightHandLandmarks=");
        sb.append(this.rightHandLandmarks);
        sb.append(", rightHandWorldLandmarks=");
        return st9.p(sb, this.rightHandWorldLandmarks, "}");
    }
}
