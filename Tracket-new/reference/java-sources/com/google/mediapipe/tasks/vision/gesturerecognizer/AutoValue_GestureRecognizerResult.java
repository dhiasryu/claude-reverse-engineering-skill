package com.google.mediapipe.tasks.vision.gesturerecognizer;

import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.Landmark;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import defpackage.st9;
import defpackage.wx3;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_GestureRecognizerResult extends GestureRecognizerResult {
    private final List<List<Category>> gestures;
    private final List<List<Category>> handedness;
    private final List<List<NormalizedLandmark>> landmarks;
    private final long timestampMs;
    private final List<List<Landmark>> worldLandmarks;

    public AutoValue_GestureRecognizerResult(long j, List<List<NormalizedLandmark>> list, List<List<Landmark>> list2, List<List<Category>> list3, List<List<Category>> list4) {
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
        if (list3 == null) {
            wx3.u("Null handedness");
            throw null;
        }
        this.handedness = list3;
        if (list4 != null) {
            this.gestures = list4;
        } else {
            wx3.u("Null gestures");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof GestureRecognizerResult) {
            GestureRecognizerResult gestureRecognizerResult = (GestureRecognizerResult) obj;
            if (this.timestampMs == gestureRecognizerResult.timestampMs() && this.landmarks.equals(gestureRecognizerResult.landmarks()) && this.worldLandmarks.equals(gestureRecognizerResult.worldLandmarks()) && this.handedness.equals(gestureRecognizerResult.handedness()) && this.gestures.equals(gestureRecognizerResult.gestures())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.GestureRecognizerResult
    public List<List<Category>> gestures() {
        return this.gestures;
    }

    @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.GestureRecognizerResult
    public List<List<Category>> handedness() {
        return this.handedness;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return ((((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.landmarks.hashCode()) * 1000003) ^ this.worldLandmarks.hashCode()) * 1000003) ^ this.handedness.hashCode()) * 1000003) ^ this.gestures.hashCode();
    }

    @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.GestureRecognizerResult
    public List<List<NormalizedLandmark>> landmarks() {
        return this.landmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.GestureRecognizerResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("GestureRecognizerResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", landmarks=");
        sb.append(this.landmarks);
        sb.append(", worldLandmarks=");
        sb.append(this.worldLandmarks);
        sb.append(", handedness=");
        sb.append(this.handedness);
        sb.append(", gestures=");
        return st9.p(sb, this.gestures, "}");
    }

    @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.GestureRecognizerResult
    public List<List<Landmark>> worldLandmarks() {
        return this.worldLandmarks;
    }
}
