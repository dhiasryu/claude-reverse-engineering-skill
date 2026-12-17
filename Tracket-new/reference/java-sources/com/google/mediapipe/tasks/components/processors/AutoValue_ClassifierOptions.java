package com.google.mediapipe.tasks.components.processors;

import defpackage.st9;
import defpackage.tw2;
import defpackage.wx3;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_ClassifierOptions extends ClassifierOptions {
    private final List<String> categoryAllowlist;
    private final List<String> categoryDenylist;
    private final Optional<String> displayNamesLocale;
    private final Optional<Integer> maxResults;
    private final Optional<Float> scoreThreshold;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends ClassifierOptions.Builder {
        private List<String> categoryAllowlist;
        private List<String> categoryDenylist;
        private Optional<String> displayNamesLocale = Optional.empty();
        private Optional<Integer> maxResults = Optional.empty();
        private Optional<Float> scoreThreshold = Optional.empty();

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions autoBuild() {
            String strConcat = this.categoryAllowlist == null ? " categoryAllowlist" : "";
            if (this.categoryDenylist == null) {
                strConcat = strConcat.concat(" categoryDenylist");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_ClassifierOptions(this.displayNamesLocale, this.maxResults, this.scoreThreshold, this.categoryAllowlist, this.categoryDenylist);
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setCategoryAllowlist(List<String> list) {
            if (list != null) {
                this.categoryAllowlist = list;
                return this;
            }
            wx3.u("Null categoryAllowlist");
            return null;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setCategoryDenylist(List<String> list) {
            if (list != null) {
                this.categoryDenylist = list;
                return this;
            }
            wx3.u("Null categoryDenylist");
            return null;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setDisplayNamesLocale(String str) {
            this.displayNamesLocale = Optional.of(str);
            return this;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setMaxResults(Integer num) {
            this.maxResults = Optional.of(num);
            return this;
        }

        @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions.Builder
        public ClassifierOptions.Builder setScoreThreshold(Float f) {
            this.scoreThreshold = Optional.of(f);
            return this;
        }
    }

    private AutoValue_ClassifierOptions(Optional<String> optional, Optional<Integer> optional2, Optional<Float> optional3, List<String> list, List<String> list2) {
        this.displayNamesLocale = optional;
        this.maxResults = optional2;
        this.scoreThreshold = optional3;
        this.categoryAllowlist = list;
        this.categoryDenylist = list2;
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public List<String> categoryAllowlist() {
        return this.categoryAllowlist;
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public List<String> categoryDenylist() {
        return this.categoryDenylist;
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public Optional<String> displayNamesLocale() {
        return this.displayNamesLocale;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ClassifierOptions) {
            ClassifierOptions classifierOptions = (ClassifierOptions) obj;
            if (this.displayNamesLocale.equals(classifierOptions.displayNamesLocale()) && this.maxResults.equals(classifierOptions.maxResults()) && this.scoreThreshold.equals(classifierOptions.scoreThreshold()) && this.categoryAllowlist.equals(classifierOptions.categoryAllowlist()) && this.categoryDenylist.equals(classifierOptions.categoryDenylist())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((this.displayNamesLocale.hashCode() ^ 1000003) * 1000003) ^ this.maxResults.hashCode()) * 1000003) ^ this.scoreThreshold.hashCode()) * 1000003) ^ this.categoryAllowlist.hashCode()) * 1000003) ^ this.categoryDenylist.hashCode();
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public Optional<Integer> maxResults() {
        return this.maxResults;
    }

    @Override // com.google.mediapipe.tasks.components.processors.ClassifierOptions
    public Optional<Float> scoreThreshold() {
        return this.scoreThreshold;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ClassifierOptions{displayNamesLocale=");
        sb.append(this.displayNamesLocale);
        sb.append(", maxResults=");
        sb.append(this.maxResults);
        sb.append(", scoreThreshold=");
        sb.append(this.scoreThreshold);
        sb.append(", categoryAllowlist=");
        sb.append(this.categoryAllowlist);
        sb.append(", categoryDenylist=");
        return st9.p(sb, this.categoryDenylist, "}");
    }
}
