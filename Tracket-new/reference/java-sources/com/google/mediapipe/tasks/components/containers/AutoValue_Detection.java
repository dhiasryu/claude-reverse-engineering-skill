package com.google.mediapipe.tasks.components.containers;

import android.graphics.RectF;
import defpackage.mz1;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_Detection extends Detection {
    private final RectF boundingBox;
    private final List<Category> categories;
    private final Optional<List<NormalizedKeypoint>> keypoints;

    public AutoValue_Detection(List<Category> list, RectF rectF, Optional<List<NormalizedKeypoint>> optional) {
        if (list == null) {
            wx3.u("Null categories");
            throw null;
        }
        this.categories = list;
        if (rectF == null) {
            wx3.u("Null boundingBox");
            throw null;
        }
        this.boundingBox = rectF;
        if (optional != null) {
            this.keypoints = optional;
        } else {
            wx3.u("Null keypoints");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.Detection
    public RectF boundingBox() {
        return this.boundingBox;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Detection
    public List<Category> categories() {
        return this.categories;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Detection) {
            Detection detection = (Detection) obj;
            if (this.categories.equals(detection.categories()) && this.boundingBox.equals(detection.boundingBox()) && this.keypoints.equals(detection.keypoints())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.categories.hashCode() ^ 1000003) * 1000003) ^ this.boundingBox.hashCode()) * 1000003) ^ this.keypoints.hashCode();
    }

    @Override // com.google.mediapipe.tasks.components.containers.Detection
    public Optional<List<NormalizedKeypoint>> keypoints() {
        return this.keypoints;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Detection{categories=");
        sb.append(this.categories);
        sb.append(", boundingBox=");
        sb.append(this.boundingBox);
        sb.append(", keypoints=");
        return mz1.i(sb, this.keypoints, "}");
    }
}
