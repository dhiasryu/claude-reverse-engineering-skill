package androidx.constraintlayout.core.parser;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class CLParser$TYPE {
    public static final /* synthetic */ CLParser$TYPE[] A = {new CLParser$TYPE("UNKNOWN", 0), new CLParser$TYPE("OBJECT", 1), new CLParser$TYPE("ARRAY", 2), new CLParser$TYPE("NUMBER", 3), new CLParser$TYPE("STRING", 4), new CLParser$TYPE("KEY", 5), new CLParser$TYPE("TOKEN", 6)};

    /* JADX INFO: Fake field, exist only in values array */
    CLParser$TYPE EF5;

    public static CLParser$TYPE valueOf(String str) {
        return (CLParser$TYPE) Enum.valueOf(CLParser$TYPE.class, str);
    }

    public static CLParser$TYPE[] values() {
        return (CLParser$TYPE[]) A.clone();
    }
}
