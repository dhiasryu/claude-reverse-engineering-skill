package com.google.mediapipe.tasks.components.containers;

import defpackage.mz1;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_Classifications extends Classifications {
    private final List<Category> categories;
    private final int headIndex;
    private final Optional<String> headName;

    public AutoValue_Classifications(List<Category> list, int i, Optional<String> optional) {
        if (list == null) {
            wx3.u("Null categories");
            throw null;
        }
        this.categories = list;
        this.headIndex = i;
        if (optional != null) {
            this.headName = optional;
        } else {
            wx3.u("Null headName");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.Classifications
    public List<Category> categories() {
        return this.categories;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Classifications) {
            Classifications classifications = (Classifications) obj;
            if (this.categories.equals(classifications.categories()) && this.headIndex == classifications.headIndex() && this.headName.equals(classifications.headName())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.categories.hashCode() ^ 1000003) * 1000003) ^ this.headIndex) * 1000003) ^ this.headName.hashCode();
    }

    @Override // com.google.mediapipe.tasks.components.containers.Classifications
    public int headIndex() {
        return this.headIndex;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Classifications
    public Optional<String> headName() {
        return this.headName;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Classifications{categories=");
        sb.append(this.categories);
        sb.append(", headIndex=");
        sb.append(this.headIndex);
        sb.append(", headName=");
        return mz1.i(sb, this.headName, "}");
    }
}
