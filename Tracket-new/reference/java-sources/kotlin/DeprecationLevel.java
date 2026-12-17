package kotlin;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DeprecationLevel {
    public static final /* synthetic */ DeprecationLevel[] A = {new DeprecationLevel("WARNING", 0), new DeprecationLevel("ERROR", 1), new DeprecationLevel("HIDDEN", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    DeprecationLevel EF5;

    public static DeprecationLevel valueOf(String str) {
        return (DeprecationLevel) Enum.valueOf(DeprecationLevel.class, str);
    }

    public static DeprecationLevel[] values() {
        return (DeprecationLevel[]) A.clone();
    }
}
