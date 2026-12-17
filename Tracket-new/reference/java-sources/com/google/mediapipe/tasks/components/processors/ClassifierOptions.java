package com.google.mediapipe.tasks.components.processors;

import com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto;
import defpackage.tw2;
import defpackage.x81;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ClassifierOptions {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static abstract class Builder {
        public abstract ClassifierOptions autoBuild();

        public final ClassifierOptions build() {
            ClassifierOptions classifierOptionsAutoBuild = autoBuild();
            if (!classifierOptionsAutoBuild.maxResults().isPresent() || classifierOptionsAutoBuild.maxResults().get().intValue() > 0) {
                return classifierOptionsAutoBuild;
            }
            tw2.o("If specified, maxResults must be > 0");
            return null;
        }

        public abstract Builder setCategoryAllowlist(List<String> list);

        public abstract Builder setCategoryDenylist(List<String> list);

        public abstract Builder setDisplayNamesLocale(String str);

        public abstract Builder setMaxResults(Integer num);

        public abstract Builder setScoreThreshold(Float f);
    }

    public static Builder builder() {
        AutoValue_ClassifierOptions.Builder builder = new AutoValue_ClassifierOptions.Builder();
        List<String> list = Collections.EMPTY_LIST;
        return builder.setCategoryAllowlist(list).setCategoryDenylist(list);
    }

    public abstract List<String> categoryAllowlist();

    public abstract List<String> categoryDenylist();

    public ClassifierOptionsProto.ClassifierOptions convertToProto() {
        ClassifierOptionsProto.ClassifierOptions.Builder builderNewBuilder = ClassifierOptionsProto.ClassifierOptions.newBuilder();
        Optional<String> optionalDisplayNamesLocale = displayNamesLocale();
        Objects.requireNonNull(builderNewBuilder);
        optionalDisplayNamesLocale.ifPresent(new x81(builderNewBuilder, (byte) 0));
        maxResults().ifPresent(new x81(builderNewBuilder, (byte) 1));
        scoreThreshold().ifPresent(new x81(builderNewBuilder, (byte) 2));
        if (!categoryAllowlist().isEmpty()) {
            builderNewBuilder.addAllCategoryAllowlist(categoryAllowlist());
        }
        if (!categoryDenylist().isEmpty()) {
            builderNewBuilder.addAllCategoryDenylist(categoryDenylist());
        }
        return builderNewBuilder.build();
    }

    public abstract Optional<String> displayNamesLocale();

    public abstract Optional<Integer> maxResults();

    public abstract Optional<Float> scoreThreshold();
}
