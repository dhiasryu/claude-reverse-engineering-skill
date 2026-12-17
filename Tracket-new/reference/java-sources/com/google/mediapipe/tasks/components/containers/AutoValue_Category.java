package com.google.mediapipe.tasks.components.containers;

import defpackage.wx3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_Category extends Category {
    private final String categoryName;
    private final String displayName;
    private final int index;
    private final float score;

    public AutoValue_Category(float f, int i, String str, String str2) {
        this.score = f;
        this.index = i;
        if (str == null) {
            wx3.u("Null categoryName");
            throw null;
        }
        this.categoryName = str;
        if (str2 != null) {
            this.displayName = str2;
        } else {
            wx3.u("Null displayName");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.Category
    public String categoryName() {
        return this.categoryName;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Category
    public String displayName() {
        return this.displayName;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Category
    public int index() {
        return this.index;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Category
    public float score() {
        return this.score;
    }
}
