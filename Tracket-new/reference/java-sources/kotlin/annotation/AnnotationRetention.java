package kotlin.annotation;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class AnnotationRetention {
    public static final /* synthetic */ AnnotationRetention[] A = {new AnnotationRetention("SOURCE", 0), new AnnotationRetention("BINARY", 1), new AnnotationRetention("RUNTIME", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    AnnotationRetention EF5;

    public static AnnotationRetention valueOf(String str) {
        return (AnnotationRetention) Enum.valueOf(AnnotationRetention.class, str);
    }

    public static AnnotationRetention[] values() {
        return (AnnotationRetention[]) A.clone();
    }
}
