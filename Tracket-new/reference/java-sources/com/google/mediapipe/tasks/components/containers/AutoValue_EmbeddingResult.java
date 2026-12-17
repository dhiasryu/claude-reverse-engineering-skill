package com.google.mediapipe.tasks.components.containers;

import defpackage.mz1;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_EmbeddingResult extends EmbeddingResult {
    private final List<Embedding> embeddings;
    private final Optional<Long> timestampMs;

    public AutoValue_EmbeddingResult(List<Embedding> list, Optional<Long> optional) {
        if (list == null) {
            wx3.u("Null embeddings");
            throw null;
        }
        this.embeddings = list;
        if (optional != null) {
            this.timestampMs = optional;
        } else {
            wx3.u("Null timestampMs");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.EmbeddingResult
    public List<Embedding> embeddings() {
        return this.embeddings;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof EmbeddingResult) {
            EmbeddingResult embeddingResult = (EmbeddingResult) obj;
            if (this.embeddings.equals(embeddingResult.embeddings()) && this.timestampMs.equals(embeddingResult.timestampMs())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.embeddings.hashCode() ^ 1000003) * 1000003) ^ this.timestampMs.hashCode();
    }

    @Override // com.google.mediapipe.tasks.components.containers.EmbeddingResult
    public Optional<Long> timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("EmbeddingResult{embeddings=");
        sb.append(this.embeddings);
        sb.append(", timestampMs=");
        return mz1.i(sb, this.timestampMs, "}");
    }
}
