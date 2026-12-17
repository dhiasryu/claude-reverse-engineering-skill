package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.formats.proto.ClassificationProto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Category {
    private static final float TOLERANCE = 1.0E-6f;

    public static Category create(float f, int i, String str, String str2) {
        return new AutoValue_Category(f, i, str, str2);
    }

    public static Category createFromProto(ClassificationProto.Classification classification) {
        return create(classification.getScore(), classification.getIndex(), classification.getLabel(), classification.getDisplayName());
    }

    public static List<Category> createListFromProto(ClassificationProto.ClassificationList classificationList) {
        ArrayList arrayList = new ArrayList();
        Iterator<ClassificationProto.Classification> it2 = classificationList.getClassificationList().iterator();
        while (it2.hasNext()) {
            arrayList.add(createFromProto(it2.next()));
        }
        return arrayList;
    }

    public abstract String categoryName();

    public abstract String displayName();

    public final boolean equals(Object obj) {
        if (!(obj instanceof Category)) {
            return false;
        }
        Category category = (Category) obj;
        return Math.abs(category.score() - score()) < TOLERANCE && category.index() == index() && category.categoryName().equals(categoryName()) && category.displayName().equals(displayName());
    }

    public final int hashCode() {
        return Objects.hash(categoryName(), displayName(), Float.valueOf(score()), Integer.valueOf(index()));
    }

    public abstract int index();

    public abstract float score();

    public final String toString() {
        return "<Category \"" + categoryName() + "\" (displayName=" + displayName() + " score=" + score() + " index=" + index() + ")>";
    }
}
