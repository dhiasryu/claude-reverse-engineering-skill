package com.google.mediapipe.tasks.components.containers;

import defpackage.wx3;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_NormalizedKeypoint extends NormalizedKeypoint {
    private final Optional<String> label;
    private final Optional<Float> score;
    private final float x;
    private final float y;

    public AutoValue_NormalizedKeypoint(float f, float f2, Optional<String> optional, Optional<Float> optional2) {
        this.x = f;
        this.y = f2;
        if (optional == null) {
            wx3.u("Null label");
            throw null;
        }
        this.label = optional;
        if (optional2 != null) {
            this.score = optional2;
        } else {
            wx3.u("Null score");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public Optional<String> label() {
        return this.label;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public Optional<Float> score() {
        return this.score;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public float x() {
        return this.x;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public float y() {
        return this.y;
    }
}
