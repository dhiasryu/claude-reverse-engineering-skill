package androidx.compose.foundation.text.input.internal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class IndexTransformationType {
    public static final /* synthetic */ IndexTransformationType[] A = {new IndexTransformationType("Untransformed", 0), new IndexTransformationType("Insertion", 1), new IndexTransformationType("Replacement", 2), new IndexTransformationType("Deletion", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    IndexTransformationType EF5;

    public static IndexTransformationType valueOf(String str) {
        return (IndexTransformationType) Enum.valueOf(IndexTransformationType.class, str);
    }

    public static IndexTransformationType[] values() {
        return (IndexTransformationType[]) A.clone();
    }
}
