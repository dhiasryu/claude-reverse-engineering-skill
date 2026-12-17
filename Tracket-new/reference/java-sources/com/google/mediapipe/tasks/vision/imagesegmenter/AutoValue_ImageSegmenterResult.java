package com.google.mediapipe.tasks.vision.imagesegmenter;

import com.google.mediapipe.framework.image.MPImage;
import defpackage.ok2;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ImageSegmenterResult extends ImageSegmenterResult {
    private final Optional<MPImage> categoryMask;
    private final Optional<List<MPImage>> confidenceMasks;
    private final List<Float> qualityScores;
    private final long timestampMs;

    public AutoValue_ImageSegmenterResult(Optional<List<MPImage>> optional, Optional<MPImage> optional2, List<Float> list, long j) {
        if (optional == null) {
            wx3.u("Null confidenceMasks");
            throw null;
        }
        this.confidenceMasks = optional;
        if (optional2 == null) {
            wx3.u("Null categoryMask");
            throw null;
        }
        this.categoryMask = optional2;
        if (list == null) {
            wx3.u("Null qualityScores");
            throw null;
        }
        this.qualityScores = list;
        this.timestampMs = j;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenterResult
    public Optional<MPImage> categoryMask() {
        return this.categoryMask;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenterResult
    public Optional<List<MPImage>> confidenceMasks() {
        return this.confidenceMasks;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageSegmenterResult) {
            ImageSegmenterResult imageSegmenterResult = (ImageSegmenterResult) obj;
            if (this.confidenceMasks.equals(imageSegmenterResult.confidenceMasks()) && this.categoryMask.equals(imageSegmenterResult.categoryMask()) && this.qualityScores.equals(imageSegmenterResult.qualityScores()) && this.timestampMs == imageSegmenterResult.timestampMs()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (((((this.confidenceMasks.hashCode() ^ 1000003) * 1000003) ^ this.categoryMask.hashCode()) * 1000003) ^ this.qualityScores.hashCode()) * 1000003;
        long j = this.timestampMs;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenterResult
    public List<Float> qualityScores() {
        return this.qualityScores;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenterResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageSegmenterResult{confidenceMasks=");
        sb.append(this.confidenceMasks);
        sb.append(", categoryMask=");
        sb.append(this.categoryMask);
        sb.append(", qualityScores=");
        sb.append(this.qualityScores);
        sb.append(", timestampMs=");
        return ok2.l(this.timestampMs, "}", sb);
    }
}
