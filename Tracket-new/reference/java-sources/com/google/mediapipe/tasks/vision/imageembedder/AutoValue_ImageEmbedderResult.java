package com.google.mediapipe.tasks.vision.imageembedder;

import com.google.mediapipe.tasks.components.containers.EmbeddingResult;
import defpackage.ok2;
import defpackage.wx3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ImageEmbedderResult extends ImageEmbedderResult {
    private final EmbeddingResult embeddingResult;
    private final long timestampMs;

    public AutoValue_ImageEmbedderResult(EmbeddingResult embeddingResult, long j) {
        if (embeddingResult == null) {
            wx3.u("Null embeddingResult");
            throw null;
        }
        this.embeddingResult = embeddingResult;
        this.timestampMs = j;
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedderResult
    public EmbeddingResult embeddingResult() {
        return this.embeddingResult;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageEmbedderResult) {
            ImageEmbedderResult imageEmbedderResult = (ImageEmbedderResult) obj;
            if (this.embeddingResult.equals(imageEmbedderResult.embeddingResult()) && this.timestampMs == imageEmbedderResult.timestampMs()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.embeddingResult.hashCode() ^ 1000003) * 1000003;
        long j = this.timestampMs;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedderResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageEmbedderResult{embeddingResult=");
        sb.append(this.embeddingResult);
        sb.append(", timestampMs=");
        return ok2.l(this.timestampMs, "}", sb);
    }
}
